// Una clase hija puede heredar de otra mediante `extends`.

class Animal {
  String nombre;
  Animal(this.nombre);

  void describir() {
    print('Soy un animal llamado $nombre');
  }
}

class Perro extends Animal {
  Perro(super.nombre);

  void ladrar() {
    print('$nombre dice: ¡Guau!');
  }
}

void main() {
  final firulais = Perro("Firulais");
  firulais.describir(); // heredado de Animal
  firulais.ladrar();    // propio de Perro
}

// =========================
// Ejercicios complementarios
// =========================
// 1) Crea una clase `Vehiculo` con un campo `marca`. Hereda de ella en
//    `Coche` añadiendo un campo `puertas`. Crea una instancia y muestra
//    los datos.
// 2) Añade a `Animal` un método `comer()` y comprueba que `Perro` puede
//    llamarlo aunque no esté definido en `Perro`.
