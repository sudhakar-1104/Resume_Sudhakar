<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>K S Sudhakar – Resume</title>
    <!-- Font Awesome for icons -->
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.1/css/all.min.css">
    <style>
        body {
            font-family: 'Helvetica Neue', Arial, sans-serif;
            margin: 20px auto;
            color: #333; /* Dark gray for text */
            background: white;
            line-height: 1.4; 
            font-size: 11px; /* Standard professional font size */
            max-width: 800px; 
        }
        h1 {
            text-align: center;
            font-size: 22px; 
            margin-bottom: 4px;
            font-weight: 600; /* Bolder name */
            letter-spacing: 1px;
        }
        .contact {
            text-align: center;
            font-size: 11px;
            margin: 4px 0 10px;
            display: flex;
            justify-content: center;
            align-items: center;
            flex-wrap: wrap;
            gap: 18px; /* Space between contact items */
        }
        .contact a {
            color: #333;
            text-decoration: none;
            display: inline-flex;
            align-items: center;
            gap: 5px; /* Space between icon and text */
        }
        .contact a:hover {
            color: #0077b5; /* LinkedIn blue on hover */
        }
        h2 {
            font-size: 14px;
            margin: 14px 0 5px;
            padding-bottom: 3px;
            font-weight: 600;
            border-bottom: 1.5px solid #ddd; /* Lighter border */
            text-transform: uppercase; /* Professional heading style */
            letter-spacing: 0.5px;
        }
        .section-divider {
           display: none; /* Replaced by bottom borders on h2 */
        }
        .skills-category {
            margin: 4px 0;
            font-size: 11px;
        }
        .entry-title {
            font-weight: bold;
            font-size: 12px;
            margin-top: 8px;
            margin-bottom: 4px;
        }
         .entry-title .date {
            font-size: 11px;
            color: #333;
            font-style: normal; /* Changed from italic */
            font-weight: normal;
            margin-left: 8px;
        }
        ul {
            margin: 2px 0 8px 18px; 
            padding: 0;
        }
        li {
            margin-bottom: 4px; /* Slightly more space between list items */
            font-size: 11px;
        }
        p {
            margin: 4px 0 8px;
            font-size: 11px;
        }
        .section {
            margin-bottom: 6px;
        }
        .education-entry {
            margin-bottom: 5px;
        }
        .education-entry .school {
            font-weight: bold;
        }
        .education-entry .details {
            font-size: 11px;
            color: #555;
        }
    </style>
</head>
<body>

    <h1>K S SUDHAKAR</h1>
    <div class="contact">
        <a href="mailto:sudhakarsadasivam@gmail.com"><i class="fas fa-envelope"></i> sudhakarsadasivam@gmail.com</a>
        <a href="tel:+919789094622"><i class="fas fa-phone"></i> +91 9789094622</a>
        <a href="https://www.linkedin.com/in/k-s-sudhakar-75a6052ab/" target="_blank"><i class="fab fa-linkedin"></i> linkedin.com/in/k-s-sudhakar</a>
        <a href="https://github.com/sudhakar-1104" target="_blank"><i class="fab fa-github"></i> github.com/sudhakar-1104</a>
    </div>
    
    <div class="section">
        <h2>EDUCATION</h2>
        <div class="education-entry">
            <p>
                <span class="school">Amrita Vishwa Vidyapeetham, Coimbatore</span> – 4TH YEAR
                <br>
                <span class="details">B-tech Computer Science and Engineering | CGPA: 6.68</span>
            </p>
        </div>
        <div class="education-entry">
            <p>
                <span class="school">SBOA Matriculation Higher Secondary School, Coimbatore</span>
                <br>
                <span class="details">HSC | 88%</span>
            </p>
        </div>
    </div>
    
    <div class="section">
        <h2>INTERNSHIP</h2>
        <div class="entry">
            <div class="entry-title">Antz AI <span class="date">May 2025 – July 2025</span></div>
            <p>
                Gained practical experience in developing LLM-powered Retrieval-Augmented Generation (RAG) pipelines, integrating vector databases for semantic search and context-driven query processing. My work involved testing, validation, and performance optimization of AI workflows, which strengthened my understanding of building scalable and reliable AI-driven applications.
            </p>
        </div>
    </div>
   
    <div class="section">
        <h2>PROJECTS</h2>
        <div class="entry">
            <div class="entry-title">Context-Aware Medical Q&A</div>
            <p>Built a Retrieval-Augmented Generation (RAG) pipeline by ingesting medical documents with LlamaIndex, storing embeddings in Qdrant (vector database), and orchestrating query handling with Agno Agent. Integrated Ollama’s TinyLlama LLM to retrieve context-aware information and generate precise domain-specific responses for user queries.</p>
        </div>
        <div class="entry">
            <div class="entry-title">Cloud Pattern Analysis for Aviation Safety</div>
            <p>This project implements a Digital Image Processing (DIP) system that leverages onboard camera feeds to analyze cloud patterns in real time. It applies computer vision and machine learning algorithms to detect cloud coverage, density, turbulence potential, and classify cloud types. The system delivers real-time weather insights and pilot advisories, serving as a backup when external communication systems fail.</p>
        </div>
        <div class="entry">
            <div class="entry-title">Iot based Stock prediction</div>
            <p>Developed an STM32F4-based weight measurement system using an FSR sensor with ADC calibration for accurate digital conversion, integrated UART communication (PA9, PA10) for data transmission, and implemented GPIO-controlled LED indicators (PA5, PA6) with UART interrupt handling for real-time stock monitoring.</p>
        </div>
        <div class="entry">
            <div class="entry-title">Formula 1 Fan Hub</div>
            <p>Front end design for a Formula 1 based website supporting video streaming, and access to products related to F1 store displaying strong user interface design.</p>
        </div>
        <div class="entry">
            <div class="entry-title">State And City Wise Crime Database</div>
            <p>Created a DBMS project focusing on state and city-wise cyber-crime, which focuses on detailed crime records for each state and allows to view clearly, it additionally allows to add or remove crimes in the backend. Created user interface design for visuvalisation.</p>
        </div>
        <div class="entry">
            <div class="entry-title">OpenBSD</div>
            <p>Done a study on the existing operating system OPEN-BSD and used it as platform to execute some commands, system calls, constructed some allocation algorithms and scheduling process in it.</p>
        </div>
        <div class="entry">
            <div class="entry-title">MOVIE TICKET BOOKING SYSTEM</div>
            <p>The System is a Java-based application that applies OOPs concepts to manage movies, show timings, and seat reservations. It enables users to browse movies, book tickets, and generate booking confirmations through an interactive system. The project demonstrates core OOP principles like encapsulation, inheritance, and polymorphism in a real-world application.</p>
        </div>
    </div>
    
    <div class="section">
        <h2>SKILLS</h2>
        <div class="skills-category"><strong>Programming Languages:</strong> Python, Java, C++, SQL.</div>
        <div class="skills-category"><strong>Tools:</strong> Microsoft Suite, Google Suite</div>
        <div class="skills-category"><strong>Non-Technical:</strong> Analytical Thinker, Problem Solver, Team Player</div>
    </div>
    
    <div class="section">
        <h2>CERTIFICATIONS AND COURSES</h2>
        <ul>
            <li>Cloud Foundations: GCP And AWS</li>
            <li>Computer Networks, AI, Cryptography</li>
            <li>Introduction To Ethical Hacker by CISCO</li>
        </ul>
    </div>
    
    <div class="section">
        <h2>AREA OF INTEREST</h2>
        <ul>
            <li>Machine Learning</li>
            <li>Operating System</li>
            <li>Web Development</li>
            <li>DBMS</li>
            <li>SCRUM MANAGEMENT</li>
        </ul>
    </div>

</body>
</html>
