import 'package:google_generative_ai/google_generative_ai.dart';
import 'package:flutter_dotenv/flutter_dotenv.dart';

class GeminiService {
  late final GenerativeModel _model;

  GeminiService() {
    final apiKey = dotenv.env['GEMINI_API_KEY'];
    if (apiKey == null) {
      throw Exception('GEMINI_API_KEY not found in .env');
    }
    
    // We use standard gemini-2.5-flash as specified
    _model = GenerativeModel(
      model: 'gemini-2.5-flash',
      apiKey: apiKey,
      generationConfig: GenerationConfig(
        responseMimeType: 'application/json',
      ),
    );
  }

  Future<String> analyzeDisruption(String disruptionContext) async {
    final prompt = '''
      Analyze the following supply chain disruption context and provide a JSON response with the following schema:
      {
        "headline": "Short summary of disruption",
        "reasoning": "Detailed reasoning for why this route was impacted",
        "recommendedAction": "What the fleet manager should do"
      }
      
      Context:
      $disruptionContext
    ''';

    final response = await _model.generateContent([Content.text(prompt)]);
    return response.text ?? '{}';
  }
}
