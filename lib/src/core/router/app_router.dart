import 'package:flutter/material.dart';
import 'package:uzum_market_app/src/features/home/screens/home_screen.dart';

class AppRouter {
  static Route<dynamic>? onGenerateRoute(RouteSettings settings) {
    switch (settings.name) {
      case '/home':
        return customRouter(HomeScreen());
      case '/profile':
        return customRouter(SizedBox());
      default:
        return customRouter(
          Scaffold(
            body: Center(
              child: Text('Not found 404', ),
            ),
          ),
        );
    }
  }

  static MaterialPageRoute customRouter(Widget screen) =>
      MaterialPageRoute(builder: (context) => screen);
}
