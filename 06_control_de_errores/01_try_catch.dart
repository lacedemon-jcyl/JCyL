// Manejo básico de errores: try / catch.

void main() {
  try {
    int resultado = 10 ~/ 0; // división entera por cero -> excepción
    print('Resultado: $resultado');
  } catch (e) {
    print('Se produjo un error: $e');
  }

  print('La aplicación sigue funcionando.');
}

// =========================
// Ejercicios complementarios
// =========================
// 1) Envuelve `int.parse("hola")` en un try/catch y muestra un mensaje
//    amigable cuando falle.
// 2) Escribe `int dividir(int a, int b)` que use try/catch para devolver
//    0 si `b` es 0.
