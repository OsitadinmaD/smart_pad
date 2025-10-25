import 'package:flutter/material.dart';
import 'package:smart_pad/app_screens/home_page/home_page.dart';
import 'package:smart_pad/util/theme/theme.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      themeMode: ThemeMode.system,
      theme: PThemeData.lightTheme,
      darkTheme: PThemeData.darkTheme,
      home: const MyHomePage(),
    );
  }
}


