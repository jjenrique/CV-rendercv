// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.3.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Juan José Enrique Auda Carrasco",
  title: "Juan José Enrique Auda Carrasco - CV",
  footer: context { [#emph[Juan José Enrique Auda Carrasco -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Última actualización Ago 2026] ],
  locale-catalog-language: "es",
  text-direction: ltr,
  page-size: "us-letter",
  page-top-margin: 0.7in,
  page-bottom-margin: 0.7in,
  page-left-margin: 0.7in,
  page-right-margin: 0.7in,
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
  header-space-below-name: 0.7cm,
  header-space-below-headline: 0.7cm,
  header-space-below-connections: 0.7cm,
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
    month: 8,
    day: 7,
  ),
)


= Juan José Enrique Auda Carrasco

  #headline([Ingeniero Civil Electricista | Redes e Infraestructura | Conectividad IoT])

#connections(
  [#connection-with-icon("location-dot")[Santiago, Chile]],
  [#link("mailto:jjauda@uc.cl", icon: false, if-underline: false, if-color: false)[#connection-with-icon("envelope")[jjauda\@uc.cl]]],
  [#link("tel:+56-9-9696-4945", icon: false, if-underline: false, if-color: false)[#connection-with-icon("phone")[9 9696 4945]]],
  [#link("https://electricista.umbraldigital.cl/", icon: false, if-underline: false, if-color: false)[#connection-with-icon("link")[electricista.umbraldigital.cl]]],
  [#link("https://linkedin.com/in/jjauda", icon: false, if-underline: false, if-color: false)[#connection-with-icon("linkedin")[jjauda]]],
  [#link("https://github.com/jjenrique", icon: false, if-underline: false, if-color: false)[#connection-with-icon("github")[jjenrique]]],
)


== Perfil

Ingeniero Civil Electricista (PUC) con más de cinco años desplegando y operando redes, infraestructura de servidores Linux y sistemas de video para flotas de transporte e instalaciones industriales. Combino el trabajo de campo —conectividad celular, CCTV, tableros e instrumentación— con el desarrollo de las plataformas web que los monitorean. Licencia SEC Clase A.

== Experiencia

#regular-entry(
  [
    #strong[Ingeniero de Desarrollo e Integración], #link("https://www.srl.cl/empresa/")[SRL] -- Santiago, Chile

  ],
  [
    Ago 2024 – Feb 2026

  ],
  main-column-second-row: [
    - Desplegué la transmisión de cámaras CCTV a internet para más de 20 plantas de revisión técnica DEKRA, levantando los servicios de streaming en servidores locales y gestionando dominios públicos, DNS, routing, reglas de firewall y certificados SSL para acceso HTTPS.

    - Desarrollé la aplicación de monitoreo de los routers 4G instalados en 626 buses de #link("https://www.red.cl/")[Red], integrando las APIs de distintos fabricantes con métricas propias en una base de datos SQL y un dashboard web de estado de conexión, tiempo en línea y usuarios conectados.

    - Diseñé y operé la red VPN de acceso remoto a los servidores y routers 4G de la flota, incluyendo emisión y gestión de certificados SSL, servidor DNS local y reglas de firewall.

    - Administré el VPS en DigitalOcean que concentra los servicios de VPN, NGINX y DNS público (registros NS, A y CNAME) sobre los que operan todas las plataformas anteriores.

    - Fui responsable técnico de las 7 plataformas de proveedores de routers, sistemas MDVR y chips M2M utilizadas por la operación.

    - Coordiné un equipo de 4 técnicos en instalación de equipos, mantención en terreno y reparación de hardware y software en laboratorio.

  ],
)

#regular-entry(
  [
    #strong[Ingeniero de Soporte TI y Desarrollo], UmbralDigital -- Santiago, Chile

  ],
  [
    Ago 2022 – presente

  ],
  main-column-second-row: [
    - Desarrollo y mantengo una plataforma integrada de monitoreo de las redes WiFi a bordo de buses de #link("https://www.red.cl/")[Red].

    - Construyo aplicaciones web con PHP y MySQL, entre ellas el sistema de control de operaciones de una bodega frutícola, del que además gestiono la operación diaria.

    - Entrego soporte técnico remoto a clientes y mantención de software y hardware en notebooks, computadores e impresoras.

  ],
)

#regular-entry(
  [
    #strong[Maestro Mayor Eléctrico], Einex S.A (Echeverría Izquierdo\/Nexxo) -- Santiago, Chile

  ],
  [
    Feb 2022 – Ago 2022

  ],
  main-column-second-row: [
    - Refaccioné, instalé y conecté tableros eléctricos de faena, y mantuve la instalación eléctrica y las herramientas del proyecto.

    - Ejecuté el conexionado de tableros de control, instrumentación, fuerza y PLC.

  ],
)

#regular-entry(
  [
    #strong[Ingeniero de Desarrollo e Integración], #link("https://www.srl.cl/empresa/")[SRL] -- Santiago, Chile

  ],
  [
    Ago 2019 – Dic 2020

  ],
  main-column-second-row: [
    - Desplegué una plataforma IoT en AWS para administrar y monitorear 450 routers 3G\/4G instalados en buses de #link("https://www.red.cl/")[Red].

    - Supervisé a 5 técnicos en la instalación y programación de equipos CCTV y routers 3G\/4G en 200 buses de Subus.

    - Entregué soporte técnico en terreno de sistemas MDVR y routers 3G\/4G a 6 operadores de #link("https://www.red.cl/")[Red].

    - Automaticé con Python y macros de Excel los reportes de número de usuarios y tráfico de los routers 3G\/4G.

  ],
)

#regular-entry(
  [
    #strong[Práctica Profesional], South Wind S.A -- Santiago, Chile

  ],
  [
    Ene 2017 – Mar 2017

  ],
  main-column-second-row: [
    - Desarrollé una aplicación de optimización de rutas de reparto en Python con la API OR-Tools de Google.

    - Diseñé el proceso logístico de bodega con SAP y lectores de código de barras.

  ],
)

== Certificaciones

- #strong[#link("https://wlhttp.sec.cl/rnii/public/licencia/qr?o=f5fadb9edfac5b9324c6db95b80eebbe")[Licencia SEC Clase A]] — Instalador Eléctrico, Superintendencia de Electricidad y Combustibles

- #strong[#link("https://www.freecodecamp.org/certification/fcc97b8767b-5a07-4487-b743-fd7d5742d505/data-analysis-with-python-v7")[Data Analysis with Python]] — freeCodeCamp, diciembre 2022

- #strong[#link("https://www.coursera.org/learn/finanzas-empresariales")[Fundamentos de Finanzas Empresariales]] — Coursera, enero 2022

== Educación

#education-entry(
  [
    #strong[Pontificia Universidad Católica de Chile], Ingeniería Civil Eléctrica -- Santiago, Chile

  ],
  [
    2012 – 2019

  ],
  main-column-second-row: [
    - Título profesional de Ingeniero Civil Electricista, mención Telecomunicaciones.

    - Cursos relevantes: telecomunicaciones, electrónica, control automático, análisis digital de señales y microcontroladores.

  ],
)

== Experiencia Adicional

- #strong[Ayudante y coordinador de curso] — Análisis de Sistemas, Universidad Católica, 2017-2018.

- #strong[Delegado estudiantil] — Delegado DIE UC y miembro de la rama IEEE.

== Habilidades

#strong[Redes y Conectividad:] Routing, NAT\/Firewall, DNS, SSL\/TLS, OpenVPN, redes inalámbricas, conectividad celular 3G\/4G

#strong[Sistemas e Infraestructura:] Linux, NGINX, VPS (DigitalOcean), AWS, administración de servidores

#strong[Video y Telemetría:] CCTV, MDVR, streaming de video, FFmpeg

#strong[Desarrollo y Datos:] Python, PHP, MySQL, HTML\/CSS, C, OpenCV, Matlab\/Simulink, Git, CLI, LaTeX

#strong[Electricidad y Automatización:] Electricidad industrial, tableros de control y fuerza, instrumentación, PLC
