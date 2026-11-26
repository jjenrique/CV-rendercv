# CV-rendercv

Mi currículum vitae (español e inglés) escrito en YAML y generado con [RenderCV](https://github.com/rendercv/rendercv).

RenderCV toma un archivo YAML con el contenido del CV, lo valida y lo convierte en un PDF de calidad tipográfica (usando [Typst](https://typst.app/)), además de versiones en Markdown, HTML y PNG. Así el contenido queda separado del diseño, versionado en git y fácil de mantener.

## Vista previa

| Español | English |
|---|---|
| ![CV en español](rendercv_output/Juan_Jos%C3%A9_Enrique_Auda_Carrasco_CV_1.png) | ![CV in English](rendercv_output_en/Juan_Jos%C3%A9_Enrique_Auda_Carrasco_CV_1.png) |
| [Descargar PDF](rendercv_output/Juan_Jos%C3%A9_Enrique_Auda_Carrasco_CV.pdf) | [Download PDF](rendercv_output_en/Juan_Jos%C3%A9_Enrique_Auda_Carrasco_CV.pdf) |

## Estructura

```
.
├── Juan_José_Enrique_Auda_Carrasco_CV.yaml      # CV en español (tema engineeringclassic)
├── Juan_José_Enrique_Auda_Carrasco_CV_EN.yaml   # CV en inglés (tema classic)
├── rendercv_output/                             # Salida generada del CV en español
└── rendercv_output_en/                          # Salida generada del CV en inglés
```

| Versión | Archivo fuente | Tema | Idioma (`locale`) | Carpeta de salida |
|---|---|---|---|---|
| Español | `Juan_José_Enrique_Auda_Carrasco_CV.yaml` | `engineeringclassic` | `spanish` | `rendercv_output/` |
| Inglés | `Juan_José_Enrique_Auda_Carrasco_CV_EN.yaml` | `classic` | `english` | `rendercv_output_en/` |

Cada YAML tiene cuatro secciones principales:

- `cv`: datos personales y contenido (perfil, experiencia, educación, habilidades, etc.).
- `design`: tema, colores, tipografías, márgenes.
- `locale`: idioma de fechas y textos fijos.
- `settings`: carpeta y nombres de los archivos de salida.

En cada carpeta de salida se generan:

| Archivo | Descripción |
|---|---|
| `*_CV.pdf` | El CV final |
| `*_CV.typ` | Fuente Typst del PDF |
| `*_CV.md` | Versión Markdown |
| `*_CV.html` | Versión HTML (generada desde el Markdown) |
| `*_CV_1.png`, `*_CV_2.png`… | Una imagen por página |

## Requisitos

- Python 3.12 o superior
- RenderCV 2.8 (los YAML usan el schema de la v2.8)

Instalación (cualquiera de estas opciones):

```powershell
pip install "rendercv[full]"
```

```powershell
uv tool install "rendercv[full]"
```

```powershell
pipx install "rendercv[full]"
```

Verificar la instalación:

```powershell
rendercv --version
```

## Uso

Generar el CV en español:

```powershell
rendercv render "Juan_José_Enrique_Auda_Carrasco_CV.yaml"
```

Generar el CV en inglés:

```powershell
rendercv render "Juan_José_Enrique_Auda_Carrasco_CV_EN.yaml"
```

Modo *watch*: vuelve a generar el CV automáticamente cada vez que guardas el YAML:

```powershell
rendercv render --watch "Juan_José_Enrique_Auda_Carrasco_CV.yaml"
```

Generar solo el PDF (sin Markdown, HTML ni PNG):

```powershell
rendercv render "Juan_José_Enrique_Auda_Carrasco_CV.yaml" -nomd -nohtml -nopng
```

Probar otro tema sin modificar el archivo:

```powershell
rendercv render "Juan_José_Enrique_Auda_Carrasco_CV.yaml" --design.theme "moderncv"
```

### Opciones útiles de `rendercv render`

| Opción | Corta | Efecto |
|---|---|---|
| `--watch` | `-w` | Re-renderiza al guardar cambios |
| `--dont-generate-pdf` | `-nopdf` | No genera el PDF |
| `--dont-generate-typst` | `-notyp` | No genera el `.typ` |
| `--dont-generate-markdown` | `-nomd` | No genera el `.md` |
| `--dont-generate-html` | `-nohtml` | No genera el `.html` |
| `--dont-generate-png` | `-nopng` | No genera los PNG |
| `--pdf-path RUTA` | `-pdf` | Guarda el PDF en otra ruta |
| `--quiet` | `-q` | Sin mensajes en consola |
| `--<campo> VALOR` | | Sobrescribe cualquier campo del YAML, p. ej. `--cv.phone "+56..."` |

## Temas disponibles

`classic` (por defecto), `ember`, `engineeringclassic`, `engineeringresumes`, `harvard`, `ink`, `moderncv`, `opal`, `sb2nov`.

Se cambian en el YAML:

```yaml
design:
  theme: engineeringclassic
```

## Editor recomendado

La primera línea de cada YAML apunta al schema JSON de RenderCV:

```yaml
# yaml-language-server: $schema=https://raw.githubusercontent.com/rendercv/rendercv/refs/tags/v2.8/schema.json
```

Con VS Code y la extensión [YAML de Red Hat](https://marketplace.visualstudio.com/items?itemName=redhat.vscode-yaml) obtienes autocompletado y validación mientras editas.

## Enlaces

- RenderCV en GitHub: <https://github.com/rendercv/rendercv>
- Documentación: <https://docs.rendercv.com>
- Guía de usuario: <https://docs.rendercv.com/user_guide/>
- Referencia CLI: <https://docs.rendercv.com/user_guide/cli_reference/>

## Autor

**Juan José Enrique Auda Carrasco**, Ingeniero Civil Electricista.
[LinkedIn](https://www.linkedin.com/in/jjauda) · [GitHub](https://github.com/jjenrique) · [Sitio web](https://electricista.umbraldigital.cl/)
