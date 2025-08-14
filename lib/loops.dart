void main() {
  for (int i = 0; i < 5; i++) {
    // Looping básico
    print('Número: $i');
  }

  List<String> frutas = ['Uva', 'Pera', 'Amora'];
  for (int i = 0; i < frutas.length; i++) {
    // Looping para percorrer todos os itens da lista.
    print(frutas[i]);
  }

  print('print for in: ');
  for (String fruta in frutas) {
    //looping para percorrer todos os itens da lista simplificado.
    print(fruta);
  }

  var frutasAlteradas = frutas.map((String fruta) {
    // Executa um item por vez.
    return 'Frutas: $fruta';
  }).toList();
  print(frutasAlteradas);

  frutas
      .map((String fruta) {
        // Semelhante a anterior mas printa uma a uma.
        return 'Frutas: $fruta';
      })
      .forEach(print);

  Map<String, int> idades = {
    'Jessica': 12,
    'Isabelly': 27,
    'Ricardo': 80,
    'Roberto': 38,
  };
  for (String chave in idades.keys) {
    print('Chave: $chave'); // Lopping dentro de um mapa.
    print(
      'Valor da chave: $chave: ${idades[chave]}',
    ); //Looping dos itens do mapa + chaves.
  }

  for (int idade in idades.values) {
    // Looping dos valores das idades.
    print(idade);
  }
}
