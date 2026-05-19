// Strings: cadenas de texto e interpolación.

void main() {
  String nombre = "María";
  int edad = 30;

  // Interpolación simple
  print('Hola, soy $nombre y tengo $edad años.');

  // Interpolación con expresión
  print('El año que viene tendré ${edad + 1} años.');

  // Métodos útiles
  String frase = "  Aprendiendo Dart  ";
  print(frase.trim()); // quita espacios
  print(frase.toUpperCase());
  print(frase.toLowerCase());
  print(frase.length);
  print(frase.contains("Dart"));
  print(frase.replaceAll("Dart", "Flutter"));
}

// =========================
// Ejercicios complementarios
// =========================
// 1) Define dos variables `nombre` y `apellido`. Construye e imprime el
//    nombre completo en mayúsculas usando interpolación.
// 2) Dada la frase "  Junta de Castilla y León  ", imprime su longitud
//    sin espacios al inicio/fin y comprueba si contiene la palabra "León".
