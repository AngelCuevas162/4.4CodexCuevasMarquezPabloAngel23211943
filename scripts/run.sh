#!/usr/bin/env bash
set -euo pipefail

# Plantilla de ejecución local para la práctica.
# Adapta este script según el lenguaje principal de tu proyecto.

PROJECT_ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
SRC_DIR="$PROJECT_ROOT/src"

echo "[INFO] Iniciando script de ejecución..."
echo "[INFO] Directorio del proyecto: $PROJECT_ROOT"

if [[ ! -d "$SRC_DIR" ]]; then
  echo "[ERROR] No existe el directorio src/."
  exit 1
fi

# Detecta de forma simple un posible archivo principal.
if [[ -f "$SRC_DIR/main.py" ]]; then
  echo "[INFO] Detectado src/main.py"
  echo "[INFO] Ejecutando prototipo Python..."
  python3 "$SRC_DIR/main.py"
elif [[ -f "$SRC_DIR/main.c" ]]; then
  echo "[INFO] Detectado src/main.c"
  echo "[INFO] Compila manualmente según tu entorno (ejemplo: gcc src/main.c -o bin/main)."
elif [[ -f "$SRC_DIR/main.sh" ]]; then
  echo "[INFO] Detectado src/main.sh"
  echo "[INFO] Ejecutando script Bash..."
  bash "$SRC_DIR/main.sh"
elif [[ -f "$SRC_DIR/main.s" ]]; then
  echo "[INFO] Detectado src/main.s (ARM64 Assembly)"
  echo "[INFO] Ensambla y enlaza manualmente según tu herramienta local."
else
  echo "[WARN] No se encontró un archivo principal soportado en src/."
  echo "[WARN] Crea uno de estos archivos: main.py, main.c, main.sh o main.s"
fi

echo "[INFO] Fin del script."
