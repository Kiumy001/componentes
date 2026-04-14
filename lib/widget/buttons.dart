import 'package:flutter/material.dart';

Widget meuBotao(
  String texto,
  IconData icone,
  Color cor,
  VoidCallback chamarFuncao,
) {
  return Padding(
    padding: EdgeInsets.all(15),
    child: ElevatedButton.icon(
      onPressed: chamarFuncao,
      icon: Icon(icone),
      label: Text(texto),
      style: ElevatedButton.styleFrom(
        backgroundColor: cor,
        padding: EdgeInsets.symmetric(vertical: 15, horizontal: 20),
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),
      ),
    ),
  );
}
