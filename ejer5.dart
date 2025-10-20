// Se tiene un triángulo rectángulo cuyos lados deberán ser digitados por el usuario. Se debe
// hallar la hipotenusa teniendo en cuenta la formula: H = raíz cuadrada (a**2 + b**2)

import 'dart:io';
import 'dart:math';

void main()
{
  print('---Calcular hipotenusa--- \n');

  print('Ingresa el cateto A');
  int catetoA = int.parse(stdin.readLineSync() ?? '0');

  print('Ingresa el cateto B');
  int catetoB = int.parse(stdin.readLineSync() ?? '0');

  double hipotenusa = sqrt(pow(catetoA, 2) + pow(catetoB, 2));

  print("La hipotenusa del triángulo rectángulo es: ${hipotenusa}");
}