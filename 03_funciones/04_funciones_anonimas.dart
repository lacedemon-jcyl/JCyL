// Funciones anónimas (lambda) y closures.

void main() {
  // Función anónima asignada a una variable.
  var saludar = (String nombre) {
    print('Hola, $nombre');
  };
  saludar("Marta");

  // Función anónima como argumento de un método de lista.
  List<int> numeros = [1, 2, 3, 4, 5];
  var pares = numeros.where((n) => n.isEven).toList();
  print('Pares: $pares');

  // Closure: una función que recuerda variables de su entorno.
  final contador = crearContador();
  print(contador()); // 1
  print(contador()); // 2
  print(contador()); // 3
}

int Function() crearContador() {
  int conteo = 0;
  return () {
    conteo++;
    return conteo;
  };
}

// =========================
// Ejercicios complementarios
// =========================
// 1) Dada `List<int> numeros = [10, 25, 4, 78, 3]`, usa `.map(...)` con
//    una función anónima para crear una lista con cada valor multiplicado
//    por 10.
// 2) Crea un closure `crearMultiplicador(int factor)` que devuelva una
//    función que multiplique su argumento por `factor`. Pruébalo con
//    factor 3 y factor 5.
