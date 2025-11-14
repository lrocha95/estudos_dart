void saudacao(String nome) {
  return print('Olá $nome, seja bem-vindo(a)!');
}

int somaTotal(int num1, int num2) => num1 + num2;

void main() {
  final nome = 'Leonildo';
  int num1 = 8, num2 = 12;
  saudacao(nome);
  print(somaTotal(num1, num2));
}
