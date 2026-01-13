import 'package:flutter/material.dart';
import 'package:stay_nusantara/services/widget_support.dart';

class SignUpPage extends StatefulWidget {
  const SignUpPage({super.key});

  @override
  State<SignUpPage> createState() => _SignUpPageState();
}

class _SignUpPageState extends State<SignUpPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        margin: EdgeInsets.only(top: 40),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Center(
              child: Column(
                children: [
                  Image.asset(
                    "images/hotel.jpg",
                    height: 200,
                    width: 300,
                    fit: BoxFit.cover,
                  ),
                  SizedBox(height: 5),
                  Text("Sign Up", style: AppWidget.headlineTextStyle(25)),
                  SizedBox(height: 5),
                  Text(
                    "Please enter the detail to continue",
                    style: AppWidget.headlineTextStyle(16),
                  ),
                ],
              ),
            ),

            SizedBox(height: 5),
            Padding(
              padding: const EdgeInsets.only(left: 20.0),
              child: Text("Name", style: AppWidget.headlineTextStyle(20)),
            ),
            SizedBox(height: 5),
            Container(
              decoration: BoxDecoration(
                color: const Color.fromARGB(19, 0, 0, 0),
                borderRadius: BorderRadius.circular(15),
              ),
              margin: EdgeInsets.only(left: 20, right: 20),
              padding: EdgeInsets.only(left: 20, right: 20),
              child: TextField(
                decoration: InputDecoration(
                  border: InputBorder.none,
                  hintText: "Enter Name",
                  hintStyle: AppWidget.normalTextStyle(15),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
