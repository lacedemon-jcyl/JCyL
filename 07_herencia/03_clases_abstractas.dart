// Una clase abstracta NO se puede instanciar. Sirve para definir un
// contrato que las clases hijas deben cumplir.

abstract class Forma {
  double area(); // método abstracto (sin implementación)

  void describir() {
    print('Soy una forma con área ${area()}');
  }
}

class Rectangulo extends Forma {
  final double ancho;
  final double alto;
  Rectangulo(this.ancho, this.alto);

  @override
  double area() => ancho * alto;
}

void main() {
  // Forma f = Forma(); // Error: no se puede instanciar
  final r = Rectangulo(4, 5);
  r.describir(); // Soy una forma con área 20.0
}

// =========================
// Ejercicios complementarios
// =========================
// 1) Crea una clase abstracta `Instrumento` con un método `tocar()`.
//    Crea `Guitarra` y `Piano` que implementen `tocar()` de forma
//    distinta.
// 2) Crea una clase abstracta `Pago` con un método `procesar()`.
//    Implementa `PagoTarjeta` y `PagoEfectivo`.
