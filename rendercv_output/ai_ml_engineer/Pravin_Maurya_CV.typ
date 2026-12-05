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
    day: 4,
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

AI Engineer with hands-on experience building, optimizing, and deploying production AI systems across Computer Vision, NLP, and Generative AI. Built Vidur, a healthcare RAG pipeline that has generated 2,500+ reports at approximately ₹6–₹9 per report, and deployed YOLO-based detection models for clinical applications. Experienced in LLM fine-tuning (LoRA), SAM-based segmentation, ONNX inference optimization, multi-agent architectures, and AWS-based AI deployment, with a focus on production reliability, model performance, and cost efficiency.

== Skills

#strong[Languages:] Python

#strong[ML & AI:] PyTorch, TensorFlow, scikit-learn, NumPy, Pandas, Transformers, Hugging Face

#strong[LLM & RAG:] RAG, LoRA \/ PEFT, LangChain, CrewAI, MCP, n8n, Pinecone, FAISS, Sentence Transformers

#strong[Computer Vision:] YOLO, SAM, CNNs, object detection, image classification, ONNX

#strong[Backend & DevOps:] Flask, Django, FastAPI, REST APIs, Docker, GitHub Actions, Git, Linux

#strong[Cloud:] AWS (EC2, Lambda, ECR, S3, DynamoDB, Bedrock)

== Experience

#regular-entry(
  [
    #strong[Kan Innovations], AI\/ML Engineer

    - Built Vidur, an end-to-end RAG pipeline that writes clinical remarks for clinics and hospitals. It has produced 2,500+ reports, covering 9–12 tests each, at about ₹6–₹9 per report.

    - New software can be onboarded onto Vidur. Every remark is saved with the clinician's feedback so it can be used later for fine-tuning and reinforcement learning.

    - Wired MCP into those clinical workflows and built multi-agent setups on top of them. Lifted model accuracy by 25\% through data processing, hyperparameter tuning, and LoRA fine-tuning.

    - Shipped YOLO detection and SAM segmentation of foot ulcers, corns, and calluses into real patient workflows. Trained models are converted to ONNX and served from a production inference server.

    - Set up the privacy layer. Device-to-server traffic is encrypted, and patient identifiers are hashed so a patient can be re-identified only from the same computer. The practice is HIPAA-aligned.

    - Built an auto-updater for the whole product suite, including Afora and Ezra Plus, with a backup before every update. It runs on 100+ devices, and no failed update has been recorded.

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

    - Built NLP search over academic documents, including files longer than 1,000 pages, using chunking, embeddings, and semantic retrieval, with the retrieval latency tuned.

  ],
  [
    Aug 2023 – Dec 2023

    

    5 months

  ],
)

== Projects

#regular-entry(
  [
    #strong[#link("https://huggingface.co/Pravincoder/pythia-legal-llm-v4")[Pythia Legal Fine-Tune]]

    #summary[Fine-tune of a Pythia model on Indian legal documents I curated, published on Hugging Face, with a second run on medical data.]

    - Trained with LoRA and mixed precision, with experiment tracking and reproducible runs.

    - Published the legal model, the dataset, and the training scripts.

  ],
  [
  ],
)

#regular-entry(
  [
    #strong[#link("https://github.com/Pravincoder/Stock_Guru")[Stock Guru AI]]

    #summary[Multi-agent system that turns live market data and technical indicators into stock reports.]

    - CrewAI agents read live prices and indicators. Directional accuracy was 85\%.

    - Kept the agent API calls cheap.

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

    #summary[Valuation system for live engagements, with a read-only MCP connector for Claude Desktop and Codex.]

    - The connector answers questions on live work, including project status, pending sign-offs, documents, and activity. It cannot create, edit, or approve anything.

    - Owned role-based access along the engagement chain. A maker drafts, a reviewer checks, and a signer signs off. The server blocks a skipped step.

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

- Contributed to #link("https://github.com/crewAIInc/crewAI-examples")[crewAIInc\/crewAI-examples], the official examples repo maintained by CrewAI's creator.
