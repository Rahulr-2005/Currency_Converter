import 'package:flutter/material.dart';
import 'package:flutter/cupertino.dart';

import 'package:currency_converter/currency_converter_material_page.dart';
import 'package:currency_converter/currency_converter_cupertino_page.dart';
void main() {
  runApp(const MyApp());
}

//types of widgets
//1.statefulwidget is a widget that has mutable state. It can change over time, for example, when a user interacts with it or when data changes. A stateful widget is implemented by creating a subclass of Stateful
//2.statelesswidget is a widget that does not have mutable state. It is immutable and cannot change over time. A stateless widget is implemented by creating a subclass of StatelessWidget.
//3.inheritedwidget is a widget that allows data to be passed down the widget tree to its descendants. It is used to share data between widgets that are not directly related to each other. An inherited widget is implemented by creating a subclass of InheritedWidget.
//1.Material Design is a design language developed by Google that is used to create visually appealing and consistent user interfaces across different platforms. It is based on the principles of material design, which emphasizes the use of grid-based layouts, responsive animations, and depth effects such as lighting and shadows. Material Design is used in many popular apps and websites, including Google Drive, Gmail, and YouTube.
//2.Cupertino Design is a design language developed by Apple that is used to create user interfaces for iOS and macOS applications. It is based on the principles of flat design, which emphasizes simplicity, clarity, and usability. Cupertino Design is used in many popular apps and websites, including Apple Music, Apple Maps, and Apple News.
class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
       home:CurrencyConverterMaterialPage(), //Scaffold is a widget that provides a basic material design visual layout structure. It is used to create the basic visual structure of an app, including the app bar, body, and floating action button. The Scaffold widget is typically used as the top-level widget in an app's widget tree.
    );
  }
}
class MyCupertinoAPP extends StatelessWidget {
  const MyCupertinoAPP({super.key});

  @override
  Widget build(BuildContext context) {
    return const CupertinoApp(
       home:CurrencyConverterCupertinoPage(), 
    );
  }
}