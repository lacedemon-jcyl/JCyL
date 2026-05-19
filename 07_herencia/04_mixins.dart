// Mixin: permite reutilizar comportamiento en varias clases sin usar
// herencia directa.

mixin Volador {
  void volar() => print('Estoy volando');
}

mixin Nadador {
  void nadar() => print('Estoy nadando');
}

class Pato with Volador, Nadador {
  final String nombre;
  Pato(this.nombre);
}

void main() {
  final donald = Pato("Donald");
  donald.volar();
  donald.nadar();
}

// =========================
// Ejercicios complementarios
// =========================
// 1) Crea un mixin `Logger` con un método `log(String msg)` que imprima
//    "[LOG] $msg". Aplícalo a una clase `Servicio` y pruébalo.
// 2) Define mixins `Caminante` y `Corredor` con métodos `caminar()` y
//    `correr()`. Crea una clase `Persona` que use ambos.
