// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.3.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Pravin Maurya",
  title: "Pravin Maurya - AI Engineer",
  footer: context { [#emph[Pravin Maurya -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Last updated in Dec 2026] ],
  locale-catalog-language: "en",
  text-direction: ltr,
  page-size: "a4",
  page-top-margin: 0.5in,
  page-bottom-margin: 0.5in,
  page-left-margin: 0.55in,
  page-right-margin: 0.55in,
  page-show-footer: true,
  page-show-top-note: false,
  colors-body: rgb(0, 0, 0),
  colors-name: rgb(0, 51, 102),
  colors-headline: rgb(0, 51, 102),
  colors-connections: rgb(40, 40, 40),
  colors-section-titles: rgb(0, 51, 102),
  colors-links: rgb(0, 86, 155),
  colors-footer: rgb(120, 120, 120),
  colors-top-note: rgb(120, 120, 120),
  typography-line-spacing: 0.48em,
  typography-alignment: "left",
  typography-date-and-location-column-alignment: right,
  typography-font-family-body: "New Computer Modern",
  typography-font-family-name: "New Computer Modern",
  typography-font-family-headline: "New Computer Modern",
  typography-font-family-connections: "New Computer Modern",
  typography-font-family-section-titles: "New Computer Modern",
  typography-font-size-body: 10pt,
  typography-font-size-name: 20pt,
  typography-font-size-headline: 10.5pt,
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
  links-underline: true,
  links-show-external-link-icon: false,
  header-alignment: center,
  header-photo-width: 3.5cm,
  header-space-below-name: 0.35cm,
  header-space-below-headline: 0.3cm,
  header-space-below-connections: 0.4cm,
  header-connections-hyperlink: true,
  header-connections-show-icons: false,
  header-connections-display-urls-instead-of-usernames: true,
  header-connections-separator: " | ",
  header-connections-space-between-connections: 0.15cm,
  section-titles-type: "with_full_line",
  section-titles-line-thickness: 0.5pt,
  section-titles-space-above: 0.35cm,
  section-titles-space-below: 0.18cm,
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
  entries-summary-space-above: 0cm,
  entries-highlights-bullet:  "◦" ,
  entries-highlights-nested-bullet:  "◦" ,
  entries-highlights-space-left: 0.15cm,
  entries-highlights-space-above: 0cm,
  entries-highlights-space-between-items: 0cm,
  entries-highlights-space-between-bullet-and-text: 0.5em,
  date: datetime(
    year: 2026,
    month: 12,
    day: 18,
  ),
)


= Pravin Maurya

  #headline([AI Engineer])

#connections(
  [Mumbai, India],
  [#link("tel:+91-84595-77542", icon: false, if-underline: false, if-color: false)[+91 84595 77542]],
  [#link("mailto:pravincoder@gmail.com", icon: false, if-underline: false, if-color: false)[pravincoder\@gmail.com]],
  [#link("https://github.com/pravincoder", icon: false, if-underline: false, if-color: false)[github.com\/pravincoder]],
  [#link("https://linkedin.com/in/pravincoder", icon: false, if-underline: false, if-color: false)[linkedin.com\/in\/pravincoder]],
)


== Summary

AI Engineer experienced in building and deploying Generative AI applications, from experimentation to production. Built Vidur, a healthcare RAG pipeline for clinical reports. Also experienced in LLM fine-tuning, multi-agent systems, MCP integrations, computer vision, and model deployment.

== Skills

#strong[Languages:] Python, TypeScript

#strong[ML & AI:] PyTorch, TensorFlow, scikit-learn, NumPy, Pandas, Transformers, Hugging Face

#strong[LLM & RAG:] RAG, LoRA \/ PEFT, LangChain, CrewAI, MCP, n8n, Pinecone, FAISS, Sentence Transformers

#strong[Computer Vision:] YOLO, SAM, CNNs, object detection, image classification, ONNX

#strong[Backend & DevOps:] Flask, Django, FastAPI, REST APIs, Docker, GitHub Actions, Git, Linux

#strong[Cloud:] AWS (EC2, Lambda, ECR, S3, DynamoDB, Bedrock)

== Experience

#regular-entry(
  [
    #strong[AI\/ML Engineer]

    #emph[Kan Innovations]

  ],
  [
    #strong[Oct 2025 – present]

    Mumbai, India

  ],
  main-column-second-row: [
    - Built Vidur, a clinical RAG pipeline for generating remarks across 9–12 tests per report. Processed 2,500+ reports at approximately ₹6–₹9 per report, with 60–75\% of generated remarks accepted by clinicians without edits.

    - A new clinic application can be connected to Vidur without a new pipeline. When a clinician edits a remark, the original and the correction are both saved, so a later fine-tune has real edits to learn from.

    - Connected those clinical tools with MCP, and used more than one agent when a single model call was not enough for the report.

    - Shipped YOLO detection and SAM segmentation of foot ulcers, corns, and calluses into real patient workflows, exporting models to ONNX for a production inference server.

    - Patient data is encrypted on the way from the device to the server. Identifiers are stored as hashes, and only the same computer can turn a hash back into the patient.

    - Built an updater for Afora, Ezra Plus, and the rest of the suite. It saves a backup before each update. It is on 100+ devices, and no failed update was reported from that rollout.

  ],
)

#regular-entry(
  [
    #strong[AI\/ML Intern]

    #emph[Kan Innovations]

  ],
  [
    #strong[May 2025 – Oct 2025]

    Mumbai, India

  ],
  main-column-second-row: [
    - Built the retrieval path for Vidur's structured medical reports, including the checks that run before a report goes out.

    - Automated insights that used to be written by hand, cutting that analysis time by 60–80\%.

    - Built the API service connecting Afora and Ezra Plus to local and cloud software. Flask runs on the device. Django in the cloud controls each client's API link.

    - On AWS, worked with Lambda, EC2, DynamoDB, S3, and ECR. Fixed production bugs and cut unused cost.

  ],
)

#regular-entry(
  [
    #strong[Python Developer]

  ],
  [
    #strong[Aug 2023 – Dec 2023]

  ],
  main-column-second-row: [
    #emph[Future Easy]

    - Built search over academic documents longer than 1,000 pages. Files were split into chunks, embedded, and retrieved by meaning, and I tuned that retrieval so a long document still came back quickly.

  ],
)

== Projects

  #regular-entry(
  [
    #strong[#link("https://github.com/pravincoder/Nyay-LLM")[Nyay-LLM]]

  ],
  [
  ],
  main-column-second-row: [
    #summary[Fine-tuned a 7B model to explain Indian statutes and court procedure in plain language, for a Smart India Hackathon problem.]

    - A general chat model invents case names. Each training row is the question plus the source passage, and the loss is only on the answer, so the model is trained to stay with the text it was shown.

    - Fine-tuned Qwen 2.5 7B on a Colab T4 with 4-bit QLoRA and published local GGUF weights, #link("https://huggingface.co/Pravincoder/nyay-llm-7b-gguf")[nyay-llm-7b-gguf]. Evaluated on 20 held-out prompts via Ollama (CPU), improving ROUGE-L from 0.262 (base qwen2.5:7b) to 0.705 at 3.08 tokens\/sec.

  ],
)

  #regular-entry(
  [
    #strong[#link("https://github.com/pravincoder/Stock_Guru")[Stock Guru AI] | #link("https://itegam-jetia.org/journal/index.php/jetia/en/article/view/1816")[Paper]]

  ],
  [
  ],
  main-column-second-row: [
    #summary[Multi-agent stock analysis platform on a Django backend, published in ITEGAM-JETIA (Vol. 11, Issue 55).]

    - Orchestrated CrewAI agents for data acquisition (Yahoo Finance API), sentiment analysis, technical indicators, and predictive modeling to generate readable investment reports.

    - Routed select LLM calls to open-source models through Groq and Ollama, keeping paid API costs low.

  ],
)

  #regular-entry(
  [
    #strong[#link("https://github.com/pravincoder/Rag-Recommendation-System")[SHL Assessment Retrieval]]

  ],
  [
  ],
  main-column-second-row: [
    #summary[Semantic search over an assessment catalogue, scored with standard retrieval metrics.]

    - Chunked the scraped SHL catalogue, encoded queries and documents with `all-MiniLM-L6-v2` (Sentence Transformers), and indexed vectors in Pinecone.

    - Built an evaluation harness computing Mean Recall\@K and MAP\@K across K = 5, 10, and 15 against a labeled ground-truth query set.

  ],
)

  #regular-entry(
  [
    #strong[MNA Valuation]

  ],
  [
  ],
  main-column-second-row: [
    #summary[Valuation system for live engagements, designed with a friend. My part was the workflow and who is allowed to act at each step.]

    - A maker drafts, a reviewer checks, and a signer signs off. The server refuses a step that was skipped.

    - The system also has a read-only MCP connector for Claude Desktop and Codex. It can answer on project status, pending sign-offs, documents, and activity. It cannot create, edit, or approve.

  ],
)

== Education

#education-entry(
  [
    #strong[B.E. in Computer Engineering] — Universal College of Engineering, University of Mumbai

  ],
  [
    #strong[2021 – 2025]

    Mumbai, India

  ],
  main-column-second-row: [
  ],
)

== Leadership & Achievements

- Head of Machine Learning, Google Developer Student Club (2023–2024). Mentored 100+ students and ran hands-on ML and Generative AI sessions.

- Technical Head, Entrepreneurship Cell (2022–2024). AIR 8, National Entrepreneurship Challenge, IIT Bombay (2022–23).

- IIT Bombay Eureka Round 2 participant, for our pitch deck and idea.

- Merged pull request to crewAI-examples: #link("https://github.com/crewAIInc/crewAI-examples/pull/187")[PR 187]. Added the missing expected\_output on the starter template and a README for Crew, Task, and Agent.
