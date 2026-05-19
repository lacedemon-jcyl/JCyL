// `finally` se ejecuta SIEMPRE, haya o no excepción.
// Útil para liberar recursos.

void leerArchivo(String nombre) {
  print('Abriendo $nombre...');
  try {
    if (nombre.isEmpty) {
      throw Exception('Nombre vacío');
    }
    print('Leyendo $nombre correctamente.');
  } catch (e) {
    print('Error: $e');
  } finally {
    print('Cerrando archivo (siempre se ejecuta).');
  }
}

void main() {
  leerArchivo("datos.txt");
  print('---');
  leerArchivo("");
}

// =========================
// Ejercicios complementarios
// =========================
// 1) Crea `conectar()` que imprima "Conectado", "Trabajando" y
//    "Desconectado", usando try/finally para que "Desconectado" se
//    ejecute siempre.
// 2) Modifica `leerArchivo` para que lance una excepción si el nombre
//    no termina en ".txt" y comprueba que `finally` se ejecuta igual.
