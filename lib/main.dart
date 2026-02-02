import 'package:firebase_core/firebase_core.dart';
import 'package:firebase_messaging/firebase_messaging.dart';
import 'package:flutter/material.dart';
import 'package:uzum_market_app/firebase_options.dart';
import 'package:uzum_market_app/src/core/app/app.dart';
import 'package:uzum_market_app/src/core/utils/notification_service.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Firebase.initializeApp(options: DefaultFirebaseOptions.currentPlatform);
  await NotificationService().init();
  FirebaseMessaging.onBackgroundMessage((message) async {
    print('Message $message');
  });
  final t = await FirebaseMessaging.instance.getToken();
  print('TOKEN $t');
  runApp(App());
}
