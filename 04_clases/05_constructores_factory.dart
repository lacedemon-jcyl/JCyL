class Rectangulo {
  late int base2;
  late int altura;
  late int area;
  late String tipo; // Cuadrado o Rectangulo

  factory Rectangulo(int base2, int altura) {
    if (base2 == altura) {
      return Rectangulo.cuadrado(base2);
    } else {
      return Rectangulo.rectangulo(base2, altura);
    }
  }

  Rectangulo.cuadrado(int base2) {
    this.base2 = base2;
    this.altura = base2;
    this.area = base2 * base2;
    this.tipo = "Cuadrado";
  }

  Rectangulo.rectangulo(int base2, int altura) {
    this.base2 = base2;
    this.altura = altura;
    this.area = base2 * altura;
    this.tipo = "Rectangulo";
  }
}

void main() {
  final figura = Rectangulo(5, 5);

  print(figura.tipo);
}
