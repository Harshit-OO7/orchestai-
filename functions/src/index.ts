import * as functions from "firebase-functions";
import * as admin from "firebase-admin";

admin.initializeApp();

export const simulateTruckMovement = functions.pubsub.schedule("every 1 minutes").onRun(async (context) => {
  const db = admin.firestore();
  const snapshot = await db.collection("shipments").where("status", "==", "in_transit").get();

  for (const doc of snapshot.docs) {
    // Basic simulation logic to move truck forward
    const data = doc.data();
    console.log(`Simulating movement for ${doc.id}`);
    // In a real app, you'd calculate next position along activeRouteCoords
    // For now, just update updatedAt to trigger listeners
    await doc.ref.update({ updatedAt: new Date().toISOString() });
  }
});

export const detectDisruption = functions.firestore.document("shipments/{shipmentId}").onUpdate(async (change, context) => {
  const newValue = change.after.data();
  const previousValue = change.before.data();

  // If currentPosition changed
  if (newValue.currentPosition.lat !== previousValue.currentPosition.lat || newValue.currentPosition.lng !== previousValue.currentPosition.lng) {
    console.log(`Position updated for ${context.params.shipmentId}. Checking for disruptions...`);
    // Here you would call OpenWeatherMap and create a disruption_event if risk_score > threshold
  }
});

export const optimizeReroute = functions.https.onCall(async (data, context) => {
  if (!context.auth) {
    throw new functions.https.HttpsError("unauthenticated", "User must be logged in");
  }

  const { shipmentId } = data;
  console.log(`Optimizing route for shipment ${shipmentId}`);
  // Here you would call Geoapify and Gemini 2.5 Flash
  return { success: true, message: "Route optimized" };
});
