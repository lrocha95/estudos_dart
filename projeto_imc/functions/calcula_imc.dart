import 'dart:math';

// tipo da função String poq vamos formatar o tipo de retorno 
String imc(double peso, double altura) {
  double imcFormatado = peso / pow(altura, 2);
  //retorna o resultado ja formatado em 2 casas decimais
  return imcFormatado.toStringAsFixed(2);
}