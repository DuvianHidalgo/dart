// Se desea calcular la distancia recorrida (D) por un automóvil que tiene velocidad constante
// (m/s) durante un tiempo T (Sg), considerar que es un MRU (Movimiento Rectilíneo
// Uniforme). Tenga en cuenta que la formula del movimiento rectilíneo es:

// D = V * T

import 'dart:io';

void main()
{
  print('Ingresa la velocidad constante del vehiculo (KM/H)');
  double velocidad = double.parse(stdin.readLineSync() ?? '0');

  print('Ingrese el tiempo del recorrido (Horas)');
  int tiempo = int.parse(stdin.readLineSync() ?? '0');

  double distancia = velocidad * tiempo;

  print('la distancia recorrida por el vehiculo a una velocidad de: ${velocidad} KM/H, en un tiempo de ${tiempo} horas, es de: ${distancia} KM');

}