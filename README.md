<div align="center">
  <img src="frontend/svgs/profile/hero.svg" alt="GTIRTH26 | Software Engineering × Cybersecurity — Tirth Gandhi" width="100%" />
</div>

<p align="center">
  Gujarat, India &nbsp;·&nbsp;
  <a href="https://gtirth26.github.io/portfolio/">Portfolio</a> &nbsp;·&nbsp;
  <a href="https://www.linkedin.com/in/tirth-gandhi-654676324/">LinkedIn</a> &nbsp;·&nbsp;
  <a href="mailto:tirthgandhi154@gmail.com">tirthgandhi154@gmail.com</a>
</p>

## About

I build full-stack web applications and REST/OpenAPI backends while applying practical vulnerability assessment and secure coding principles. I am targeting junior roles where **Software Engineering** and **Application Security** intersect — including Full-Stack Developer, Backend/Web Developer, AI Application Developer, and Junior VAPT / AppSec Trainee.

<div align="center">
  <img src="frontend/svgs/profile/domains.svg" alt="Capability panels: Software Engineering and Cybersecurity / VAPT" width="100%" />
</div>

## Featured Projects

| Project | Domain | Summary | Evidence / Links |
| --- | --- | --- | --- |
| **[SentinelScan](https://github.com/GTirth26/SentinelScan)** | Cybersecurity / VAPT | Multi-agent VAPT platform (`v1.2.1`) for authorized web, OpenAPI, network & IoT assessments. Node/TS + Express + BullMQ/Redis + MongoDB + React + Python scanner worker with `PinnedHttpAdapter` SSRF defense, differential XSS/SQLi/Path/CSRF probes, OpenAPI BOLA/BFLA checks, FIRST CVSS v3.1, AES-256-GCM, and parity TS/Python secret redactors. | [Source](https://github.com/GTirth26/SentinelScan) · [SECURITY.md](https://github.com/GTirth26/SentinelScan/blob/main/SECURITY.md) · CI passing |
| **[EstateX](https://github.com/GTirth26/EstateX)** | Full-Stack × AppSec | Real estate web app (React, Vite, Express, MongoDB) hardened to remove hardcoded credentials/demo token bypasses, enforce Helmet CSP/HSTS, strict CORS, auth rate limiting, CSPRNG JWT fallback, and verified with `backend/tests/verify-all.js` (`9/9 PASS`). | [Source](https://github.com/GTirth26/EstateX) · [SECURITY.md](https://github.com/GTirth26/EstateX/blob/main/SECURITY.md) · CI passing |
| **[Developer Portfolio](https://github.com/GTirth26/portfolio)** | Frontend | Responsive personal portfolio (React 19, TypeScript, Vite, Tailwind CSS, Framer Motion) with disabled production source maps, TypeScript CI build check, and Dependabot. | [Live](https://gtirth26.github.io/portfolio/) · [Source](https://github.com/GTirth26/portfolio) · CI passing |
| **[Core Gaming Hub](https://github.com/GTirth26/core-gaming-hub)** | Full-Stack Web | Laravel 12 / PHP 8.2 gaming catalog with Eloquent models, Blade views, comments, auth-gated checkout routes, clean SQL schema, and `php -l` CI. *(Note: domain PHPUnit feature tests are future work.)* | [Source](https://github.com/GTirth26/core-gaming-hub) · CI passing |
| **[ULTRON Orb UI](https://github.com/GTirth26/ultron-orb-ui)** | 3D / Interactive UI | Adapted and hardened static fork of open-source Three.js + MediaPipe hand-tracking orb (upstream credit: Sagar Tamang). Production source maps disabled, client-only webcam processing, live on GitHub Pages. | [Live](https://gtirth26.github.io/ultron-orb-ui/) · [Source](https://github.com/GTirth26/ultron-orb-ui) · Pages live |
| **[Hospital Management](https://github.com/GTirth26/hospital-project)** | Web Development | PHP/MySQL + responsive static demo hosted on GitHub Pages; all 16 case-sensitive `final project1.HTML` links fixed for Linux hosting, `php -l` CI passing. *(Local educational demo only.)* | [Live](https://gtirth26.github.io/hospital-project/) · [Source](https://github.com/GTirth26/hospital-project) |

*Additional project:* **[Jungle Safari](https://github.com/GTirth26/jungle-safari)** ([Live](https://gtirth26.github.io/jungle-safari/)) — PHP/MySQL & static booking demo with `php -l` CI passing.  
*Private-track project:* **AADI-AI** — local-first personal AI assistant monorepo (React 19, Fastify, FastAPI/Ollama, PostgreSQL + `pgvector`, Redis). *Note: GitHub API currently lists `GTirth26/AADI-AI` as public from the earlier sanitized release; owner visibility decision is pending.*

## Technology Stack (Grouped by Evidence)

| Area | Implemented in Public Repositories | Practiced in Local Labs / Learning |
| --- | --- | --- |
| **Languages** | TypeScript, Python, JavaScript, HTML, CSS, PHP, SQL, PowerShell | — |
| **Frontend** | React 19, Next.js 16, Vite, Tailwind CSS, Framer Motion, Three.js, MediaPipe | — |
| **Backend & Data** | Node.js (Express, Fastify), Python FastAPI, PHP 8.2 / Laravel 12, PostgreSQL (`pgvector`), MongoDB, MySQL, Redis, BullMQ | — |
| **Security & AppSec** | OWASP Top 10 check logic, SSRF IP-pinning (`PinnedHttpAdapter`), OpenAPI BOLA/BFLA, FIRST CVSS v3.1, AES-256-GCM, Argon2id/bcrypt, Helmet CSP/HSTS, CORS & rate limiting, secret redaction | Kali Linux VM, Burp Suite, Nmap, OWASP ZAP, Wireshark |
| **Testing & Tooling** | Jest, Pytest, Node `assert` test suites, GitHub Actions CI, Dependabot, GitHub Pages, `php -l` | — |

## Engineering Practices

- **Clean Repository Hygiene:** Consistent `frontend/` / `backend/` / `other/` layouts where applicable, `.env.example` templates, MIT licenses, and `SECURITY.md` policies across project repositories.
- **Automated Checks:** Primary GitHub Actions workflows passing across all 9 repositories (Node/TS builds, Python `compileall`, `EstateX` tests, and PHP linting).
- **Honest Attribution & Limitations:** Upstream credit explicitly given on forked work (`ultron-orb-ui`), known gaps documented directly inside each README (no hidden limitations or invented test passes).

## Security Research & VAPT Approach

All security tooling and verification in these repositories is strictly scoped to **authorized targets, owned applications, and isolated local labs**.

- **Scope First:** Enforce target allow-lists (`validateTargetScope`), block non-lab private/loopback/cloud-metadata ranges, and pin resolved IPs (`PinnedHttpAdapter`) to reduce SSRF and redirect-escape risks.
- **Evidence Over Noise:** Use FIRST CVSS v3.1 with CWE/OWASP mapping and downgrade unverified probes to `inconclusive` instead of reporting false positives.
- **Defense Through Code:** Pair testing with direct remediation — removing hardcoded/demo credentials, enforcing `subprocess.run(..., shell=False)`, encrypting stored credentials with AES-256-GCM, and applying Helmet CSP/HSTS and rate limiting.

## Verified Evidence Snapshot

- **9** public repositories (GitHub API verified `2026-12-23`)
- **Primary CI status:** `success` on `SentinelScan`, `AADI-AI`, `EstateX`, `core-gaming-hub`, `portfolio`, `hospital-project`, `jungle-safari`, `GTirth26`, and Pages deploy on `ultron-orb-ui` *(open item: `ultron-orb-ui` Dependabot PR `#1802780494` failed)*
- **Live GitHub Pages demos (`HTTP 200`):** `portfolio`, `ultron-orb-ui`, `hospital-project`, `jungle-safari`
- **No fabricated CVEs, bug bounties, stars, certifications, or employment claims.**

## Contact

Open to junior **Software Engineering / Full-Stack / AI Application** and **Cybersecurity / VAPT / AppSec** opportunities.

- **Portfolio:** [https://gtirth26.github.io/portfolio/](https://gtirth26.github.io/portfolio/)
- **LinkedIn:** [linkedin.com/in/tirth-gandhi-654676324](https://www.linkedin.com/in/tirth-gandhi-654676324/)
- **Email:** [tirthgandhi154@gmail.com](mailto:tirthgandhi154@gmail.com)

<div align="center">
  <img src="frontend/svgs/profile/footer.svg" alt="GTIRTH26 — Software Engineering × Application Security" width="100%" />
</div>
