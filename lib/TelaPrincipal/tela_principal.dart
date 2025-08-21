import 'package:flutter/material.dart';
import 'package:exerc_app_1/TelaPrincipal/arte_tela.dart';
import 'package:exerc_app_1/TelaPrincipal/barra_navegacao.dart';


class MinhaPaginaInicial extends StatelessWidget {
  const MinhaPaginaInicial({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(/*SÓ É PERMITIDO UM SCAFFOLD POR TELA DO APP, LOGO,
    SE UMA CLASS NÃO DER ORIGEM A OUTRA TELA, NÃO PRECISA TER SCAFFOLD*/
      backgroundColor: Color.fromRGBO(49, 66, 24, 1),
      appBar: AppBar(
        backgroundColor: Color.fromARGB(204, 195, 226, 107),
        title: Text("Tela Inicial"),
      ),
       //CHAMANDO OUTRAS CLASS
      body: Container(
        color: Color.fromRGBO(135, 160, 27, 1),
        child: Column(
          children: [
            ArteNaTela(),
            Text("Meu App"),
            BarraDeNavegacao(),      
          ]
        ),
      ), 
    );
  }
}
