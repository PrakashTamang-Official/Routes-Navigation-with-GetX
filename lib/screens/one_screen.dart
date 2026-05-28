import 'package:flutter/material.dart';
import 'package:get/get.dart';

class OneScreen extends StatefulWidget {
  var name;
  OneScreen({super.key, this.name});

  @override
  State<OneScreen> createState() => _OneScreenState();
}

class _OneScreenState extends State<OneScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('One Screen Page ${Get.arguments[0]}'),
      ),
      body: Center(
        child: TextButton(onPressed: (){
          // Get.to(SecondScreen());
          Get.toNamed('/secondScreen');
        }, child: Text('Go to Second Screen')),
      ),
    );
  }
}