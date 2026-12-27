// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.3.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Juan José Enrique Auda Carrasco",
  title: "Juan José Enrique Auda Carrasco - CV",
  footer: context { [#emph[Juan José Enrique Auda Carrasco -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Última actualización Dic 2026] ],
  locale-catalog-language: "es",
  text-direction: ltr,
  page-size: "us-letter",
  page-top-margin: 0.6in,
  page-bottom-margin: 0.6in,
  page-left-margin: 0.6in,
  page-right-margin: 0.6in,
  page-show-footer: true,
  page-show-top-note: true,
  colors-body: rgb(0, 0, 0),
  colors-name: rgb(0, 79, 144),
  colors-headline: rgb(0, 79, 144),
  colors-connections: rgb(0, 79, 144),
  colors-section-titles: rgb(0, 79, 144),
  colors-links: rgb(0, 79, 144),
  colors-footer: rgb(128, 128, 128),
  colors-top-note: rgb(128, 128, 128),
  typography-line-spacing: 0.6em,
  typography-alignment: "justified",
  typography-date-and-location-column-alignment: right,
  typography-font-family-body: "Raleway",
  typography-font-family-name: "Raleway",
  typography-font-family-headline: "Raleway",
  typography-font-family-connections: "Raleway",
  typography-font-family-section-titles: "Raleway",
  typography-font-size-body: 10pt,
  typography-font-size-name: 30pt,
  typography-font-size-headline: 10pt,
  typography-font-size-connections: 10pt,
  typography-font-size-section-titles: 1.4em,
  typography-small-caps-name: false,
  typography-small-caps-headline: false,
  typography-small-caps-connections: false,
  typography-small-caps-section-titles: false,
  typography-bold-name: false,
  typography-bold-headline: false,
  typography-bold-connections: false,
  typography-bold-section-titles: false,
  links-underline: false,
  links-show-external-link-icon: false,
  header-alignment: left,
  header-photo-width: 3.5cm,
  header-space-below-name: 0.35cm,
  header-space-below-headline: 0.35cm,
  header-space-below-connections: 0.35cm,
  header-connections-hyperlink: true,
  header-connections-show-icons: true,
  header-connections-display-urls-instead-of-usernames: false,
  header-connections-separator: "",
  header-connections-space-between-connections: 0.5cm,
  section-titles-type: "with_full_line",
  section-titles-line-thickness: 0.5pt,
  section-titles-space-above: 0.5cm,
  section-titles-space-below: 0.3cm,
  sections-allow-page-break: true,
  sections-space-between-text-based-entries: 0.3em,
  sections-space-between-regular-entries: 1.2em,
  entries-date-and-location-width: 4.15cm,
  entries-side-space: 0.2cm,
  entries-space-between-columns: 0.1cm,
  entries-allow-page-break: false,
  entries-short-second-row: false,
  entries-degree-width: 1cm,
  entries-summary-space-left: 0cm,
  entries-summary-space-above: 0.12cm,
  entries-highlights-bullet:  "•" ,
  entries-highlights-nested-bullet:  "•" ,
  entries-highlights-space-left: 0cm,
  entries-highlights-space-above: 0.12cm,
  entries-highlights-space-between-items: 0.12cm,
  entries-highlights-space-between-bullet-and-text: 0.5em,
  date: datetime(
    year: 2026,
    month: 12,
    day: 26,
  ),
)


= Juan José Enrique Auda Carrasco

  #headline([Ingeniero Civil Electricista | Infraestructura y Redes | Automatización])

#connections(
  [#connection-with-icon("location-dot")[Santiago, Chile]],
  [#link("mailto:jjauda@uc.cl", icon: false, if-underline: false, if-color: false)[#connection-with-icon("envelope")[jjauda\@uc.cl]]],
  [#link("tel:+56-9-9696-4945", icon: false, if-underline: false, if-color: false)[#connection-with-icon("phone")[9 9696 4945]]],
  [#link("https://electricista.umbraldigital.cl/", icon: false, if-underline: false, if-color: false)[#connection-with-icon("link")[electricista.umbraldigital.cl]]],
  [#link("https://linkedin.com/in/jjauda", icon: false, if-underline: false, if-color: false)[#connection-with-icon("linkedin")[jjauda]]],
  [#link("https://github.com/jjenrique", icon: false, if-underline: false, if-color: false)[#connection-with-icon("github")[jjenrique]]],
)


== Perfil

Ingeniero Civil Electricista especializado en infraestructura y redes: servidores Linux, VPN, DNS, video y telemetría en operación real, con 626 buses monitoreados y cámaras de más de 20 plantas en línea. Base eléctrica con licencia SEC Clase A, tableros y PLC. En 2026 sumé CI\/CD con GitHub Actions, Cloudflare Workers y desarrollo asistido por IA con Claude Code en proyectos propios publicados.

== Experiencia

#regular-entry(
  [
    #strong[Ingeniero de Desarrollo e Integración], #link("https://www.srl.cl/empresa/")[SRL] -- Santiago, Chile

    - Implementación de transmisión de cámaras CCTV a internet para más de 20 plantas de revisión técnica DEKRA: desarrollo de servicios locales en servidores para streaming de video, y gestión de dominios públicos, DNS, routing, reglas de firewall y certificados SSL para acceso HTTPS.

    - Desarrollo de app de monitoreo para routers 4G instalados de 626 buses de RED: integración entre APIs de distintos fabricantes y métricas propias en una base de datos SQL, con dashboard web para estado de conexión, tiempo de conexión y usuarios conectados.

  ],
  [
    Ago 2024 – Feb 2026

    

    1 año 7 meses

  ],
  main-column-second-row: [
    - Desarrollo de red VPN para acceso remoto a servidores y routers 4G de buses RED, con gestión de certificados SSL, servidor DNS local y reglas de firewall.

    - Administración de un VPS en DigitalOcean, alojando los servicios de VPN, NGINX y DNS público (registros NS, A, CNAME) que soportan todas las plataformas anteriores.

    - Responsable principal de aproximadamente 7 plataformas de proveedores para routers, sistemas MDVR y chips telefónicos M2M.

    - Coordinación de un equipo de 4 técnicos en instalación de equipos, mantención en terreno y reparación de hardware y software en laboratorio.

  ],
)

#regular-entry(
  [
    #strong[Ingeniero Soporte TI], UmbralDigital -- Santiago, Chile

    - Desarrollo de plataforma integrada para monitoreo de redes wifi a bordo de buses RED.

    - Gestión de aplicación web para control de operaciones de bodega frutícola.

  ],
  [
    Ago 2022 – presente

    

    4 años 5 meses

  ],
  main-column-second-row: [
    - Desarrollo de aplicación web con MySQL y PHP, y soporte técnico a clientes.

  ],
)

#regular-entry(
  [
    #strong[Maestro Mayor Eléctrico], Einex S.A (Echeverría Izquierdo\/Nexxo) -- Santiago, Chile

    - Refacción, instalación y conexionado de tableros eléctricos de faena. Mantención eléctrica de herramientas y faena.

    - Conexionado de tableros de control, instrumentación, fuerza y PLC.

  ],
  [
    Feb 2022 – Ago 2022

    

    7 meses

  ],
  main-column-second-row: [
  ],
)

#regular-entry(
  [
    #strong[Ingeniero de Desarrollo e Integración], #link("https://www.srl.cl/empresa/")[SRL] -- Santiago, Chile

    - Despliegue de plataforma IoT en AWS para administrar y monitorear 450 routers 3G\/4G en buses de #link("https://www.red.cl/")[Red].

    - Supervisión de equipo de 5 técnicos en la instalación y programación de equipos CCTV y routers 3G\/4G en 200 buses de Subus.

  ],
  [
    Ago 2019 – Dic 2020

    

    1 año 5 meses

  ],
  main-column-second-row: [
    - Soporte técnico en terreno de sistemas MDVR y routers 3G\/4G para 6 operadores de #link("https://www.red.cl/")[Red].

    - Automatización de reportes de usuarios y tráfico de los routers con Python y macros de Excel.

  ],
)

#regular-entry(
  [
    #strong[Práctica Profesional], South Wind S.A

    - Desarrollo de app con Python y la API de OR-Tools de Google para optimización de rutas de reparto.

  ],
  [
    Ene 2017 – Mar 2017

    

    2 meses

  ],
  main-column-second-row: [
  ],
)

== Proyectos

#regular-entry(
  [
    #strong[API de telemetría para cultivo automatizado]

  ],
  [
    Nov 2026 – Dic 2026

  ],
  main-column-second-row: [
    - API en PocketBase que recibe lecturas de sensores desde un ESP8266, en un VPS Linux con NGINX y systemd.

    - Despliegue continuo por SSH con clave restringida, respaldo previo, verificación de salud y rollback automático.

  ],
)

#regular-entry(
  [
    #strong[#link("https://getonbrd-dashboard.visor-libros.workers.dev")[Dashboard de demanda laboral TI] (#link("https://github.com/jjenrique/getonbrd-dashboard")[código])]

  ],
  [
    Nov 2026 – Dic 2026

  ],
  main-column-second-row: [
    - Aplicación en Python, FastAPI y SQLite que analiza cerca de 900 ofertas activas de la API de Get on Board, con más de 170 pruebas automatizadas. Desarrollada con Claude Code.

    - CI\/CD con GitHub Actions: pruebas en cada pull request, actualización diaria de datos y publicación en Cloudflare Workers, con la base de datos en Workers KV.

  ],
)

#regular-entry(
  [
    #strong[#link("https://chiprelibros.visor-libros.workers.dev")[Chipre Libros] y #link("https://visor-libros.visor-libros.workers.dev")[visor de libros 3D]]

  ],
  [
    Dic 2026

  ],
  main-column-second-row: [
    - Sitio web de mi emprendimiento de libros por encargo, con un visor 3D para configurar el libro hecho en Next.js, TypeScript y Three.js. Ambos publicados en Cloudflare Workers.

  ],
)

== Habilidades

#strong[Redes y conectividad (avanzado):] Routing, NAT y port forwarding, firewall, DNS público y local (BIND9), SSL\/TLS, VPN (OpenVPN), conectividad celular 3G\/4G y M2M

#strong[Sistemas e infraestructura (avanzado):] Linux, NGINX, administración de servidores, VPS (DigitalOcean)

#strong[Video y telemetría (avanzado):] CCTV, NVR\/MDVR, streaming de video, FFmpeg

#strong[Electricidad y automatización (intermedio):] Electricidad industrial, tableros de control y fuerza, instrumentación, PLC

#strong[Cloud e IoT (intermedio):] Amazon Web Services (AWS IoT), Cloudflare (Workers, KV), redes Wi-Fi, microcontroladores (ESP32\/ESP8266)

#strong[Desarrollo y CI\/CD (intermedio):] Python (análisis de datos, automatización, APIs), SQL (MySQL), PHP, Django, Git, GitHub Actions, Claude Code

#strong[Otras herramientas (básico):] Next.js, Three.js, FastAPI, C, OpenCV, Matlab\/Simulink

== Idiomas

- #strong[Inglés B2] (equivalencia universitaria). Reuniones técnicas con equipos de Estados Unidos, Europa y Asia, y viaje de trabajo a Dinamarca.

== Certificaciones

- #strong[#link("https://wlhttp.sec.cl/rnii/public/licencia/qr?o=f5fadb9edfac5b9324c6db95b80eebbe")[Licencia SEC Clase A]] Instalador Eléctrico

- #strong[#link("https://www.freecodecamp.org/certification/fcc97b8767b-5a07-4487-b743-fd7d5742d505/data-analysis-with-python-v7")[Data Analysis with Python]] freeCodeCamp.org, Diciembre 2022

- #strong[#link("https://www.coursera.org/learn/finanzas-empresariales")[Fundamentos de Finanzas Empresariales]] Coursera, Enero 2022

== Educación

#education-entry(
  [
    #strong[Pontificia Universidad Católica de Chile], B.Sc en Ingeniería Civil Eléctrica -- Santiago, Chile

  ],
  [
    2012 – 2019

  ],
  main-column-second-row: [
    - Cursos: Electrónica, Telecomunicaciones, Control Automático, Análisis Digital de Señales, Microcontroladores.

    - Ayudante coordinador del curso Análisis de Sistemas (2017-2018), delegado DIE UC y miembro de la rama IEEE.

  ],
)
