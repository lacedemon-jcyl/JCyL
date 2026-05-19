// Podemos crear nuestras propias excepciones implementando `Exception`.

class EdadInvalidaException implements Exception {
  final String mensaje;
  EdadInvalidaException(this.mensaje);

  @override
  String toString() => 'EdadInvalidaException: $mensaje';
}

void registrarUsuario(String nombre, int edad) {
  if (edad < 0 || edad > 120) {
    throw EdadInvalidaException('La edad $edad no es válida.');
  }
  print('Usuario $nombre registrado con edad $edad.');
}

void main() {
  try {
    registrarUsuario("Pedro", 35);
    registrarUsuario("Marta", -5);
  } on EdadInvalidaException catch (e) {
    print('Capturado: $e');
  }
}

// =========================
// Ejercicios complementarios
// =========================
// 1) Crea una excepción `EmailInvalidoException` y lánzala desde una
//    función que valide que el email contenga "@".
// 2) Crea `SaldoInsuficienteException` y úsala en una función `retirar`
//    que reciba `saldo` y `cantidad` y la lance si no hay saldo suficiente.
