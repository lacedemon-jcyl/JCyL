// `break` interrumpe el bucle, `continue` salta a la siguiente iteración.

void main() {
  for (int i = 0; i < 10; i++) {
    if (i == 5) {
      print('Paramos en $i');
      break;
    }
    print('Valor: $i');
  }

  print('---');

  for (int i = 0; i < 10; i++) {
    if (i.isOdd) continue; // saltamos los impares
    print('Par: $i');
  }
}

// =========================
// Ejercicios complementarios
// =========================
// 1) Recorre los números del 1 al 100 y detén el bucle en el primer
//    múltiplo de 13.
// 2) Recorre del 1 al 30 e imprime solo los que NO sean múltiplos de 3.
