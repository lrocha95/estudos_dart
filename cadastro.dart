import 'lerTexto.dart';
import 'lerInteiro.dart';

void main() {
  print('Inicio do Formulario de cadastro');
  String nome = lerTexto("Nome completo: ");
  int idade = lerInteiro("Digite sua Idade: ");
  String cidade = lerTexto("Qual cidade você reside: ");

  print("------------------------------------");
  print("Seus dados cadastrais são: ");
  print("Nome: $nome");
  print("Idade: $idade anos");
  print("Cidade: $cidade ");
}
