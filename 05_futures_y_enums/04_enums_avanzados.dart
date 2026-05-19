// Enums "mejorados" (Dart 3): pueden tener campos, constructores y
// métodos, como una clase pequeña.

enum Prioridad {
  baja(1, "🟢"),
  media(2, "🟡"),
  alta(3, "🔴");

  final int nivel;
  final String icono;

  const Prioridad(this.nivel, this.icono);

  String describir() => 'Prioridad $name ($icono) - nivel $nivel';
}

void main() {
  for (var p in Prioridad.values) {
    print(p.describir());
  }
}

// =========================
// Ejercicios complementarios
// =========================
// 1) Crea un enum `Talla` con valores `s`, `m`, `l`, `xl` y un campo
//    `precio`. Imprime el precio de cada talla.
// 2) Añade al enum `Prioridad` un método `esCritica()` que devuelva
//    `true` solo si la prioridad es alta.
