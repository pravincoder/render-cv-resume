# Pravin Maurya's CV

- Phone: +91 84595 77542
- Email: [pravincoder@gmail.com](mailto:pravincoder@gmail.com)
- Location: Mumbai, India


# Summary
ML engineer who trains models and ships them in a running product. At Kan that is YOLO detection and SAM segmentation of foot ulcers, served with ONNX. I also fine-tune language models and build the retrieval behind clinical reports.

# Skills
**Languages:** Python

**ML:** PyTorch, TensorFlow, scikit-learn, NumPy, Pandas

**Deep learning:** CNNs, YOLO, SAM, object detection, image classification, ONNX, Transformers, Hugging Face, LoRA / PEFT

**Retrieval:** embeddings, Sentence Transformers, RAG, Pinecone, FAISS

**Serving:** Docker, Git, Linux, AWS (EC2, Lambda, ECR, S3)

# Experience
## **Kan Innovations**, AI/ML Engineer

Mumbai, India

Oct 2025 – present



1 year 3 months

- Shipped YOLO detection and SAM segmentation of foot ulcers, corns, and calluses into real patient workflows. The trained models are converted to ONNX and served from a production inference server.

- Built the retrieval behind Vidur, the pipeline that writes clinical remarks. It has produced 2,500+ reports, covering 9–12 tests each, at about ₹6–₹9 per report.

- When a clinician edits a remark, the original and the correction are both saved, so a later fine-tune has real edits to learn from.



## **Kan Innovations**, AI/ML Intern

Mumbai, India

May 2025 – Oct 2025



6 months

- Built the retrieval path for Vidur's structured medical reports, including the checks that run before a report goes out.

- Automated insights that used to be written by hand, cutting that analysis time by 60–80%.

- Flask on the device serves the local model. On AWS, worked with Lambda, EC2, S3, and ECR around inference and storage, and fixed production bugs.



## **Future Easy**, Python Developer

Aug 2023 – Dec 2023



5 months

- Built search over academic documents longer than 1,000 pages. Files were split into chunks, embedded, and retrieved by meaning, and I tuned that retrieval so a long document still came back quickly.



# Projects
## **[Nyay-LLM](https://github.com/pravincoder/Nyay-LLM)**

Fine-tuned a 7B model to explain Indian statutes and court procedure in plain language, for a Smart India Hackathon problem.

- A general chat model invents case names. Each training row is the question plus the source passage, and the loss is only on the answer, so the model is trained to stay with the text it was shown.

- Fit Qwen 2.5 7B on a Colab T4 with 4-bit QLoRA, then published the weights as a GGUF that runs locally, [nyay-llm-7b-gguf](https://huggingface.co/Pravincoder/nyay-llm-7b-gguf). The same 50 held-out prompts compare the fine-tune with the untouched base model.



## **[SHL Assessment Retrieval](https://github.com/pravincoder/Rag-Recommendation-System)**

Semantic search over an assessment catalogue, scored with standard retrieval metrics.

- Chunked the catalogue, embedded it with Sentence Transformers, and stored the vectors in Pinecone.

- Measured quality with Recall@K and MAP@K.



# Education
## **Universal College of Engineering, University of Mumbai**
Mumbai, India


2021 – 2025

B.E. in Computer Engineering



# Leadership & Achievements
- Head of Machine Learning, Google Developer Student Club (2023–2024). Mentored 100+ students and ran hands-on ML and Generative AI sessions.

- Technical Head, Entrepreneurship Cell (2022–2024). AIR 8, National Entrepreneurship Challenge, IIT Bombay (2022–23).

- IIT Bombay Eureka Round 2 participant, for our pitch deck and idea.
