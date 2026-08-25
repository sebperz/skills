---
name: tarea
description: Entrega universitaria en HTML con formato propio (Calibri 12, Roboto Mono para código, título centrado +3 con nombre opcional a la derecha).
disable-model-invocation: true
---

Genera una entrega universitaria como archivo `.html` autocontenido.

## Pasos

1. Lee el enunciado: texto del prompt o archivo adjunto (`.pdf`, `.png`, `.txt`, `.md`).
2. Escribe el contenido con `/unslop`: español técnico/académico, respondiendo cada pregunta del ejercicio. Mantén las citas específicas en su idioma original. El tono sigue académico: `/unslop` quita marcas de IA, no el registro. Redacta siempre en tercera persona, aunque la entrega sea de una sola persona.
3. Arma el `.html` con el formato de abajo.
4. Guárdalo en la carpeta actual como `tarea-<tema>.html`.

## Formato

- Márgenes 2 cm; interlineado 1.5.
- Base Calibri 12 pt. Código y fórmulas matemáticas en Roboto Mono.
- Título: 15 pt, centrado, negrita. Si se proporciona un nombre, este va debajo del título a la derecha, en negrita y cursiva con el tamaño de letra normal.
- Tres niveles de subtítulo, nada más, todos con el tamaño de letra normal (12 pt):
  1. Negrita, a la izquierda, con salto de línea.
  2. Negrita cursiva, con salto de línea.
  3. Negrita cursiva, sin salto de línea: el párrafo sigue en la misma línea.

```css
@page { margin: 2cm; }
body { font-family: Calibri, Arial, sans-serif; font-size: 12pt; line-height: 1.5; }
code, pre { font-family: "Roboto Mono", Consolas, monospace; }
.titulo { font-size: 15pt; font-weight: bold; text-align: center; }
.nombre { font-weight: bold; font-style: italic; text-align: right; font-size: 12pt; }
h2 { font-weight: bold; font-size: 12pt; }
h3 { font-weight: bold; font-style: italic; font-size: 12pt; }
```

Nivel 3 va dentro del párrafo: `<p><strong><em>Subtítulo.</em></strong> texto…</p>`.

## Tablas

Sin tablas. Solo si el ejercicio las exige, créalas según APA: `../tarea-apa/apa.md`.
