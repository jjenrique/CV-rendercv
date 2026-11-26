// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.3.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Juan José Enrique Auda Carrasco",
  title: "Juan José Enrique Auda Carrasco - CV",
  footer: context { [#emph[Juan José Enrique Auda Carrasco -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Last updated in Aug 2026] ],
  locale-catalog-language: "en",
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
  typography-font-family-body: "Source Sans 3",
  typography-font-family-name: "Source Sans 3",
  typography-font-family-headline: "Source Sans 3",
  typography-font-family-connections: "Source Sans 3",
  typography-font-family-section-titles: "Source Sans 3",
  typography-font-size-body: 10pt,
  typography-font-size-name: 30pt,
  typography-font-size-headline: 10pt,
  typography-font-size-connections: 10pt,
  typography-font-size-section-titles: 1.4em,
  typography-small-caps-name: false,
  typography-small-caps-headline: false,
  typography-small-caps-connections: false,
  typography-small-caps-section-titles: false,
  typography-bold-name: true,
  typography-bold-headline: false,
  typography-bold-connections: false,
  typography-bold-section-titles: true,
  links-underline: false,
  links-show-external-link-icon: false,
  header-alignment: center,
  header-photo-width: 3.5cm,
  header-space-below-name: 0.7cm,
  header-space-below-headline: 0.7cm,
  header-space-below-connections: 0.7cm,
  header-connections-hyperlink: true,
  header-connections-show-icons: true,
  header-connections-display-urls-instead-of-usernames: false,
  header-connections-separator: "",
  header-connections-space-between-connections: 0.5cm,
  section-titles-type: "with_partial_line",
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
  entries-short-second-row: true,
  entries-degree-width: 1cm,
  entries-summary-space-left: 0cm,
  entries-summary-space-above: 0cm,
  entries-highlights-bullet:  "•" ,
  entries-highlights-nested-bullet:  "•" ,
  entries-highlights-space-left: 0.15cm,
  entries-highlights-space-above: 0cm,
  entries-highlights-space-between-items: 0cm,
  entries-highlights-space-between-bullet-and-text: 0.5em,
  date: datetime(
    year: 2026,
    month: 8,
    day: 4,
  ),
)


= Juan José Enrique Auda Carrasco

  #headline([Electrical Civil Engineer | Communications | Automation])

#connections(
  [#connection-with-icon("location-dot")[Santiago, Chile]],
  [#link("mailto:jjauda@uc.cl", icon: false, if-underline: false, if-color: false)[#connection-with-icon("envelope")[jjauda\@uc.cl]]],
  [#link("tel:+56-9-9696-4945", icon: false, if-underline: false, if-color: false)[#connection-with-icon("phone")[9 9696 4945]]],
  [#link("https://electricista.umbraldigital.cl/", icon: false, if-underline: false, if-color: false)[#connection-with-icon("link")[electricista.umbraldigital.cl]]],
  [#link("https://linkedin.com/in/jjauda", icon: false, if-underline: false, if-color: false)[#connection-with-icon("linkedin")[jjauda]]],
  [#link("https://github.com/jjenrique", icon: false, if-underline: false, if-color: false)[#connection-with-icon("github")[jjenrique]]],
)


== Experience

#regular-entry(
  [
    #strong[UmbralDigital], IT Support Engineer

    - Developed an integrated platform for monitoring WiFi networks aboard RED buses.

    - Managed a web application for controlling fruit warehouse operations.

    - Developed a web application using MySQL and PHP.

    - Provided online technical support to customers.

    - Maintained software and hardware for laptops, computers, and printers.

  ],
  [
    Santiago, Chile

    Aug 2022 – present

    

    4 years 1 month

  ],
)

#regular-entry(
  [
    #strong[Einex S.A (Echeverría Izquierdo\/Nexxo)], Master Electrician

    - Repair, installation, and wiring of electrical panels on job sites. Electrical maintenance of tools and site equipment.

    - Wiring of control, instrumentation, power, and PLC panels.

  ],
  [
    Santiago, Chile

    Feb 2022 – Aug 2022

    

    7 months

  ],
)

#regular-entry(
  [
    #strong[#link("https://www.srl.cl/empresa/")[SRL]], Development & Integration Engineer

    - Deployed an IoT platform on AWS to manage and monitor 450 3G\/4G routers on #link("https://www.red.cl/")[Red] buses.

    - Supervised a team of 5 technicians in the installation and programming of CCTV equipment and 3G\/4G routers on 200 Subus buses.

    - Provided on-site technical support for MDVR systems and 3G\/4G routers for 6 #link("https://www.red.cl/")[Red] operators.

    - Automated reporting using Python and Excel macros to track user counts and traffic on 3G\/4G routers.

  ],
  [
    Santiago, Chile

    Aug 2019 – Dec 2020

    

    1 year 5 months

  ],
)

#regular-entry(
  [
    #strong[South Wind S.A], Professional Internship

    - Developed an app using Python and Google's OR-Tools API for delivery route optimization.

    - Designed a logistics process using SAP and barcode readers.

  ],
  [
    Jan 2017 – Mar 2017

    

    2 months

  ],
)

== Certifications

- #strong[#link("https://wlhttp.sec.cl/rnii/public/licencia/qr?o=f5fadb9edfac5b9324c6db95b80eebbe")[SEC Class A License]] Electrical Installer

- #strong[#link("https://www.freecodecamp.org/certification/fcc97b8767b-5a07-4487-b743-fd7d5742d505/data-analysis-with-python-v7")[Data Analysis with Python]] freeCodeCamp.org, December 2022

- #strong[#link("https://www.coursera.org/learn/finanzas-empresariales")[Business Finance Fundamentals]] Coursera, January 2022

== Education

#education-entry(
  [
    #strong[Pontificia Universidad Católica de Chile], Electrical Civil Engineering

    - Coursework: Electronics, Telecommunications, Automatic Control, Digital Signal Analysis, Microcontrollers.

  ],
  [
    Santiago, Chile

    2012 – 2019

  ],
  degree-column: [
    #strong[B.Sc]
  ],
)

== Additional Experience

- #strong[Teaching Assistant] Course Coordinator for Systems Analysis, 2017-2018.

- #strong[Student Representative] DIE UC Delegate and IEEE branch member.

== Skills

#strong[Languages & Tools:] Matlab\/Simulink, Python, OpenCV, C, LaTeX, Git, CLI

#strong[Web Development:] HTML\/CSS, MySQL, PHP, AWS

#strong[Networking:] Networking, Wireless Networks, CCTV

#strong[Industrial Electricity:] Industrial Electricity, PLC
