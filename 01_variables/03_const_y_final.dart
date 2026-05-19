// `final`: solo se asigna una vez. Su valor puede calcularse en tiempo de ejecución.
// `const`: constante en tiempo de compilación, el valor se conoce antes de ejecutar.

void main() {
  final DateTime fechaActual = DateTime.now(); // Calculada en runtime
  const double pi = 3.14159; // Conocido al compilar

  print('Hoy: $fechaActual');
  print('PI: $pi');

  final List<int> numerosFinal = [1, 2, 3];
  numerosFinal.add(4); // Permitido: la referencia es final, el contenido no.
  print(numerosFinal);

  const List<int> numerosConst = [1, 2, 3];
  // numerosConst.add(4); // Error: la lista const es inmutable.
  print(numerosConst);
}

// =========================
// Ejercicios complementarios
// =========================
// 1) Declara una `const String` con el nombre de tu colegio y una `final
//    DateTime` con la fecha y hora actual. Imprime ambas.
// 2) Crea una `final List<String>` con 3 colores. Añade un cuarto y
//    muestra la lista. Después intenta hacer lo mismo con una `const`.
