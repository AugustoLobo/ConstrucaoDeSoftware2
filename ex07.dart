int soma = 0;
  int valor;
  print("\nDigite números (0 para parar):");
  do {
    valor = int.parse(stdin.readLineSync()!);
    soma += valor;
  } while (valor != 0);
  print("Soma dos números digitados: $soma");