<div align="center">
  <img src="https://raw.githubusercontent.com/GTirth26/GTirth26/main/frontend/svgs/profile/hero.svg" alt="GTIRTH26 | Software Engineering × Cybersecurity — Tirth Gandhi" width="100%" />
</div>

<p align="center">
  Ahmedabad, Gujarat &nbsp;·&nbsp;
  <a href="https://gtirth26.github.io/portfolio/">Portfolio</a> &nbsp;·&nbsp;
  <a href="https://www.linkedin.com/in/tirth-gandhi-654676324/">LinkedIn</a> &nbsp;·&nbsp;
  <a href="https://github.com/GTirth26?tab=repositories">Repositories</a>
</p>

## About

I build full-stack web applications and REST/OpenAPI backends while applying practical vulnerability assessment and secure coding principles. I am targeting junior roles where **Software Engineering** and **Application Security** intersect — including Full-Stack Developer, Backend/Web Developer, AI Application Developer, and Junior VAPT / AppSec Trainee.

<div align="center">
  <img src="https://raw.githubusercontent.com/GTirth26/GTirth26/main/frontend/svgs/profile/domains.svg" alt="Capability panels: Software Engineering and Cybersecurity / VAPT" width="100%" />
</div>

## Featured Projects

| Project | Domain | Status | Summary | Evidence / Links |
| --- | --- | :---: | --- | --- |
| **[SentinelScan](https://github.com/GTirth26/SentinelScan)** | Cybersecurity / VAPT | Developing (`v1.2.1`) | Multi-agent VAPT platform for authorized web, OpenAPI, network & IoT assessments. Node/TS + Express + BullMQ/Redis + MongoDB + React + Python scanner worker with `PinnedHttpAdapter` SSRF defense, differential XSS/SQLi/Path/CSRF probes, OpenAPI BOLA/BFLA checks, FIRST CVSS v3.1, AES-256-GCM, and parity TS/Python secret redactors. | [Source](https://github.com/GTirth26/SentinelScan) · [SECURITY.md](https://github.com/GTirth26/SentinelScan/blob/main/SECURITY.md) · CI passing |
| **[EstateX](https://github.com/GTirth26/EstateX)** | Full-Stack × AppSec | Hardened | Real estate web app (React, Vite, Express, MongoDB) refactored to remove hardcoded credentials/demo token bypasses, enforce Helmet CSP/HSTS, strict CORS, auth rate limiting, CSPRNG JWT fallback, and verified with `backend/tests/verify-all.js` (`9/9 PASS`). | [Source](https://github.com/GTirth26/EstateX) · [SECURITY.md](https://github.com/GTirth26/EstateX/blob/main/SECURITY.md) · CI passing |
| **[AADI-AI](https://github.com/GTirth26/AADI-AI)** | AI / Software Eng. | Developing (`v1.0.0-rc1`) | Local-first personal AI assistant monorepo (React 19, Fastify/TS, Python FastAPI, Ollama, PostgreSQL + `pgvector`, Redis, Kotlin Android companion). Presented strictly as a software engineering project, not a security scanner. *(Verified publicly accessible on GitHub API.)* | [Source](https://github.com/GTirth26/AADI-AI) · [SECURITY.md](https://github.com/GTirth26/AADI-AI/blob/main/SECURITY.md) · CI passing |
| **[Core Gaming Hub](https://github.com/GTirth26/core-gaming-hub)** | Full-Stack Web | Completed (Demo) | Laravel 12 / PHP 8.2 gaming catalog with Eloquent models, Blade views, comments, auth-gated checkout routes, clean SQL schema, and `php -l` CI. *(Domain PHPUnit feature tests are future work.)* | [Source](https://github.com/GTirth26/core-gaming-hub) · CI passing |
| **[ULTRON Orb UI](https://github.com/GTirth26/ultron-orb-ui)** | 3D / Interactive UI | Experimental (Fork) | Adapted static fork of open-source Three.js + MediaPipe hand-tracking orb (upstream credit: Sagar Tamang). Production source maps disabled, client-only webcam processing, live on GitHub Pages. | [Live](https://gtirth26.github.io/ultron-orb-ui/) · [Source](https://github.com/GTirth26/ultron-orb-ui) · Pages live |
| **[Hospital Management](https://github.com/GTirth26/hospital-project)** | Web Development | Completed (Demo) | PHP/MySQL + responsive static demo hosted on GitHub Pages; all 16 case-sensitive `final project1.HTML` links fixed for Linux hosting, `php -l` CI passing. *(Local educational demo only.)* | [Live](https://gtirth26.github.io/hospital-project/) · [Source](https://github.com/GTirth26/hospital-project) |

*Additional projects:* **[Developer Portfolio](https://github.com/GTirth26/portfolio)** ([Live](https://gtirth26.github.io/portfolio/)) — React 19 + TypeScript + Vite responsive portfolio · **[Jungle Safari](https://github.com/GTirth26/jungle-safari)** ([Live](https://gtirth26.github.io/jungle-safari/)) — PHP/MySQL & static booking demo.

## Technical Skills (Grouped by Evidence)

| Area | Implemented in Public Repositories | Practiced in Local Labs / Learning |
| --- | --- | --- |
| **Languages** | TypeScript, Python, JavaScript, HTML, CSS, PHP, Kotlin, SQL, PowerShell | — |
| **Frontend** | React 19, Next.js 16, Vite, Tailwind CSS, Framer Motion, Three.js, MediaPipe | — |
| **Backend & Data** | Node.js (Express, Fastify), Python FastAPI, PHP 8.2 / Laravel 12, PostgreSQL (`pgvector`), MongoDB, MySQL, Redis, BullMQ | — |
| **Security & AppSec** | OWASP Top 10 check logic, SSRF IP-pinning (`PinnedHttpAdapter`), OpenAPI BOLA/BFLA, FIRST CVSS v3.1, AES-256-GCM, Argon2id/bcrypt, Helmet CSP/HSTS, CORS & rate limiting, secret redaction | Kali Linux VM, Burp Suite, Nmap, OWASP ZAP, Wireshark |
| **Testing & Tooling** | Jest, Pytest, Node `assert` test suites, GitHub Actions CI, Dependabot, GitHub Pages, `php -l` | — |

## Engineering & Security Practices

- **Repository Hygiene:** `frontend/` / `backend/` / `other/` layouts where applicable, `.env.example` templates, MIT licenses, and `SECURITY.md` policies across active project repos.
- **Automated Checks:** Primary GitHub Actions workflows passing across all 9 public repositories (`SentinelScan`, `AADI-AI`, `EstateX`, `core-gaming-hub`, `portfolio`, `hospital-project`, `jungle-safari`, `GTirth26`, and Pages deploy on `ultron-orb-ui`).
- **Authorized Testing Only:** Security tooling and probes are scoped strictly to authorized targets, owned apps, and isolated local labs with explicit `validateTargetScope` / `PinnedHttpAdapter` guardrails.
- **Honest Attribution & Limitations:** Upstream credit given on forked work (`ultron-orb-ui`), known gaps documented directly in each README, and zero fabricated CVEs, bug bounties, stars, or employment claims.

## Certifications & Learning

- **No formal commercial security certifications listed yet** (actively building verifiable, hands-on portfolio evidence instead of claiming uncompleted credentials).
- **Active Learning Focus:** OWASP Top 10 methodology, API authorization testing (BOLA/BFLA), secure Node.js/Python backend design, and structured VAPT reporting.

## Current Focus & Roadmap

- Publish reproducible, authorized lab write-ups (methodology → reproduction → root cause → remediation verification).
- Resolve the failing Dependabot update check (`#1802780494`) on `ultron-orb-ui`.
- Add domain-specific PHPUnit feature tests to `core-gaming-hub` and root `.gitignore` files to `hospital-project` / `jungle-safari`.

## Contact

Open to junior **Software Engineering / Full-Stack / AI Application** and **Cybersecurity / VAPT / AppSec** opportunities.

- **Portfolio:** [https://gtirth26.github.io/portfolio/](https://gtirth26.github.io/portfolio/)
- **LinkedIn:** [linkedin.com/in/tirth-gandhi-654676324](https://www.linkedin.com/in/tirth-gandhi-654676324/)
- **GitHub:** [https://github.com/GTirth26](https://github.com/GTirth26)

<div align="center">
  <img src="https://raw.githubusercontent.com/GTirth26/GTirth26/main/frontend/svgs/profile/footer.svg" alt="GTIRTH26 — Software Engineering × Application Security" width="100%" />
</div>
