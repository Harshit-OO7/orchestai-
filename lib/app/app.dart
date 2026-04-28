import 'package:flutter/material.dart';
import 'router.dart';
import 'theme.dart';

class OrchestAIApp extends StatelessWidget {
  const OrchestAIApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      title: 'OrchestAI',
      debugShowCheckedModeBanner: false,
      theme: AppTheme.darkTheme,
      routerConfig: router,
    );
  }
}
