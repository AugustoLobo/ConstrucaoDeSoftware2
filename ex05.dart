 print("\nDigite sua idade:");
  int idade = int.parse(stdin.readLineSync()!);
  if (idade < 18) {
    print("Menor de idade");
  } else {
    print("Maior de idade");
  }