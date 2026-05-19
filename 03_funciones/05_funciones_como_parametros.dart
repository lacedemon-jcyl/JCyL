// Pasar funciones como parámetros (programación funcional).

int operar(int a, int b, int Function(int, int) operacion) {
  return operacion(a, b);
}

int sumar(int a, int b) => a + b;
int restar(int a, int b) => a - b;

void main() {
  print(operar(10, 5, sumar));  // 15
  print(operar(10, 5, restar)); // 5

  // Función anónima en línea
  print(operar(10, 5, (a, b) => a * b)); // 50
}

// =========================
// Ejercicios complementarios
// =========================
// 1) Crea una función `aplicar(int x, int Function(int) f)` y pruébala
//    pasando una función que devuelva el cuadrado de un número.
// 2) Define `recorrerLista(List<int> lista, void Function(int) accion)`
//    que llame a `accion` por cada elemento. Úsala para imprimirlos.
