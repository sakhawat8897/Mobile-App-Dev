import 'package:flutter/material.dart';

class Profile extends StatelessWidget {
  Profile(this.email, this.password);
   final String email;
  final String password;

 

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(email),
      ),
      body: Center(
        child: Text('Profile Page'),
      ),
    );
  }
}
