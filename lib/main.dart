import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:unique/core/bindings/app_bindings.dart';
import 'package:unique/core/themes/app_theme.dart';
import 'package:unique/core/utils/get_pages.dart';
import 'package:unique/features/auth/pages/login_page.dart';

void main() {
  runApp(const UniqueApp());
}

class UniqueApp extends StatelessWidget {
  const UniqueApp({super.key});

  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      debugShowCheckedModeBanner: false,
      theme: AppTheme.lightTheme,
      initialBinding: AppBindings(),
      getPages: getPages,
      home: LoginPage(),
    );
  }
}
