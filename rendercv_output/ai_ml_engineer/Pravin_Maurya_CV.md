# Pravin Maurya's CV

- Phone: +91 84595 77542
- Email: [pravincoder@gmail.com](mailto:pravincoder@gmail.com)
- Location: Mumbai, India
- GitHub: [pravincoder](https://github.com/pravincoder)
- LinkedIn: [pravincoder](https://linkedin.com/in/pravincoder)


# Summary
AI Engineer experienced in building and deploying Generative AI applications, from experimentation to production. Built Vidur, a healthcare RAG pipeline for clinical reports. Also experienced in LLM fine-tuning, multi-agent systems, MCP integrations, computer vision, and model deployment.

# Skills
**Languages:** Python, TypeScript

**ML & AI:** PyTorch, TensorFlow, scikit-learn, NumPy, Pandas, Transformers, Hugging Face

**LLM & RAG:** RAG, LoRA / PEFT, LangChain, CrewAI, MCP, n8n, Pinecone, FAISS, Sentence Transformers

**Computer Vision:** YOLO, SAM, CNNs, object detection, image classification, ONNX

**Backend & DevOps:** Flask, Django, FastAPI, REST APIs, Docker, GitHub Actions, Git, Linux

**Cloud:** AWS (EC2, Lambda, ECR, S3, DynamoDB, Bedrock)

# Experience
## **AI/ML Engineer**

**Oct 2025 – present**

Mumbai, India

*Kan Innovations*

- Built Vidur, a clinical RAG pipeline for generating remarks across 9–12 tests per report. Processed 2,500+ reports at approximately ₹6–₹9 per report, with 60–75% of generated remarks accepted by clinicians without edits.

- A new clinic application can be connected to Vidur without a new pipeline. When a clinician edits a remark, the original and the correction are both saved, so a later fine-tune has real edits to learn from.

- Connected those clinical tools with MCP, and used more than one agent when a single model call was not enough for the report.

- Shipped YOLO detection and SAM segmentation of foot ulcers, corns, and calluses into real patient workflows, exporting models to ONNX for a production inference server.

- Patient data is encrypted on the way from the device to the server. Identifiers are stored as hashes, and only the same computer can turn a hash back into the patient.

- Built an updater for Afora, Ezra Plus, and the rest of the suite. It saves a backup before each update. It is on 100+ devices, and no failed update was reported from that rollout.



## **AI/ML Intern**

**May 2025 – Oct 2025**

Mumbai, India

*Kan Innovations*

- Built the retrieval path for Vidur's structured medical reports, including the checks that run before a report goes out.

- Automated insights that used to be written by hand, cutting that analysis time by 60–80%.

- Built the API service connecting Afora and Ezra Plus to local and cloud software. Flask runs on the device. Django in the cloud controls each client's API link.

- On AWS, worked with Lambda, EC2, DynamoDB, S3, and ECR. Fixed production bugs and cut unused cost.



## **Python Developer**

**Aug 2023 – Dec 2023**

*Future Easy*

- Built search over academic documents longer than 1,000 pages. Files were split into chunks, embedded, and retrieved by meaning, and I tuned that retrieval so a long document still came back quickly.



# Projects
## **[Nyay-LLM](https://github.com/pravincoder/Nyay-LLM)**

Fine-tuned a 7B model to explain Indian statutes and court procedure in plain language, for a Smart India Hackathon problem.

- A general chat model invents case names. Each training row is the question plus the source passage, and the loss is only on the answer, so the model is trained to stay with the text it was shown.

- Fine-tuned Qwen 2.5 7B on a Colab T4 with 4-bit QLoRA and published local GGUF weights, [nyay-llm-7b-gguf](https://huggingface.co/Pravincoder/nyay-llm-7b-gguf). Evaluated on 20 held-out prompts via Ollama (CPU), improving ROUGE-L from 0.262 (base qwen2.5:7b) to 0.705 at 3.08 tokens/sec.



## **[Stock Guru AI](https://github.com/pravincoder/Stock_Guru) | [Paper](https://itegam-jetia.org/journal/index.php/jetia/en/article/view/1816)**

Multi-agent stock analysis platform on a Django backend, published in ITEGAM-JETIA (Vol. 11, Issue 55).

- Orchestrated CrewAI agents for data acquisition (Yahoo Finance API), sentiment analysis, technical indicators, and predictive modeling to generate readable investment reports.

- Routed select LLM calls to open-source models through Groq and Ollama, keeping paid API costs low.



## **[SHL Assessment Retrieval](https://github.com/pravincoder/Rag-Recommendation-System)**

Semantic search over an assessment catalogue, scored with standard retrieval metrics.

- Chunked the scraped SHL catalogue, encoded queries and documents with `all-MiniLM-L6-v2` (Sentence Transformers), and indexed vectors in Pinecone.

- Built an evaluation harness computing Mean Recall@K and MAP@K across K = 5, 10, and 15 against a labeled ground-truth query set.



## **MNA Valuation**

Valuation system for live engagements, designed with a friend. My part was the workflow and who is allowed to act at each step.

- A maker drafts, a reviewer checks, and a signer signs off. The server refuses a step that was skipped.

- The system also has a read-only MCP connector for Claude Desktop and Codex. It can answer on project status, pending sign-offs, documents, and activity. It cannot create, edit, or approve.



# Education
## **B.E. in Computer Engineering** — Universal College of Engineering, University of Mumbai
**2021 – 2025**


Mumbai, India



# Leadership & Achievements
- Head of Machine Learning, Google Developer Student Club (2023–2024). Mentored 100+ students and ran hands-on ML and Generative AI sessions.

- Technical Head, Entrepreneurship Cell (2022–2024). AIR 8, National Entrepreneurship Challenge, IIT Bombay (2022–23).

- IIT Bombay Eureka Round 2 participant, for our pitch deck and idea.

- Merged pull request to crewAI-examples: [PR 187](https://github.com/crewAIInc/crewAI-examples/pull/187). Added the missing expected_output on the starter template and a README for Crew, Task, and Agent.
