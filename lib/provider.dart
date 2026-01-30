import 'package:flutter/material.dart';

class counterProvider extends ChangeNotifier {
  int value;

  counterProvider({this.value = 0});

  void increment(){
    value++;
    notifyListeners();
  }

  void decrement(){
    value--;
    notifyListeners();
  }
}
