import 'functions/calcula_imc.dart';
import 'functions/recebe_dados.dart';

void main() {
  print("Inicio do calculo de IMC:");
  
  double peso = lerPeso("Digite seu peso atual: ");
  double altura = lerAltura("Digite sua altura? ");
  var imcResult = imc(peso, altura);

  print("Seu IMC atual é de: $imcResult!");
}
