class Cuadrado {
  final double lado;

  Cuadrado({required this.lado});
}

void main() {
  final cuadrado1 = Cuadrado(lado: 2);
  print(cuadrado1.lado);
}
