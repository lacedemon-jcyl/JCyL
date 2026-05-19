// Future: representa un valor que estará disponible en el futuro
// (por ejemplo, tras una llamada de red o una espera).

Future<String> obtenerSaludo() {
  return Future.delayed(
    Duration(seconds: 2),
    () => "¡Hola desde el futuro!",
  );
}

void main() {
  print('Antes de pedir el saludo...');

  obtenerSaludo().then((mensaje) {
    print(mensaje);
  });

  print('Esta línea se imprime ANTES que el saludo.');
}

// =========================
// Ejercicios complementarios
// =========================
// 1) Crea una función `Future<int> dameNumero()` que devuelva 42 tras 1
//    segundo. Imprime el resultado usando `.then(...)`.
// 2) Crea dos Futures que devuelvan dos textos distintos tras 1 y 2
//    segundos respectivamente y muéstralos por consola.
