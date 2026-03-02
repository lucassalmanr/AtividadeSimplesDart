import 'package:trycatch/trycatch.dart' as trycatch;
import 'dart:io';

void main(List<String> arguments) {
  List<String> lanche = ["Salgado", "Suco", "Doce"];

  lanche.add("Fruta");

  print(lanche.length);

  Set<String> lanche2 = {'Pastel', 'Refrigerante', 'Pastel'};

  print(lanche2);

  Map<String, double> precos = {
    "Coxinha": 5.00,
    "Guarana": 4.00,
  };

  print(precos["Coxinha"]);

  
  int valor = int.parse(stdin.readLineSync().toString());

  String mensagem = valor>= 20 ? "Ganhou um adesivo" : "Obg pela compra";
  print(mensagem);
  
  
  try
  {
      int dinheiro =  int.parse(stdin.readLineSync().toString());
  } on FormatException catch {
    print("Digite um numero ");
  } 
  catch (e)
  {
      print("Erro: $e");
  } 

  
}
