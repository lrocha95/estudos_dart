void main() {
  final name = 'Leonildo';// constante(variavel) que não sera mudada
  String apelido = 'Negresco';//variavel que pode ser alterada ao longo do código

  chamada(name, apelido);

  //faz a troca do apelido via função
  apelido = trocaApelido(apelido, 'Negoney');

  //mostra o nome anterior e o novo apelido
  chamada(name, apelido);

}

void chamada(String name, String apelido) {
  return print('O Sr(a). $name, tambem conhecido como $apelido !');
}

String trocaApelido(String apelido, String novoApelido) =>
    apelido = novoApelido;
