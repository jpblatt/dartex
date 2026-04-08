void main() {
  // 7. Estrutura de repetição (for)
  print('Números de 1 até 10:');
  for (int i = 1; i <= 10; i++) {
    print(i);
  }
  print('Apenas os pares:');
  for (int i = 1; i <= 10; i++) {
    if (i % 2 == 0) {
      print(i);
    }
  }
}
