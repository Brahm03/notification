import 'package:flutter/material.dart';

extension CheckDevice on BuildContext {
  DeviceType checkDevice() {
    double width = MediaQuery.sizeOf(this).width;
    if (width <= 500) {
      return DeviceType.mobile;
    } else if (width > 500 && width < 1000) {
      return DeviceType.tab;
    } else {
      return DeviceType.desktop;
    }
  }
}

enum DeviceType { mobile, tab, desktop }
