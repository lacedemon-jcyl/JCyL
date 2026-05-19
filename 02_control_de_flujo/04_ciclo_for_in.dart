// Bucle for-in: recorre una colección elemento a elemento.

void main() {
  List<String> ciudades = ["Burgos", "León", "Salamanca", "Valladolid"];

  for (var ciudad in ciudades) {
    print('Ciudad: $ciudad');
  }

  // forEach: versión funcional
  ciudades.forEach((ciudad) {
    print('forEach -> $ciudad');
  });
}

// =========================
// Ejercicios complementarios
// =========================
// 1) Dada una lista de números, imprime cada número y su cuadrado.
// 2) Recorre una lista de nombres y cuenta cuántos empiezan por la
//    letra "A".
