import 'package:flutter/material.dart';

void main() //tem a função de chamar a tela starta o app
{
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner:
          false, //faz sumir o banner que fica no topo do app
      title: "App Senac",
      home: AppSenac(), //tela principal
    ),
  ); //função para rodar o app
}

class AppSenac extends StatelessWidget {
  //tela inicial, estrutura dos componente na tela, digitamos stl e usamos o auto completar, apagamos o nome da classe e colocamos o nome que queremos Iniciando com letra maiúscula
  const AppSenac({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      //base da estrutura do app
      appBar: AppBar(
        title: Text("Meu App Senac"),
        backgroundColor: Colors.purple,
        foregroundColor: Colors.white,
        centerTitle: true,
      ),
      body: Center(
        child: Text(
          "Olá, Mundo!",
          style: TextStyle(
            fontSize: 30,
            fontWeight: FontWeight.bold,
            color: Colors.purple,
          ),
        ),
      ),
    );
  }
}
