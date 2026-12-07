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
  page-top-margin: 0.6in,
  page-bottom-margin: 0.55in,
  page-left-margin: 0.65in,
  page-right-margin: 0.65in,
  page-show-footer: true,
  page-show-top-note: false,
  colors-body: rgb(0, 0, 0),
  colors-name: rgb(0, 45, 95),
  colors-headline: rgb(10, 102, 194),
  colors-connections: rgb(30, 30, 30),
  colors-section-titles: rgb(0, 45, 95),
  colors-links: rgb(10, 102, 194),
  colors-footer: rgb(128, 128, 128),
  colors-top-note: rgb(128, 128, 128),
  typography-line-spacing: 0.55em,
  typography-alignment: "left",
  typography-date-and-location-column-alignment: right,
  typography-font-family-body: "Source Sans 3",
  typography-font-family-name: "Source Sans 3",
  typography-font-family-headline: "Source Sans 3",
  typography-font-family-connections: "Source Sans 3",
  typography-font-family-section-titles: "Source Sans 3",
  typography-font-size-body: 10.5pt,
  typography-font-size-name: 22pt,
  typography-font-size-headline: 11pt,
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
  header-connections-show-icons: false,
  header-connections-display-urls-instead-of-usernames: false,
  header-connections-separator: " | ",
  header-connections-space-between-connections: 0.35cm,
  section-titles-type: "with_partial_line",
  section-titles-line-thickness: 0.5pt,
  section-titles-space-above: 0.45cm,
  section-titles-space-below: 0.2cm,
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
    day: 7,
  ),
)


= Pravin Maurya

  #headline([AI Engineer])

#connections(
  [Mumbai, India],
  [#link("tel:+91-84595-77542", icon: false, if-underline: false, if-color: false)[+91 84595 77542]],
  [#link("mailto:pravincoder@gmail.com", icon: false, if-underline: false, if-color: false)[pravincoder\@gmail.com]],
  [#link("https://github.com/Pravincoder", icon: false, if-underline: false, if-color: false)[GitHub]],
  [#link("https://linkedin.com/in/Pravincoder", icon: false, if-underline: false, if-color: false)[LinkedIn]],
)


== Summary

AI Engineer experienced in building and deploying Generative AI applications, from experimentation to production. Built Vidur, a healthcare RAG pipeline for clinical reports. Also experienced in LLM fine-tuning, multi-agent systems, MCP integrations, computer vision, and model deployment.

== Skills

#strong[Languages:] Python, JavaScript, TypeScript

#strong[ML & AI:] PyTorch, TensorFlow, scikit-learn, NumPy, Pandas, Transformers, Hugging Face

#strong[LLM & RAG:] RAG, LoRA \/ PEFT, LangChain, CrewAI, MCP, n8n, Pinecone, FAISS, Sentence Transformers

#strong[Computer Vision:] YOLO, SAM, CNNs, object detection, image classification, ONNX

#strong[Backend & DevOps:] Flask, Django, FastAPI, REST APIs, Docker, GitHub Actions, Git, Linux

#strong[Cloud:] AWS (EC2, Lambda, ECR, S3, DynamoDB, Bedrock)

== Experience

#regular-entry(
  [
    #strong[Kan Innovations], AI\/ML Engineer

    - Built Vidur, a RAG pipeline that writes clinical remarks for clinics and hospitals. It has produced 2,500+ reports, covering 9–12 tests each, at about ₹6–₹9 per report.

    - A new clinic application can be connected to Vidur without a new pipeline. When a clinician edits a remark, the original and the correction are both saved, so a later fine-tune has real edits to learn from.

    - Connected those clinical tools with MCP, and used more than one agent when a single model call was not enough for the report.

    - Shipped YOLO detection and SAM segmentation of foot ulcers, corns, and calluses into real patient workflows. The trained models are converted to ONNX and served from a production inference server.

    - Patient data is encrypted on the way from the device to the server. Identifiers are stored as hashes, and only the same computer can turn a hash back into the patient.

    - Built an updater for Afora, Ezra Plus, and the rest of the suite. It saves a backup before each update. It is on 100+ devices, and no failed update was reported from that rollout.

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

    - Built the retrieval path for Vidur's structured medical reports, including the checks that run before a report goes out.

    - Automated insights that used to be written by hand, cutting that analysis time by 60–80\%.

    - Built the API service connecting Afora and Ezra Plus to local and cloud software. Flask runs on the device. Django in the cloud controls each client's API link.

    - On AWS, worked with Lambda, EC2, DynamoDB, S3, and ECR. Fixed production bugs and cut unused cost.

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

    - Built search over academic documents longer than 1,000 pages. Files were split into chunks, embedded, and retrieved by meaning, and I tuned that retrieval so a long document still came back quickly.

  ],
  [
    Aug 2023 – Dec 2023

    

    5 months

  ],
)

== Projects

#regular-entry(
  [
    #strong[#link("https://github.com/pravincoder/Nyay-LLM")[Nyay-LLM]]

    #summary[Fine-tuned a 7B model to explain Indian statutes and court procedure in plain language, for a Smart India Hackathon problem.]

    - A general chat model invents case names. Each training row is the question plus the source passage, and the loss is only on the answer, so the model is trained to stay with the text it was shown.

    - Fit Qwen 2.5 7B on a Colab T4 with 4-bit QLoRA, then published the weights as a GGUF that runs locally, #link("https://huggingface.co/Pravincoder/nyay-llm-7b-gguf")[nyay-llm-7b-gguf]. The same 50 held-out prompts compare the fine-tune with the untouched base model.

  ],
  [
  ],
)

#regular-entry(
  [
    #strong[#link("https://github.com/Pravincoder/Stock_Guru")[Stock Guru AI]]

    #summary[CrewAI agents that read a live market and write a stock report.]

    - The agents pull price, volume, and technical indicators, then turn that into a report a person can read.

    - Some calls go to open-source models through Groq and Ollama, so the paid API bill stays small.

  ],
  [
  ],
)

#regular-entry(
  [
    #strong[#link("https://github.com/pravincoder/Rag-Recommendation-System")[SHL Assessment Retrieval]]

    #summary[Semantic search over an assessment catalogue, scored with standard retrieval metrics.]

    - Chunked the catalogue, embedded it with Sentence Transformers, and stored the vectors in Pinecone.

    - Measured quality with Recall\@K and MAP\@K.

  ],
  [
  ],
)

#regular-entry(
  [
    #strong[MNA Valuation]

    #summary[Valuation system for live engagements, designed with a friend. My part was the workflow and who is allowed to act at each step.]

    - A maker drafts, a reviewer checks, and a signer signs off. The server refuses a step that was skipped.

    - The system also has a read-only MCP connector for Claude Desktop and Codex. It can answer on project status, pending sign-offs, documents, and activity. It cannot create, edit, or approve.

  ],
  [
  ],
)

== Education

#education-entry(
  [
    #strong[Universal College of Engineering, University of Mumbai]

    B.E. in Computer Engineering

  ],
  [
    Mumbai, India

    2021 – 2025

  ],
)

== Leadership & Achievements

- Head of Machine Learning, Google Developer Student Club (2023–2024). Mentored 100+ students and ran hands-on ML and Generative AI sessions.

- Technical Head, Entrepreneurship Cell (2022–2024). AIR 8, National Entrepreneurship Challenge, IIT Bombay (2022–23).

- IIT Bombay Eureka Round 2 participant, for our pitch deck and idea.

- Merged pull request to crewAI-examples: #link("https://github.com/crewAIInc/crewAI-examples/pull/187")[PR 187]. Added the missing expected\_output on the starter template and a README for Crew, Task, and Agent.
