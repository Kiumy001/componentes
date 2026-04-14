import 'package:flutter/material.dart';

Widget meuTextField(String texto, IconData icone, {bool senha = false}) {
  return Padding(
    padding: EdgeInsets.all(15),
    child: TextField(
      obscureText: senha,
      decoration: InputDecoration(
        filled: true,
        fillColor: Colors.transparent,
        labelText: texto,
        prefixIcon: Icon(icone),
        border: OutlineInputBorder(borderRadius: BorderRadius.circular(10)),
      ),
    ),
  );
}
