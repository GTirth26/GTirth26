# Tirth Gandhi

**Cybersecurity · VAPT · Offensive Security · Full-Stack Security Engineering**

Gujarat, India · [Portfolio](https://gtirth26.github.io/portfolio/) · [GitHub](https://github.com/GTirth26)

I build and assess web applications, REST/OpenAPI backends, and local-first AI systems with a focus on practical vulnerability assessment, OWASP Top 10 remediation, and secure software architecture. My primary target role is **Junior VAPT / Penetration Testing Engineer**.

---

## Flagship Projects

| Project | Category | Summary | Stack | Links |
| --- | --- | --- | --- | --- |
| **[SentinelScan](https://github.com/GTirth26/SentinelScan)** | **Cybersecurity / VAPT** | Multi-agent VAPT platform for authorized web, OpenAPI, network & IoT assessments (`PinnedHttpAdapter` SSRF defense, differential XSS/SQLi/Path Traversal/CSRF checks, OpenAPI BOLA/BFLA, CVSS v3.1, AES-256-GCM credential encryption, linear-time secret redaction). | Node.js, TypeScript, Express, BullMQ, Redis, MongoDB, React, Python | [Repo](https://github.com/GTirth26/SentinelScan) |
| **[EstateX](https://github.com/GTirth26/EstateX)** | **Full-Stack Security** | Real estate platform hardened with strict CORS, Helmet CSP/HSTS, auth rate limiting, CSPRNG JWT fallback, removed hardcoded/demo credential bypasses, and automated Node verification suite (`9/9 PASS`). | React, Vite, Express, Node.js, MongoDB | [Repo](https://github.com/GTirth26/EstateX) |
| **[AADI-AI](https://github.com/GTirth26/AADI-AI)** | **AI Systems / Software Eng.** | Private, local-first personal AI assistant monorepo with Fastify control plane, Argon2id + CSRF auth, FastAPI/Ollama orchestrator, `pgvector` memory, and isolated test runners. *(Software engineering project, not a security scanner.)* | TypeScript, Fastify, React 19, Python, FastAPI, Ollama, PostgreSQL, Redis | [Repo](https://github.com/GTirth26/AADI-AI) |
| **[Core Gaming Hub](https://github.com/GTirth26/core-gaming-hub)** | **Full-Stack Web** | Laravel 12 gaming catalog & checkout portal with Eloquent ORM, authentication flows, comments, and PHP syntax CI checks. | PHP 8.2, Laravel 12, Blade, Vite, MySQL | [Repo](https://github.com/GTirth26/core-gaming-hub) |
| **[Portfolio](https://gtirth26.github.io/portfolio/)** | **Frontend** | Responsive developer portfolio deployed via GitHub Actions with TypeScript CI checks, disabled production source maps, and Dependabot. | React 19, TypeScript, Vite, Tailwind CSS | [Live](https://gtirth26.github.io/portfolio/) · [Repo](https://github.com/GTirth26/portfolio) |
| **[ULTRON Orb UI](https://gtirth26.github.io/ultron-orb-ui/)** | **3D / Interactive UI** | Adapted & hardened static deployment of open-source Three.js + MediaPipe hand-tracking orb (upstream credit: Sagar Tamang). | Next.js 16, Three.js, MediaPipe | [Live](https://gtirth26.github.io/ultron-orb-ui/) · [Repo](https://github.com/GTirth26/ultron-orb-ui) |

*Additional web projects:* [Hospital Management](https://github.com/GTirth26/hospital-project) ([Live](https://gtirth26.github.io/hospital-project/)) · [Jungle Safari](https://github.com/GTirth26/jungle-safari) ([Live](https://gtirth26.github.io/jungle-safari/))

---

## Cybersecurity & VAPT Portfolio

All testing and scanner validation in these repositories is scoped strictly to **authorized targets and isolated local labs**.

- **Web & API Security Checks (Implemented in [SentinelScan](https://github.com/GTirth26/SentinelScan)):**
  - HTTP security headers, CORS misconfiguration, cookie flags, and TLS inspection (`HttpSecurityScanner`, `TlsSecurityInspector`).
  - Differential probes for XSS, SQLi, Path Traversal, Open Redirect, CSRF, Host Header reflection, and safe SSRF indicators (`WebVulnerabilityScanner`).
  - OpenAPI/Swagger contract assessment for authentication enforcement, BOLA, BFLA, mass assignment, and GraphQL checks (`ContractApiScanner`).
  - Risk scoring using **FIRST CVSS v3.1** with canonical CWE/OWASP taxonomy mapping and conservative verification downgrades.
- **Secure Code Remediation (Verified Across Public Repos):**
  - Removed hardcoded admin/demo credentials and mock token bypasses in `EstateX`; enforced Helmet CSP/HSTS, strict CORS, and auth rate limiting.
  - Built SSRF-safe IP-pinned HTTP transport (`PinnedHttpAdapter`), `subprocess.run(..., shell=False)` argument whitelisting, AES-256-GCM credential encryption, and parity TS/Python secret redactors in `SentinelScan`.
  - Sanitized public repositories to eliminate personal docs, personal SQL rows, and hardcoded localhost/lab artifacts; added `SECURITY.md` and CI workflows across active repos.

---

## Core Technical Stack

- **Security & VAPT:** OWASP Top 10, CVSS v3.1, Nmap, SSRF/Auth/Access-Control Testing, Secure Code Review, Kali Linux Labs
- **Languages:** Python, TypeScript, JavaScript, PHP, SQL
- **Backend & Data:** Node.js (Express, Fastify), Laravel 12, FastAPI, MongoDB, PostgreSQL (`pgvector`), MySQL, Redis, BullMQ
- **Frontend & Tooling:** React 19, Next.js, Vite, Tailwind CSS, GitHub Actions, Docker, Jest, Pytest

---

## Quick Verification Guide for Reviewers

Every flagship repo includes documented setup, `LICENSE` (MIT), `SECURITY.md`, and automated CI checks under `.github/workflows/`:

- **VAPT Architecture & Tests:** Inspect `backend/src/`, `scanner-worker/`, and `tests/scanner/` in [SentinelScan](https://github.com/GTirth26/SentinelScan).
- **AppSec Remediation & Verification:** Inspect `backend/src/` and `backend/tests/verify-all.js` in [EstateX](https://github.com/GTirth26/EstateX).
- **Full-Stack Monorepo Engineering:** Inspect `apps/`, `services/ai-orchestrator/`, and `packages/` in [AADI-AI](https://github.com/GTirth26/AADI-AI).

> *Open to Junior VAPT / Penetration Testing, Application Security, and Full-Stack Security Engineering roles.*
