// `var` infiere el tipo en tiempo de compilación.
// `dynamic` permite cambiar el tipo en tiempo de ejecución.

void main() {
  var ciudad = "Valladolid"; // Dart infiere String
  // ciudad = 10; // Error: ciudad es String

  dynamic algo = "Hola";
  print(algo);
  algo = 123; // Permitido: dynamic acepta cualquier tipo
  print(algo);
  algo = true;
  print(algo);
}

// =========================
// Ejercicios complementarios
// =========================
// 1) Declara una variable con `var` que guarde tu nombre y trata de
//    asignarle un número. ¿Qué error obtienes?
// 2) Declara una variable `dynamic` y asígnale en distintas líneas un
//    String, un int y una List. Imprímela cada vez.
