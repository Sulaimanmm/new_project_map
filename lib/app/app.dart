import 'package:flutter/material.dart';
import 'package:new_project/app/app_routes.dart';
import 'package:new_project/app/route_generator.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      initialRoute: AppRoutes.homePage,
      onGenerateRoute: RouteGenerator.generatRoute,
    );
  }
}
