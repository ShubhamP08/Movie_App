import 'package:flutter/material.dart';
import 'package:movie_app/main.dart';

void main()=> runApp(MyApp());

class welcome_scr extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    Size size=MediaQuery.of(context).size; //size of screen
    return Scaffold(
      body: Container(
        height: size.height,
        width: double.infinity,
        child: Stack(
          alignment: Alignment.center,
          
        ),
      )
    );
  }
}