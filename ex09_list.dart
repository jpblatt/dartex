void main() {
  // 9. Coleções (List)
  List<String> nomes = ['Carlos', 'Ana', 'João'];
  nomes.add('Maria');
  for (var nome in nomes) {
    print(nome);
  }
  print('Tamanho da lista: ${nomes.length}');
}
