import 'dart:io';

//funcão para receber o peso do paciente/cliente
double lerPeso(String msg) {
  double? peso;
  while (peso == null) {
    stdout.write(msg);
    String? input = stdin.readLineSync();

    if (input != null && input.isNotEmpty) {
      try {
        peso = double.parse(input.trim());
      } catch (e) {
        print("Entrada invalida, digite seu peso numerico correto!");
      }
    } else {
      print("Por favor, digite um valor:");
    }
  }
  return peso;
}

//função para receber a altura do paciente/cliente

double lerAltura(String msg) {
  double? altura;
  while (altura == null) {
    stdout.write(msg);
    String? input = stdin.readLineSync();

    if (input != null && input.isNotEmpty) {
      try {
        altura = double.parse(input.trim());
      } catch (e) {
        print("Entrada invalida, digite sua altura numerica corretamente!");
      }
    } else {
      print("Por favor, digite um valor!");
    }
  }
  return altura;
}
