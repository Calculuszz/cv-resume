// ฉบับภาษาอังกฤษที่ปรับสำหรับ LINE MAN Wongnai Junior 2027 Summer Internship (Software Engineer)
// หมายเหตุ: array ที่มีสมาชิกตัวเดียวต้องมี comma ปิดท้าย เช่น ([...],)
#let locale = (
  code: "en",
  // Sarabun เป็นฟอนต์สำรอง ใช้แสดงตัวอักษรไทยในชื่องาน
  fonts: ("New Computer Modern", "Sarabun"),
  person: (
    name: "Thapakorn Suwanapho",
    location: [Bangkok, Thailand],
  ),
  resume: (
    sections: (
      (
        kind: "entries",
        title: [Education],
        records: (
          (
            title: [B.Eng. in Computer Engineering],
            org: [Chulalongkorn University],
            dates: [Jun 2025 – Expected 2029],
            location: [Bangkok, Thailand],
          ),
        ),
      ),
      (
        kind: "list",
        title: [Awards],
        items: (
          [*Hug Mae Hackathon:* 1st place nationwide with UpFound (2026), winning a 1,000,000 THB prize.],
          [*AI Preneur:* 1st in the Central Region and Top 10 national finalist of 137 teams with UpFound (2026).],
          [*TED Fund:* 1,000,000 THB startup grant for Norwick's health insurance platform (2025).],
          [*Other finalist placements (2026):* Startup Thailand League (Top 11); IdeaForge Hackathon (Top 4)],
        ),
      ),
      (
        kind: "entries",
        title: [Experience],
        records: (
          (
            title: [Backend Developer],
            org: [CU NEX Club, with Kasikorn Business-Technology Group],
            dates: [2026 – Present],
            location: [Bangkok, Thailand],
            bullets: (
              [Engineered the end-to-end Poll feature backend for the CU NEX university app using NestJS, TypeScript, PostgreSQL, and Redis (BullMQ).],
              [Enforced one ballot per voter under concurrent traffic with PostgreSQL unique constraints and atomic upserts; load-tested to 250 concurrent users at 154 ms p95 with 0% errors.],
            ),
          ),
          (
            title: [Technical Lead & Co-Founder],
            org: [UpFound (Early-stage Startup)],
            dates: [2025 – Present],
            location: [Bangkok, Thailand],
            bullets: (
              [Built a real-time Edge AI pipeline in Python that detects items left behind on live RTSP CCTV streams using YOLO, ByteTrack, and OpenCV on Jetson Nano (TensorRT).],
              [Built the FastAPI backend that ingests edge events and matches lost-item reports to detected items with CLIP text and image embeddings, live at up-found.com.],
            ),
          ),
          (
            title: [Full-Stack Developer & Co-Founder],
            org: [Norwick Co., Ltd. (Startup)],
            dates: [2025],
            location: [Bangkok, Thailand],
            bullets: (
              [Developed containerized REST APIs for a health insurance claim platform using Kotlin (Ktor) and Docker.],
              [Implemented end-to-end W3C Verifiable Credential issuance with Walt.id across frontend and backend to enable tamper-proof digital claim records.],
            ),
          ),
        ),
      ),
      (
        kind: "entries",
        title: [Projects & Leadership],
        records: (
          (
            title: [Tech Lead & Project Manager, SHIVIDNI PHEEDU Event Platform],
            org: [Engineering Student Committee (ESC), Chulalongkorn University #h(0.2em)|#h(0.2em) #link("https://github.com/Calculuszz/Shividnipheedu")[GitHub]],
            dates: [Sep 2026 – Oct 2026],
            location: [Bangkok, Thailand],
            bullets: (
              [Led a 15-person team to build and deploy a web platform (Next.js, TypeScript, Supabase, Vercel) for registration, QR ticketing, and activity booking serving 1,500+ attendees.],
              [Prevented race conditions during peak booking spikes with row-level locking (SELECT … FOR UPDATE) in PostgreSQL functions on Supabase, achieving zero overbooking.],
            ),
          ),
        ),
      ),
      (
        kind: "skills",
        title: [Skills],
        items: (
          (label: [Languages], value: [TypeScript, JavaScript, Java, Kotlin, Python, SQL, C, C++]),
          (label: [Backend & Web], value: [Node.js, NestJS, FastAPI, Ktor, REST APIs, React, Next.js, TailwindCSS]),
          (label: [Cloud & Data], value: [AWS, Docker, GitHub Actions, Git, Vercel, PostgreSQL, Redis, MongoDB, Supabase]),
          (label: [AI & ML], value: [Claude Code, Codex, Cursor, PyTorch, YOLO, CLIP, OpenCV, TensorRT, Jetson Nano]),
        ),
      ),
    ),
  ),
)
