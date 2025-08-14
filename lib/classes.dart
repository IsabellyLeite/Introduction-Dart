/* Anatomia da classe :
  tipo class nome {
   propriedades
    atributos

   comportamentos
    funções (metodos)
  }
*/

class Pessoa {
  String? nome;
  int? idade;
  String? cidade;

  Pessoa({required this.nome, required this.idade, required this.cidade});

  void apresentar() {
    print('Olá meu nome $nome, tenho $idade e moro em $cidade');
  }
}

void main() {
  Pessoa pessoa = Pessoa(nome: 'Isabelly', idade: 27, cidade: 'xique-xique');
  // pessoa.nome = 'Isabelly';
  // pessoa.idade = 27;
  // pessoa.cidade = 'xique-xique';

  pessoa.apresentar();
}
