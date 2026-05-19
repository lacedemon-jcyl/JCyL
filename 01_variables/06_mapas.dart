// Mapas (Map): pares clave-valor.

void main() {
  Map<String, dynamic> persona = {
    "nombre": "Carlos",
    "edad": 28,
    "esEstudiante": true,
  };

  print(persona);
  print('Nombre: ${persona["nombre"]}');

  // Añadir / modificar
  persona["ciudad"] = "Burgos";
  persona["edad"] = 29;
  print(persona);

  // Recorrer claves y valores
  persona.forEach((clave, valor) {
    print('$clave -> $valor');
  });
}

// =========================
// Ejercicios complementarios
// =========================
// 1) Crea un Map<String, int> con notas de 3 asignaturas. Imprime el
//    promedio de las notas.
// 2) Dado el mapa {"madrid": 3200000, "barcelona": 1600000}, añade
//    "valladolid": 295000 y muestra la población de Madrid.
