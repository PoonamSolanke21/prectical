import 'package:flutter/material.dart';

class SignUp extends StatefulWidget {
  const SignUp({super.key});

  @override
  State<SignUp> createState() => _SignUpState();
}

class _SignUpState extends State<SignUp> {
  @override
  Widget build(BuildContext context) {
    final screenHeight = MediaQuery.of(context).size.height;
    final screenWidth = MediaQuery.of(context).size.width;



    return Scaffold(
      body:Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Text("Create Account Here......",
            style: TextStyle(
            fontWeight: FontWeight.bold,
              fontSize: 35
          ),),
          SizedBox(
            height: screenHeight * 0.06,
          ),
          TextFormField(
            decoration: InputDecoration(
              hintText: 'Enter Your Name: '
            ),
          ),
          SizedBox(
            height: screenHeight * 0.06,
          ),
          TextFormField(
            decoration: InputDecoration(
                hintText: 'Enter Your Email: '
            ),
          ),
          SizedBox(
            height: screenHeight * 0.06,
          ),
          TextFormField(
            decoration: InputDecoration(
              hintText:"Enter Your Password"
            ),
          ),
          SizedBox(
            height: screenHeight * 0.06,
          ),
          TextFormField(
            decoration: InputDecoration(
                hintText:"Enter Your Confirm Password"
            ),
          ),
          SizedBox(
            height: screenHeight * 0.06,
          ),
          ElevatedButton(onPressed: (){},
              child: Text("Sign Up"))


        ],


      ),
    );
  }
}
