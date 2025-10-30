import 'package:flutter/material.dart';
import 'package:projeto_aplicacoes_moveis/home.dart';

import 'bitcoin.dart';
import 'busca_cep.dart';
import 'tela_clientes.dart';
import 'tela_contato.dart';
import 'tela_empresa.dart';
import 'tela_servicos.dart';

// Importar as telas


void main(){
  runApp(MaterialApp(
    home: Home(),
    debugShowCheckedModeBanner: false,
    initialRoute: '/',
      routes: {
        '/buscacep': (context) => BuscaCep(),
        '/bitcoin': (context) => Bitcoin(),
        '/empresa': (context) => TelaEmpresa(),
        '/servicos':(context) => TelaServico(),
        '/contato':(context) => TelaContato(),
        '/cliente':(context) => TelaCliente(),

        // Rotas para as telas importadas, adicionar Servicos, Clientes e Contato

      },
  ));
}