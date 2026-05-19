// Parámetros opcionales en Dart.

// Opcionales posicionales: van entre corchetes [].
String saludarPosicional(String nombre, [String? saludo]) {
  return '${saludo ?? "Hola"}, $nombre';
}

// Opcionales con nombre: van entre llaves {}. Pueden tener valor por defecto.
String saludarNombrado({required String nombre, String saludo = "Hola"}) {
  return '$saludo, $nombre';
}

void main() {
  print(saludarPosicional("Ana"));
  print(saludarPosicional("Ana", "Buenos días"));

  print(saludarNombrado(nombre: "Luis"));
  print(saludarNombrado(nombre: "Luis", saludo: "Hey"));
}

// =========================
// Ejercicios complementarios
// =========================
// 1) Crea una función `crearUsuario({required String nombre, int edad = 18})`
//    que imprima los datos del usuario.
// 2) Escribe una función `multiplicar(int a, [int b = 2])` que devuelva
//    el resultado y pruébala con uno y dos parámetros.
