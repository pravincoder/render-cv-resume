# Pravin Maurya's CV

- Phone: +91 84595 77542
- Email: [pravincoder@gmail.com](mailto:pravincoder@gmail.com)
- Location: Mumbai, India


# Summary
AI Engineer experienced in building and deploying Generative AI applications, from experimentation to production. Built Vidur, a healthcare RAG pipeline for clinical reports. Also experienced in LLM fine-tuning, multi-agent systems, MCP integrations, computer vision, and model deployment.

# Skills
**Languages:** Python, JavaScript, TypeScript

**ML & AI:** PyTorch, TensorFlow, scikit-learn, NumPy, Pandas, Transformers, Hugging Face

**LLM & RAG:** RAG, LoRA / PEFT, LangChain, CrewAI, MCP, n8n, Pinecone, FAISS, Sentence Transformers

**Computer Vision:** YOLO, SAM, CNNs, object detection, image classification, ONNX

**Backend & DevOps:** Flask, Django, FastAPI, REST APIs, Docker, GitHub Actions, Git, Linux

**Cloud:** AWS (EC2, Lambda, ECR, S3, DynamoDB, Bedrock)

# Experience
## **Kan Innovations**, AI/ML Engineer

Mumbai, India

Oct 2025 – present



1 year 3 months

- Built Vidur, a RAG pipeline that writes clinical remarks for clinics and hospitals. It has produced 2,500+ reports, covering 9–12 tests each, at about ₹6–₹9 per report.

- A new clinic application can be connected to Vidur without a new pipeline. When a clinician edits a remark, the original and the correction are both saved, so a later fine-tune has real edits to learn from.

- Connected those clinical tools with MCP, and used more than one agent when a single model call was not enough for the report.

- Shipped YOLO detection and SAM segmentation of foot ulcers, corns, and calluses into real patient workflows. The trained models are converted to ONNX and served from a production inference server.

- Patient data is encrypted on the way from the device to the server. Identifiers are stored as hashes, and only the same computer can turn a hash back into the patient.

- Built an updater for Afora, Ezra Plus, and the rest of the suite. It saves a backup before each update. It is on 100+ devices, and no failed update was reported from that rollout.



## **Kan Innovations**, AI/ML Intern

Mumbai, India

May 2025 – Oct 2025



6 months

- Built the retrieval path for Vidur's structured medical reports, including the checks that run before a report goes out.

- Automated insights that used to be written by hand, cutting that analysis time by 60–80%.

- Built the API service connecting Afora and Ezra Plus to local and cloud software. Flask runs on the device. Django in the cloud controls each client's API link.

- On AWS, worked with Lambda, EC2, DynamoDB, S3, and ECR. Fixed production bugs and cut unused cost.



## **Future Easy**, Python Developer

Aug 2023 – Dec 2023



5 months

- Built search over academic documents longer than 1,000 pages. Files were split into chunks, embedded, and retrieved by meaning, and I tuned that retrieval so a long document still came back quickly.



# Projects
## **[Nyay-LLM](https://github.com/pravincoder/Nyay-LLM)**

Fine-tuned a 7B model to explain Indian statutes and court procedure in plain language, for a Smart India Hackathon problem.

- A general chat model invents case names. Each training row is the question plus the source passage, and the loss is only on the answer, so the model is trained to stay with the text it was shown.

- Fit Qwen 2.5 7B on a Colab T4 with 4-bit QLoRA, then published the weights as a GGUF that runs locally, [nyay-llm-7b-gguf](https://huggingface.co/Pravincoder/nyay-llm-7b-gguf). The same 50 held-out prompts compare the fine-tune with the untouched base model.



## **[Stock Guru AI](https://github.com/Pravincoder/Stock_Guru)**

CrewAI agents that read a live market and write a stock report.

- The agents pull price, volume, and technical indicators, then turn that into a report a person can read.

- Some calls go to open-source models through Groq and Ollama, so the paid API bill stays small.



## **[SHL Assessment Retrieval](https://github.com/pravincoder/Rag-Recommendation-System)**

Semantic search over an assessment catalogue, scored with standard retrieval metrics.

- Chunked the catalogue, embedded it with Sentence Transformers, and stored the vectors in Pinecone.

- Measured quality with Recall@K and MAP@K.



## **MNA Valuation**

Valuation system for live engagements, designed with a friend. My part was the workflow and who is allowed to act at each step.

- A maker drafts, a reviewer checks, and a signer signs off. The server refuses a step that was skipped.

- The system also has a read-only MCP connector for Claude Desktop and Codex. It can answer on project status, pending sign-offs, documents, and activity. It cannot create, edit, or approve.



# Education
## **Universal College of Engineering, University of Mumbai**
Mumbai, India


2021 – 2025

B.E. in Computer Engineering



# Leadership & Achievements
- Head of Machine Learning, Google Developer Student Club (2023–2024). Mentored 100+ students and ran hands-on ML and Generative AI sessions.

- Technical Head, Entrepreneurship Cell (2022–2024). AIR 8, National Entrepreneurship Challenge, IIT Bombay (2022–23).

- IIT Bombay Eureka Round 2 participant, for our pitch deck and idea.

- Merged pull request to crewAI-examples: [PR 187](https://github.com/crewAIInc/crewAI-examples/pull/187). Added the missing expected_output on the starter template and a README for Crew, Task, and Agent.
