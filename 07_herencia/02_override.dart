// `@override` indica que se reescribe un método heredado.

class Figura {
  double area() => 0;

  @override
  String toString() => 'Figura genérica con área ${area()}';
}

class Circulo extends Figura {
  final double radio;
  Circulo(this.radio);

  @override
  double area() => 3.14159 * radio * radio;
}

class Cuadrado extends Figura {
  final double lado;
  Cuadrado(this.lado);

  @override
  double area() => lado * lado;
}

void main() {
  final figuras = <Figura>[Circulo(3), Cuadrado(4)];

  for (var figura in figuras) {
    print(figura);
  }
}

// =========================
// Ejercicios complementarios
// =========================
// 1) Crea una clase `Empleado` con un método `salario()` que devuelva
//    1000. Hereda en `Programador` y haz `@override` para que devuelva
//    1800.
// 2) Añade una clase `Triangulo` que herede de `Figura` y sobrescriba
//    `area()` para `base * altura / 2`.
