import 'package:flutter/material.dart';
import 'package:uzum_market_app/src/core/constants/colors/app_colors.dart';
import 'package:uzum_market_app/src/core/utils/check_device.dart';
import 'package:uzum_market_app/src/core/utils/text_style_extension.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        automaticallyImplyLeading: false,
        title: Text(
          'Home',
          style: context.titleLarge.copyWith(
            color: AppColor.primary,
            fontSize: context.checkDevice() == DeviceType.desktop ? 50 : 16,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
    );
  }
}
