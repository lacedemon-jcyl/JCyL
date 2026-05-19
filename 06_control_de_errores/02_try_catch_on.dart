// `on` permite atrapar tipos concretos de excepción.

void parsear(String entrada) {
  try {
    int valor = int.parse(entrada);
    print('Valor parseado: $valor');
  } on FormatException catch (e) {
    print('Formato incorrecto: ${e.message}');
  } catch (e) {
    print('Otro tipo de error: $e');
  }
}

void main() {
  parsear("42");
  parsear("hola");
}

// =========================
// Ejercicios complementarios
// =========================
// 1) Escribe una función que reciba un String e intente convertirlo a
//    `double`. Captura `FormatException` de forma específica.
// 2) Lanza manualmente una `Exception("No autorizado")` dentro de un
//    try y captúrala mostrando su mensaje.
