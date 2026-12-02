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
          [*Hug Mae Hackathon:* 1st place nationwide with UpFound (2026). Won a 1,000,000 THB prize and 100,000 THB in seed funding plus a study visit to Huawei in China.],
          [*AI Preneur:* 1st in the Central Region and Top 10 national finalist of 137 teams with UpFound (2026).],
          [*TED Fund:* Startup grant for Norwick's health insurance platform (2025).],
          [*Other finalist placements (2026):* Startup Thailand League (Top 11); IdeaForge Hackathon (Top 4)],
        ),
      ),
      (
        kind: "entries",
        title: [Experience],
        records: (
          (
            title: [Technical Lead & Co-Founder],
            org: [UpFound (Early-stage Startup)],
            dates: [2025 – Present],
            location: [Bangkok, Thailand],
            bullets: (
              [Lead technical direction of an Edge AI lost-and-found product: build real-time CCTV item detection in Python with YOLO on Jetson Nano (TensorRT) and lead full-stack development of the web platform for cataloging, search, and claims.],
            ),
          ),
          (
            title: [Backend Developer],
            org: [CU NEX Club, with Kasikorn Business-Technology Group],
            dates: [2026 – Present],
            location: [Bangkok, Thailand],
            bullets: (
              [Build the backend of the Poll feature in the CU NEX app end to end, from architecture, database schema, and APIs to production deployment, ensuring duplicate-free voting under concurrent traffic.],
            ),
          ),
          (
            title: [Full-Stack Developer & Co-Founder],
            org: [Norwick Co., Ltd. (Startup)],
            dates: [2025],
            location: [Bangkok, Thailand],
            bullets: (
              [Built the Kotlin (Ktor) backend of a health insurance platform, containerized with Docker, that makes claims faster and more transparent.],
              [Implemented W3C Verifiable Credential issuance with Walt.id across frontend and backend.],
            ),
          ),
        ),
      ),
      (
        kind: "entries",
        title: [Projects & Leadership],
        records: (
          (
            title: [Software Engineer, Technology Department],
            org: [Engineering Student Committee (ESC), Chulalongkorn University],
            dates: [2026 – Present],
            location: [Bangkok, Thailand],
            bullets: (
              [Build software for faculty activities serving Chulalongkorn engineering students.],
            ),
          ),
          (
            title: [Tech Lead & Project Manager],
            org: [SHIVIDNI PHEEDU Halloween Event Website, Chulalongkorn University],
            dates: [Sep 2026 – Oct 2026],
            location: [Bangkok, Thailand],
            bullets: (
              [Led a 15-person team as tech lead and PM, owning planning, task assignment, and code review from kickoff to event day.],
              [Shipped registration, QR ticketing, and activity booking used by 1,500+ attendees of a three-faculty event, with zero overbooking under booking surges through database-level seat locking.],
              [Load-tested the system on Supabase by ramping concurrent active users before launch, and wrote API docs and a check-in guide for staff.],
            ),
          ),
        ),
      ),
      (
        kind: "skills",
        title: [Skills],
        items: (
          (label: [Languages], value: [TypeScript, JavaScript, Java, Kotlin, Python, SQL, C, C++]),
          (label: [Backend & Web], value: [Node.js, NestJS, Ktor, REST APIs, React, Next.js, TailwindCSS]),
          (label: [Cloud & Data], value: [AWS, Docker, GitHub Actions, Git, Vercel, PostgreSQL, MongoDB, Supabase]),
          (label: [AI & ML], value: [Claude Code, Codex, Cursor, PyTorch, YOLO, OpenCV, TensorRT, Jetson Nano]),
        ),
      ),
    ),
  ),
)
