# Pravin Maurya's CV

- Phone: +91 84595 77542
- Email: [pravincoder@gmail.com](mailto:pravincoder@gmail.com)
- Location: Mumbai, India


# Summary
AI Engineer with hands-on experience building, optimizing, and deploying production AI systems across Computer Vision, NLP, and Generative AI. Built Vidur, a healthcare RAG pipeline that has generated 2,500+ reports at approximately ₹6–₹9 per report, and deployed YOLO-based detection models for clinical applications. Experienced in LLM fine-tuning (LoRA), SAM-based segmentation, ONNX inference optimization, multi-agent architectures, and AWS-based AI deployment, with a focus on production reliability, model performance, and cost efficiency.

# Skills
**Languages:** Python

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

- Built Vidur, an end-to-end RAG pipeline that writes clinical remarks for clinics and hospitals. It has produced 2,500+ reports, covering 9–12 tests each, at about ₹6–₹9 per report.

- New software can be onboarded onto Vidur. Every remark is saved with the clinician's feedback so it can be used later for fine-tuning and reinforcement learning.

- Wired MCP into those clinical workflows and built multi-agent setups on top of them. Lifted model accuracy by 25% through data processing, hyperparameter tuning, and LoRA fine-tuning.

- Shipped YOLO detection and SAM segmentation of foot ulcers, corns, and calluses into real patient workflows. Trained models are converted to ONNX and served from a production inference server.

- Set up the privacy layer. Device-to-server traffic is encrypted, and patient identifiers are hashed so a patient can be re-identified only from the same computer. The practice is HIPAA-aligned.

- Built an auto-updater for the whole product suite, including Afora and Ezra Plus, with a backup before every update. It runs on 100+ devices, and no failed update has been recorded.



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

- Built NLP search over academic documents, including files longer than 1,000 pages, using chunking, embeddings, and semantic retrieval, with the retrieval latency tuned.



# Projects
## **[Pythia Legal Fine-Tune](https://huggingface.co/Pravincoder/pythia-legal-llm-v4)**

Fine-tune of a Pythia model on Indian legal documents I curated, published on Hugging Face, with a second run on medical data.

- Trained with LoRA and mixed precision, with experiment tracking and reproducible runs.

- Published the legal model, the dataset, and the training scripts.



## **[Stock Guru AI](https://github.com/Pravincoder/Stock_Guru)**

Multi-agent system that turns live market data and technical indicators into stock reports.

- CrewAI agents read live prices and indicators. Directional accuracy was 85%.

- Kept the agent API calls cheap.



## **[SHL Assessment Retrieval](https://github.com/pravincoder/Rag-Recommendation-System)**

Semantic search over an assessment catalogue, scored with standard retrieval metrics.

- Chunked the catalogue, embedded it with Sentence Transformers, and stored the vectors in Pinecone.

- Measured quality with Recall@K and MAP@K.



## **MNA Valuation**

Valuation system for live engagements, with a read-only MCP connector for Claude Desktop and Codex.

- The connector answers questions on live work, including project status, pending sign-offs, documents, and activity. It cannot create, edit, or approve anything.

- Owned role-based access along the engagement chain. A maker drafts, a reviewer checks, and a signer signs off. The server blocks a skipped step.



# Education
## **Universal College of Engineering, University of Mumbai**
Mumbai, India


2021 – 2025

B.E. in Computer Engineering



# Leadership & Achievements
- Head of Machine Learning, Google Developer Student Club (2023–2024). Mentored 100+ students and ran hands-on ML and Generative AI sessions.

- Technical Head, Entrepreneurship Cell (2022–2024). AIR 8, National Entrepreneurship Challenge, IIT Bombay (2022–23).

- IIT Bombay Eureka Round 2 participant, for our pitch deck and idea.

- Contributed to [crewAIInc/crewAI-examples](https://github.com/crewAIInc/crewAI-examples), the official examples repo maintained by CrewAI's creator.
