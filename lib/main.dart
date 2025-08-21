import 'package:flutter/material.dart';
import 'package:exerc_app_1/TelaPrincipal/tela_principal.dart'; //ARQUIVO QUE CONTEM A CLASS IMPORTADA
//teste
void main() {
  runApp(const MinhaAplicacao());
}

class MinhaAplicacao extends StatelessWidget {
  const MinhaAplicacao({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(//GERALMENTE SÓ PODE UM MATERIALAPP PARA T0DO O APP
      title: 'Meu primeiro App',
      home: MinhaPaginaInicial(),
    ); //CHAMANDO MINHA CLASS DE OUTRO ARQUIVO
  }
}
