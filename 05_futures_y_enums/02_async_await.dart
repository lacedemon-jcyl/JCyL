// `async` y `await` permiten trabajar con Futures de forma más legible,
// como si fuera código secuencial.

Future<String> obtenerNombre() async {
  await Future.delayed(Duration(seconds: 1));
  return "Lucía";
}

Future<int> obtenerEdad() async {
  await Future.delayed(Duration(seconds: 1));
  return 27;
}

Future<void> main() async {
  print('Buscando datos...');

  String nombre = await obtenerNombre();
  int edad = await obtenerEdad();

  print('$nombre tiene $edad años');
}

// =========================
// Ejercicios complementarios
// =========================
// 1) Crea `Future<String> traerCiudad()` que espere 2 segundos y devuelva
//    "León". Llámala desde `main` con `await`.
// 2) Combina dos funciones asíncronas para obtener nombre y apellido,
//    e imprime el nombre completo.
