// Tipos de datos básicos en Dart.

void main() {
  int edad = 25;
  double altura = 1.75;
  String nombre = "Ana";
  bool esMayorDeEdad = true;

  num numero = 10; // `num` puede ser int o double
  dynamic variableLibre = "puede cambiar de tipo";
  variableLibre = 42;

  print('Nombre: $nombre');
  print('Edad: $edad');
  print('Altura: $altura');
  print('¿Mayor de edad?: $esMayorDeEdad');
  print('Número (num): $numero');
  print('Dynamic: $variableLibre');
}

// =========================
// Ejercicios complementarios
// =========================
// 1) Declara una variable `int` con tu año de nacimiento y otra `int`
//    con el año actual. Imprime por consola tu edad calculada.
// 2) Crea una variable `String` con tu ciudad y una `bool` que indique
//    si llueve hoy. Imprime una frase usando interpolación.
