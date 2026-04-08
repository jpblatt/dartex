void main() {
  // 10. Coleções + Condicional + Loop
  List<int> numeros = [3, 8, 15, 2, 10];
  int count = 0;
  for (var n in numeros) {
    if (n > 5) {
      print(n);
      count++;
    }
  }
  print('Quantidade maiores que 5: $count');
}
