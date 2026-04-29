# Plantilla de Plan de Pruebas

## 1) Objetivo del plan de pruebas
Describe qué quieres validar del comportamiento del prototipo.

## 2) Casos de prueba (tabla)
| ID | Caso de prueba | Entrada | Resultado esperado | Resultado obtenido | Estado (Pendiente/OK/Falla) |
|----|----------------|---------|--------------------|--------------------|------------------------------|
| CP-01 | | | | | |
| CP-02 | | | | | |
| CP-03 | | | | | |

## 3) Pruebas manuales
Indica comandos ejecutados y evidencia breve de salida.

## 4) Pruebas con errores
Incluye al menos 2 escenarios inválidos (entrada vacía, formato incorrecto, archivo inexistente, etc.).

## 5) Pruebas mínimas por lenguaje
- **Python:** ejecución de `main.py`, manejo de entrada válida e inválida.
- **C:** compilación, ejecución y validación de salida esperada.
- **Bash:** permisos de ejecución, flujo principal y control de errores básicos.
- **ARM64 Assembly:** ensamblado/enlazado (si aplica), ejecución y validación de salida mínima.

> No se requieren frameworks de testing para esta práctica.

## 6) Criterios para práctica terminada
- Todos los casos críticos del alcance mínimo están en estado OK.
- Existe evidencia de pruebas manuales.
- Se documentaron errores conocidos y su impacto.
- La documentación coincide con el comportamiento real del prototipo.
