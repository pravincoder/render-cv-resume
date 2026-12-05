// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.3.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Pravin Maurya",
  title: "Pravin Maurya - CV",
  footer: context { [#emph[Pravin Maurya -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Last updated in Dec 2026] ],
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
    month: 12,
    day: 3,
  ),
)


= Pravin Maurya

  #headline([AI\/ML Engineer | Computer Vision | Python])

#connections(
  [#connection-with-icon("location-dot")[Mumbai, India]],
  [#link("tel:+91-84595-77542", icon: false, if-underline: false, if-color: false)[#connection-with-icon("phone")[084595 77542]]],
  [#link("mailto:pravincoder@gmail.com", icon: false, if-underline: false, if-color: false)[#connection-with-icon("envelope")[pravincoder\@gmail.com]]],
  [#link("https://github.com/Pravincoder", icon: false, if-underline: false, if-color: false)[#connection-with-icon("github")[Pravincoder]]],
  [#link("https://linkedin.com/in/Pravincoder", icon: false, if-underline: false, if-color: false)[#connection-with-icon("linkedin")[Pravincoder]]],
)


== Summary

AI\/ML Engineer with hands-on experience building and deploying computer vision and AI systems. Worked on YOLO-based detection, image segmentation, RAG pipelines, and AWS-backed services used in a healthcare product.

== Experience

#regular-entry(
  [
    #strong[Kan Innovations], AI\/ML Engineer

    - Trained and fine-tuned YOLO models to detect foot ulcers, corns, and calluses; deployed the models in a production inference service used for patient assessments.

    - Built image-segmentation workflows using Segment Anything Model (SAM) and converted models to ONNX for deployment.

    - Developed a RAG pipeline for Vidur that generated more than 2,500 structured medical reports across 9–12 tests per report.

    - Integrated Flask and Django APIs with AWS services, supporting data exchange and AI workflows across the Afora and Ezra Plus software suite.

    - Improved deployment reliability by building an auto-updater with backup and rollback support, rolled out to more than 100 devices.

  ],
  [
    Mumbai, India

    Oct 2025 – present

    

    1 year 3 months

  ],
)

#regular-entry(
  [
    #strong[Kan Innovations], AI\/ML Intern

    - Worked on Python-based AI features and backend integrations for healthcare software.

  ],
  [
    Mumbai, India

    May 2025 – Oct 2025

    

    6 months

  ],
)

#regular-entry(
  [
    #strong[Future Easy], Python Developer

    - Built Python document-processing workflows for files exceeding 1,000 pages.

  ],
  [
    Aug 2023 – Dec 2023

    

    5 months

  ],
)

== Projects

#regular-entry(
  [
    #strong[Sign Language Detection]

    - Built a CNN-based sign-language detection project and recorded a working demo.

  ],
  [
  ],
)

#regular-entry(
  [
    #strong[Indian Legal Document Fine-Tuning]

    - Fine-tuned EleutherAI Pythia-70M with LoRA\/PEFT on a curated Indian traffic-law dataset and published the model on Hugging Face.

    - Model: #link("https://huggingface.co/Pravincoder/Pythia-legal-finetuned-llm")[Pythia legal fine-tuned model].

  ],
  [
  ],
)

#regular-entry(
  [
    #strong[Semantic Retrieval for SHL]

    - Built a semantic retrieval pipeline using Sentence Transformers and Pinecone; evaluated retrieval quality with Recall\@K and MAP\@K.

  ],
  [
  ],
)

== Education

#education-entry(
  [
    #strong[University of Mumbai], Computer Engineering

  ],
  [
    2021 – 2025

  ],
  degree-column: [
    #strong[B.E.]
  ],
)

== Skills

#strong[Programming:] Python, SQL, JavaScript

#strong[Machine Learning:] PyTorch, TensorFlow, Hugging Face, scikit-learn, CNNs, YOLO

#strong[Computer Vision:] Object Detection, Image Segmentation, SAM, ONNX

#strong[AI Systems:] RAG, Embeddings, Semantic Search, Model Fine-Tuning

#strong[Backend and Cloud:] Flask, Django, REST APIs, AWS, Docker
