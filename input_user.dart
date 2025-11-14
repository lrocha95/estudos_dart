import 'dart:io';

void main() {
  //Usa stdout.write para exibir a mensagem sem quebra de linha.
  // Isso faz com que o cursor do usuário fique na mesma linha da pergunta.
  stdout.write('Qual é o seu nome: ?');
  // 2. Chama readLineSync() e armazena o resultado.
  String? inputNome = stdin.readLineSync();

  if (inputNome != null && inputNome.isNotEmpty) {
    print('olá $inputNome, seja bem vindo!');
  } else {
    print('Nome Digitado invalido, tente novamente!');
  }
}
