import 'package:flutter/material.dart';
import 'package:navigaton_screen/Screen/forgot_password.dart';
import 'package:navigaton_screen/Screen/login_screen.dart';
import 'package:navigaton_screen/Screen/product%20page.dart';
import 'package:navigaton_screen/Screen/splash_screen.dart';

import 'Screen/reg_screen.dart';
void main(){
  runApp(Myapp());
}
class Myapp extends StatelessWidget {
  const Myapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false,
      home:ProductScreen() ,
    );
  }
}


