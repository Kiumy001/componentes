import 'package:flutter/material.dart';
import 'widget/buttons.dart';
import 'widget/text_fields.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: MinhaTela());
  }
}

class MinhaTela extends StatelessWidget {
  const MinhaTela({super.key});

  void entrar() {
    print('Clicou no botão entrar');
  }

  void logout() {
    print('Clicou no botão sair');
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Criando componentes')),
      body: Column(
        children: [
          meuTextField('Nome', Icons.person),
          meuTextField('Email', Icons.email),
          meuTextField('Senha', Icons.lock, senha: true),

          meuBotao('Teste de botão', Icons.login, Colors.blueAccent, entrar),
          meuBotao('Sair', Icons.exit_to_app, Colors.deepOrange, logout),
        ],
      ),
    );
  }
}
