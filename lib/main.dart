import 'package:flutter/cupertino.dart';
import 'package:get/get_navigation/get_navigation.dart';
import 'package:get_routing/screens/home_screen.dart';
import 'package:get_routing/screens/one_screen.dart';
import 'package:get_routing/screens/second_screen.dart';

void main(){
  runApp(MyApp());
}

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomeScreen(),
      getPages: [
        GetPage(name: '/', page: () => HomeScreen()),
        GetPage(name: '/oneScreen', page: () => OneScreen()),
        GetPage(name: '/secondscreen', page: () => SecondScreen())
      ],
    );
  }
}