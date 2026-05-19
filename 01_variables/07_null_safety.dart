// Null safety: las variables que pueden ser null deben marcarse con `?`.

void main() {
  String nombre = "Lucía";        // No puede ser null
  String? apellido;               // Puede ser null
  print(apellido);                // imprime: null

  apellido = "García";
  print(apellido);

  // Operador `??`: valor por defecto si es null.
  String? telefono;
  print(telefono ?? "Sin teléfono");

  // Operador `!`: afirma que NO es null (cuidado: lanza error si lo es).
  String? email = "info@jcyl.es";
  print(email!.toUpperCase());

  // `late`: prometemos inicializarla antes de usarla.
  late String descripcion;
  descripcion = "Formación básica de Flutter";
  print(descripcion);
}

// =========================
// Ejercicios complementarios
// =========================
// 1) Declara `String? mote;` y muestra "Sin mote" cuando sea null usando
//    el operador `??`.
// 2) Crea una función que reciba un `int?` y devuelva el doble del número,
//    o 0 si el parámetro es null.
