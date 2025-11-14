import 'dart:io';

String lerTexto(String msg) {
  //exibe a msg
  stdout.write(msg);

  //le a linha, se for nulo, usa uma string vazia. trim() retira espaços em brancos extras
  return stdin.readLineSync()?.trim() ?? '';
}
