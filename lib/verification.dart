import 'package:flutter/material.dart';
import 'package:firebase_auth/firebase_auth.dart';
import 'package:login_flutter/login.dart';
import 'package:login_flutter/success.dart';


class Verification extends StatelessWidget {
  const Verification({Key? key}) : super(key: key); 

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: StreamBuilder<User?>(stream: FirebaseAuth.instance.authStateChanges(),
      builder: (context, snapshot){
        if(snapshot.hasData){
          return Success(); 
        }else{
          return Login();
        }
      }
      ),
        
    );
  }
}
