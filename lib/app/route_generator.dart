import 'package:flutter/material.dart';
import 'package:new_project/app/app_routes.dart';
import 'package:new_project/features/map/screens/home_page.dart';

class RouteGenerator {
  static Route<dynamic> generatRoute(RouteSettings settings) {
    switch (settings.name) {
      case AppRoutes.homePage:
        return MaterialPageRoute(builder: (_) => HomePage());

      default:
        return MaterialPageRoute(
          builder: (_) => Scaffold(body: Center(child: Text('Page Not Found'))),
        );
    }
  }
}
