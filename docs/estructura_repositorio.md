# Estructura del Repositorio

## Árbol de directorios recomendado
```text
nombre-del-proyecto/
├── README.md
├── docs/
│   ├── propuesta.md
│   ├── caso_de_uso.md
│   ├── estructura_repositorio.md
│   └── plan_de_pruebas.md
├── src/
│   └── main.<ext>
├── scripts/
│   └── run.sh
└── tests/
    └── test_plan.md
```

## Explicación de cada carpeta
- `docs/`: documentación principal del diseño y planeación.
- `src/`: código fuente mínimo del prototipo.
- `scripts/`: utilidades de ejecución local.
- `tests/`: checklist y evidencia de pruebas.

## Explicación de cada archivo
- `README.md`: instrucciones generales de la actividad y criterios de entrega.
- `docs/propuesta.md`: definición del problema, alcance y justificación técnica.
- `docs/caso_de_uso.md`: narrativa operativa del uso real.
- `docs/estructura_repositorio.md`: guía de organización del proyecto.
- `docs/plan_de_pruebas.md`: planeación de validación funcional.
- `src/main.<ext>`: punto de entrada del prototipo.
- `scripts/run.sh`: script para ejecutar de forma estandarizada.
- `tests/test_plan.md`: checklist breve previo a la entrega.

## Reglas para nombrar archivos
- Usa minúsculas y guion bajo: `nombre_archivo.md`.
- Evita espacios y acentos en nombres de archivo.
- Usa extensiones correctas según lenguaje (`.py`, `.c`, `.s`, `.sh`).

## Reglas para evitar desorden
- Mantén un solo archivo principal de entrada en `src/` para esta práctica.
- Documenta cualquier archivo adicional que agregues.
- No dupliques información entre documentos.
- Si algo cambia en el alcance, actualiza primero `docs/propuesta.md`.

## Nota de tamaño y complejidad
Mantén pocos archivos y funciones pequeñas. Esta actividad evalúa más la calidad de planeación y documentación que la cantidad de código.
