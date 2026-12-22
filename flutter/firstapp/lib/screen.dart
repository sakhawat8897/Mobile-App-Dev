import 'package:firstapp/g2.dart';
import 'package:firstapp/global.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

class Screen extends StatelessWidget{

  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(
        title: Text('${Provider.of<GlobalState>(context, listen: true).getcount()}'),
      ),
      body: Column(
        children: [
          FloatingActionButton(
            child: Icon(Icons.add),
            onPressed:Provider.of<GlobalState>(context,listen: false).inc,
          ),
          SizedBox(height: 20,),
          ElevatedButton(onPressed: (){
            Navigator.push(context, MaterialPageRoute(builder: (context) =>Screen2(),
            ));
          }, child: Text('Next'))
        ],
      ),
      
    );
    
  }
}