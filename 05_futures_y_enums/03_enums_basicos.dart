// Enum: tipo que representa un conjunto fijo de valores.

enum Estado { activo, inactivo, pendiente }

void main() {
  Estado actual = Estado.pendiente;

  print(actual);         // Estado.pendiente
  print(actual.name);    // pendiente
  print(Estado.values);  // todos los valores

  if (actual == Estado.pendiente) {
    print('La tarea está pendiente.');
  }
}

// =========================
// Ejercicios complementarios
// =========================
// 1) Crea un enum `DiaSemana` con los 7 días y recorre `DiaSemana.values`
//    imprimiendo el `.name` de cada uno.
// 2) Crea un enum `NivelUsuario { invitado, basico, admin }` y un switch
//    que imprima un mensaje distinto según el nivel.
