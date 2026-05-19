// Listas (List): colecciones ordenadas de elementos.

void main() {
  List<String> frutas = ["manzana", "pera", "uva"];
  print(frutas);
  print('Primera fruta: ${frutas[0]}');
  print('Número de frutas: ${frutas.length}');

  frutas.add("plátano");
  print('Después de añadir: $frutas');

  frutas.remove("pera");
  print('Después de quitar pera: $frutas');

  // Recorrer la lista
  for (var fruta in frutas) {
    print('Me gusta: $fruta');
  }
}

// =========================
// Ejercicios complementarios
// =========================
// 1) Crea una lista de números del 1 al 5 y calcula la suma de todos
//    sus elementos.
// 2) Dada la lista ["rojo", "verde", "azul"], añade "amarillo", elimina
//    "verde" e imprime el resultado final.
