import 'package:flutter/material.dart';
class GlobalState extends ChangeNotifier{
  int _count=0;
  void inc(){
    _count++;
    notifyListeners();

  }
  void dec(){
    _count--;
    notifyListeners();
  }
int getcount(){
  return _count;
}
}