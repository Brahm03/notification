import 'package:flutter/material.dart';
import 'package:uzum_market_app/src/core/constants/theme/app_theme.dart';
import 'package:uzum_market_app/src/core/router/app_router.dart';

final GlobalKey<NavigatorState> navigatorKey = GlobalKey();

//* global
//* local

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      navigatorKey: navigatorKey,
      debugShowCheckedModeBanner: false,
      theme: AppTheme.light,
      title: 'Uzum market',
      onGenerateRoute: AppRouter.onGenerateRoute,
      initialRoute: '/home',
    );
  }
}
// * router -> any
// * Navigation 1.0 -> beginner push, pop, pushReplacement
// * Navigation 2.0 ->  junior -> name 
// * Navigation 3.0 -> 