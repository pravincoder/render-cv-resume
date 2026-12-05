// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.3.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Pravin Maurya",
  title: "Pravin Maurya - Forward Deployed Engineer",
  footer: context { [#emph[Pravin Maurya -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Last updated in Dec 2026] ],
  locale-catalog-language: "en",
  text-direction: ltr,
  page-size: "a4",
  page-top-margin: 0.48in,
  page-bottom-margin: 0.42in,
  page-left-margin: 0.58in,
  page-right-margin: 0.58in,
  page-show-footer: false,
  page-show-top-note: false,
  colors-body: rgb(0, 0, 0),
  colors-name: rgb(0, 45, 95),
  colors-headline: rgb(10, 102, 194),
  colors-connections: rgb(40, 40, 40),
  colors-section-titles: rgb(0, 45, 95),
  colors-links: rgb(10, 102, 194),
  colors-footer: rgb(128, 128, 128),
  colors-top-note: rgb(128, 128, 128),
  typography-line-spacing: 0.52em,
  typography-alignment: "left",
  typography-date-and-location-column-alignment: right,
  typography-font-family-body: "Source Sans 3",
  typography-font-family-name: "Source Sans 3",
  typography-font-family-headline: "Source Sans 3",
  typography-font-family-connections: "Source Sans 3",
  typography-font-family-section-titles: "Source Sans 3",
  typography-font-size-body: 10pt,
  typography-font-size-name: 22pt,
  typography-font-size-headline: 10.5pt,
  typography-font-size-connections: 9.5pt,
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
  header-space-below-name: 0.2cm,
  header-space-below-headline: 0.2cm,
  header-space-below-connections: 0.25cm,
  header-connections-hyperlink: true,
  header-connections-show-icons: false,
  header-connections-display-urls-instead-of-usernames: true,
  header-connections-separator: " | ",
  header-connections-space-between-connections: 0.25cm,
  section-titles-type: "with_partial_line",
  section-titles-line-thickness: 0.5pt,
  section-titles-space-above: 0.32cm,
  section-titles-space-below: 0.12cm,
  sections-allow-page-break: true,
  sections-space-between-text-based-entries: 0.2em,
  sections-space-between-regular-entries: 0.65em,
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
    month: 12,
    day: 4,
  ),
)


= Pravin Maurya

  #headline([Forward Deployed Engineer])

#connections(
  [Mumbai, India],
  [#link("tel:+91-84595-77542", icon: false, if-underline: false, if-color: false)[+91 84595 77542]],
  [#link("mailto:pravincoder@gmail.com", icon: false, if-underline: false, if-color: false)[pravincoder\@gmail.com]],
  [#link("https://github.com/Pravincoder", icon: false, if-underline: false, if-color: false)[github.com\/Pravincoder]],
  [#link("https://linkedin.com/in/Pravincoder", icon: false, if-underline: false, if-color: false)[linkedin.com\/in\/Pravincoder]],
)


== Summary

I take a feature from a requirement to software a clinic is actually running. Most days that means Python services, API integrations, deployments, and an AI model when the product needs one.

== Skills

#strong[Backend and APIs:] Python, Flask, Django, FastAPI, REST APIs, SQL

#strong[Cloud and deployment:] AWS (EC2, Lambda, ECR), Docker, Git, Linux

#strong[Product:] Next.js, React, Contentful, Razorpay, MongoDB

#strong[AI in the product:] RAG, #strong[YOLO], #strong[SAM], #strong[ONNX], #strong[CrewAI]

== Experience

#regular-entry(
  [
    #strong[Kan Innovations], AI\/ML Engineer

    - Built an auto-updater with backups and rollback, and rolled it out to 100+ devices. No failed updates reported.

    - Wrote Flask and Django APIs that connect Afora and Ezra Plus with cloud services and the AI workflows.

    - Shipped the foot-image models into that product. #strong[YOLO] for ulcers, corns, and calluses, #strong[SAM] segmentation, and #strong[ONNX] inference.

    - Keep Vidur's report generator running in the same apps. Each report covers 9–12 tests, at about ₹6–9 to generate.

    - Run AWS deploys and production support on EC2, Lambda, and ECR, and cut usage so the same jobs cost less.

  ],
  [
    Mumbai, India

    Oct 2025 – present

  ],
)

#regular-entry(
  [
    #strong[Kan Innovations], AI\/ML Intern

    - Built Python features for the desktop and web healthcare apps, including the retrieval flow behind 10,000+ medical reports.

    - Those remarks used to be written by hand. Automating them cut that analysis time by 60–80\%.

  ],
  [
    Mumbai, India

    May 2025 – Oct 2025

  ],
)

#regular-entry(
  [
    #strong[Future Easy], Python Developer

    - Built Python workflows for academic documents longer than 1,000 pages.

  ],
  [
    Aug 2023 – Dec 2023

  ],
)

== Projects

#regular-entry(
  [
    #strong[Cybertronix Platform]

    - Web platform in Next.js and React, with Contentful, Razorpay, and MongoDB. 5,105 registered users, about 4,005 of them paid.

  ],
  [
  ],
)

#regular-entry(
  [
    #strong[MNA Business Management]

    - Desktop app, built with a collaborator, for employee records and financial clients.

  ],
  [
  ],
)

#regular-entry(
  [
    #strong[Stock Analysis Platform]

    - Multi-agent stock analysis with a Flask backend, a Next.js frontend, and #strong[CrewAI] workflows.

  ],
  [
  ],
)

== Education

#education-entry(
  [
    #strong[Universal College of Engineering], Computer Engineering

  ],
  [
    Mumbai, India

    2021 – 2025

  ],
  degree-column: [
    #strong[B.E.]
  ],
)

== Leadership

- Technical Head, Entrepreneurship Cell (2022-2024). AIR 8 in the National Entrepreneurship Challenge, IIT Bombay (2022-23).

- Head of Machine Learning, Google Developer Student Club (2023-2024). Mentored 100+ students and ran hands-on sessions on machine learning and generative AI.
