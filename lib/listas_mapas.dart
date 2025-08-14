void main() {
  // Listas
  List<String> frutas = [
    'Morango',
    'Banana',
    'Limão',
    'Mirtilo',
  ]; // Lista especializada
  print('Minhas frutas prediletas: $frutas'); // Mostra a lista.

  print(
    'Acessado a fruta mirtilo: ${frutas[3]}',
  ); // Mostra apenas a fruta indicada por posição.

  print(frutas.length); // Mostra tamanho da lista.

  frutas.add('Melancia'); // Adiciona item a lista.
  print('Frutas atualizadas: $frutas');

  frutas.remove('Banana'); // Remove item da lista.
  print('Frutas Atualizadas pós remoção: $frutas');

  frutas.insert(1, 'Banana'); // Insere fruta na lista em uma posição indicada.
  print('Frutas atualizadas pós adiconar por posição: $frutas');

  // Mapas

  Map<String, int> idades = {
    'Jessica': 12,
    'Isabelly': 27,
    'Ricardo': 80,
    'Roberto': 38,
  };
  print('A Idade de Isabelly é : ${idades['Isabelly']} anos.');

  idades.containsKey('Ricardo');
  idades.containsValue(80);

  idades.length; // Os itens do mapa.
  idades.keys; // Chaves existentes no mapa.
  idades.values; // Valores dentro do mapa.

  idades.putIfAbsent(
    'Kevin',
    () => 55,
  ); // Adiciona ao final um novo item (se o item já existir, nada acontece.)
  print(idades);

  idades.addAll({
    'Jessica': 90,
  }); // Substitui o item que já existe pelo novo valor aplicado (sobecreve).
  print(idades);
}
