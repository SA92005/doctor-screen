import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import 'Screens/screen.dart';

void main(){
  runApp(DoctorScreen());
}
class DoctorScreen extends StatelessWidget {
  const DoctorScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return  Screen();
  }
}
