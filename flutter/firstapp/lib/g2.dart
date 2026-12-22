import 'package:firstapp/global.dart';
import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
class Screen2 extends StatelessWidget{

  Widget build(BuildContext context){
    return Scaffold(
appBar: AppBar(
  title: Text('second Screen'),
   
),
body: Center(
  child: Text('${Provider.of<GlobalState>(context).getcount()}'),
),
    );
  }

}