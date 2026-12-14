  // import 'package:flutter/material.dart';
  import 'package:material_ui/material_ui.dart';

  void main() {
    runApp(
      MaterialApp(
        home: Scaffold(
          appBar: AppBar(
            backgroundColor: Colors.blue,
            title: Text('My First App'),
            leading: Column(children: [
              Icon(Icons.menu),
              Icon(Icons.search),
            ])
          ),
          body: Container(
            color: Colors.amber,
            width: 150,
            height: 150,
            child: Column(
              children: [
                Text('Hello World'),
                Text('Welcome to my app'),
                Builder(
                  builder: (context) => ElevatedButton(
                    onPressed: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(builder: (context) => SecondScreen()),
                      );
                    },
                    child: Text('Press Me'),
                  ),
                   
                
                )
              ],
              ),
          ),
        ),
      ),
    );
  }
  class SecondScreen extends StatelessWidget {
  const SecondScreen({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Second Screen")),
      body: Center(child: Text("second screen")),
    );
  }
}