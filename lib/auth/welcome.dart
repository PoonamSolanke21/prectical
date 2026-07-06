import 'package:flutter/material.dart';
import 'package:prectical/auth/sign_in.dart';
import 'package:prectical/auth/sign_up.dart';
import '';

class WelcomeScreen extends StatefulWidget {
  @override
  State<WelcomeScreen> createState() => _WelcomeScreenState();
}

class _WelcomeScreenState extends State<WelcomeScreen> {
  @override
  Widget build(BuildContext context) {
    final screenHeight =MediaQuery.of(context).size.height;
    final screenWidth = MediaQuery.of(context).size.width;



    return Scaffold(

      body:Padding(
        padding: const EdgeInsets.all(8.0),
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Align(
                alignment: Alignment.topCenter,
                child: Text('Welcome To App',style: TextStyle(
                  fontSize: 25
                ),),
              ),
              SizedBox(
                height: screenHeight*0.05,
              ),
              SizedBox(
                height: screenHeight * 0.07,
                width: screenWidth * 0.80,
                child:ElevatedButton(onPressed: (){
                  Navigator.push(context,
                      MaterialPageRoute(
                        builder: (context) => SignIn(),));
                }, child: Text('Sign In',
                style:TextStyle(
                  fontSize:20
                ),)),

              ),
              SizedBox(
                height: screenHeight * 0.05,
              ),
              SizedBox(
                height: screenHeight * 0.07,
                width: screenWidth * 0.80,
                child:ElevatedButton(onPressed: (){
                  Navigator.push(context, MaterialPageRoute(
                    builder: (context) => SignUp(),));
                }, child: Text('Sign Up',
                  style:TextStyle(
                  fontSize: 20
                ),))
              )
            ],
          ),
        ),
      ) ,
    );
  }
}
