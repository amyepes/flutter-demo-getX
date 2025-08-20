import 'package:get/get.dart';
import 'package:flutter/material.dart';

class ColorController extends GetxController {
  Rx<Color> color = Colors.red.obs;

  final color2 = Rx<Color>(Colors.blue);

  void changeColor1() {
    color.value = color.value == Colors.red ? Colors.blue : Colors.red;
  }

  void changeColor2() {
    color2.value = color2.value == Colors.blue ? Colors.red : Colors.blue;
  }
}
