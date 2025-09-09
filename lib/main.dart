import 'package:flutter/material.dart';
import 'package:movie_app/constant.dart';
import 'screens/welcome_scr.dart';

void main()=> runApp(MyApp());

class MyApp extends StatelessWidget{
    @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'MovieApp',
      theme: ThemeData(
        primaryColor: kprimarycolor,
        scaffoldBackgroundColor: Colors.white
      ),
      home: welcome_scr()
    );
  }
}
