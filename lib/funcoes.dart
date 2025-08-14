/*
Anatomia = de funções
void -> TipoDoRetorno: (string, num, void)
main -> Nome da nossa função
() -> Ficam as variaveis que a função recebe
{} -> O corpo da nossa função
*/
void main() {
  var saudacaoNome = saudacao('Isabelly Leite');
  print(saudacaoNome);
  print(criarMensagem('Isabelly', "Leite"));

  //exibirPessoa('Isabelly', 27, 'xique-xique');
  //exibirPessoa('Isabelly', null, 'xique-xique');

  exibirPessoa(nome: 'Isabelly', cidade: 'xique-xique', idade: 27);
}

String saudacao(String nome) {
  return 'Olá $nome, seja muito bem vindo(a)!';
}

String criarMensagem(String nome, [String? sobrenome]) {
  if (sobrenome != null) {
    return 'Mensagem para: $nome $sobrenome';
  } else {
    return 'Mensagem para: $nome';
  }
}

void exibirPessoa({required nome, int? idade, String? cidade}) {
  print(nome);
  print(idade);
  print(cidade);
}

void misturar(String nome, [String? x]) {}
void misturar2(String nome, {String? x}) {}
void misturar3({String? x2, String? x}) {}
