import 'dart:io';

int lerInteiro(String msg) {
  int? numero;
  //loop de verificação de null
  while (numero == null) {
    stdout.write(msg);
    String? input = stdin.readLineSync();

    if (input != null && input.isNotEmpty) {
      // usa parse para converter texto em int caso não seja null
      try {
        numero = int.parse(input.trim());
        //se a conversão for o.k o loop se encera
      } catch (e) {
        //se houver erro de formato digitado ex: absd
        print('Entrada invalida, digite um numero inteiro!');
      }
    } else {
      print('Por favor, digite um valor!');
    }
  }
  return numero;
}
