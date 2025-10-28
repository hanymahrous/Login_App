import 'package:flutter/material.dart';
import 'package:login/theme/app_colors.dart';

class LoginScreen extends StatefulWidget {
  const LoginScreen({super.key});

  @override
  State<LoginScreen> createState() => _LoginScreenState();
}

class _LoginScreenState extends State<LoginScreen> {
  
  @override
  Widget build(BuildContext context) {
    return Scaffold(

      // AppBar
      appBar: AppBar(
        title: Text(
          'Login',
          style: TextStyle(
            fontFamily: 'Hamon',
            fontSize: 30,
            fontWeight: FontWeight.bold
          ),
        ),
        centerTitle: true,
      ),

      // Body
      body: Padding(
        padding: EdgeInsets.symmetric(horizontal: 38),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [

            // Mobile Number
            Text(
              'Enter your mobile number',
              style: TextStyle(
                  fontFamily: 'Hamon',
                  fontSize: 16,
              ),
            ),

            SizedBox(height: 9),
            TextField(
              decoration: InputDecoration(
                border: OutlineInputBorder(),
              ),
            ),

            // Password
            SizedBox(height: 19),
            Text(
              'Enter your password',
              style: TextStyle(
                  fontFamily: 'Hamon',
                  fontSize: 16,
              ),
            ),

            SizedBox(height: 9),
            TextField(
              decoration: InputDecoration(
                border: OutlineInputBorder(
                  borderSide: BorderSide(width: 1, color: Colors.red ),
                  borderRadius: BorderRadius.circular(16)
                ),

              ),
            ),
            SizedBox(height: 9),
            Text(
              'forgot password?',
              style: TextStyle(
                fontFamily: 'Hamon',
                fontSize: 16,

              ),
            ),


            // Button
            SizedBox(height: 9),
            Container(
              height: 57,
              decoration: BoxDecoration(
                color: AppColors.primaryColor,
                borderRadius: BorderRadius.all(Radius.circular(16))
              ),
              child: Center(
                child: Text(
                  'Login',
                  style: TextStyle(
                    fontFamily: 'Hamon',
                    fontSize: 19,
                    fontWeight: FontWeight.bold,
                    color: Color(0xFFFFFFFF)
                  ),
                ),
              ),
            )



          ],
        ),
      ),
    );
  }
}
