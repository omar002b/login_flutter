import 'package:flutter/material.dart';
import 'package:firebase_auth/firebase_auth.dart';
import 'package:login_flutter/login.dart';


class Success extends StatefulWidget {
  const Success({Key? key}) : super(key: key); 

  @override
  State<Success> createState() => _SuccessState();
}

class _SuccessState extends State<Success>{

    final user = FirebaseAuth.instance.currentUser!;

  @override
  Widget build(BuildContext context) {
      return Scaffold(
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text('Welcome, ' + user.displayName!),
              
              SizedBox(height: 25),

              MaterialButton(
                onPressed: () async {
                  FirebaseAuth.instance.signOut();
                    Navigator.pushReplacement(
                    context,
                    MaterialPageRoute(builder: (context) => const Login()),
                  );
                },
                color: Colors.green,
                child: Text('Log off'),
                
              )
            ],
          ),
        ),
      );
  }
}