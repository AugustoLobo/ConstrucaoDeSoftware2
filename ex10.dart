 print("\nDigite um número para calcular o fatorial:");
  int fatorialNum = int.parse(stdin.readLineSync()!);
  int fat = 1;
  for (int k = 1; k <= fatorialNum; k++) {
    fat *= k;
  }
  print("Fatorial de $fatorialNum = $fat");
}