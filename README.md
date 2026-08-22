# Clean Governance Pipeline (clean-pipeline)

> **Repository Identifier:** `clean-pipeline`  
> **Repository Role:** `PIPELINE_DISTRIBUTION_TEMPLATE`  
> **Primary Technology Profiles:** `Flutter` | `React`  
> **Status:** `PRODUCTION-GRADE / ACTIVE`  

---

## 1. System Overview

The **Clean Governance Pipeline** (`clean-pipeline`) provides the baseline distribution template for the Digital Engineering Agent Platform (DEAP). It delivers clean governance rules, agent specifications, automated verification tooling, and framework baselines for downstream engineering projects.

### 1.1 Primary Commercial Toolchain Integration Context

This project explicitly declares **MATLAB / Simulink / Stateflow / Embedded Coder** as the Primary Tier-1 Commercial Toolchain Integration Context (Model-Based Design, Control Law Synthesis, DO-178C C/SPARK Ada code generation).

---

## 2. Pipeline Structure & Governance

- `.agents/` & `AGENTS.md`: Agent behavior rules, role boundaries, and subagent dispatch protocols.
- `CLAUDE.md`: Claude Code guidelines and verification gates.
- `.pipeline/`: Constitution (`constitution.md`), domain specifications, and execution profiles (`profiles/flutter.md`, `profiles/react.md`).
- `rules/` & `skills/`: Platform engineering rules and agent workflow skills.
- `schema/`: Contract definitions and SysML v2 schemas.
- `scripts/`: Pipeline installation, verification, and backlog reconciliation scripts.
- `tests/`: Automated baseline verification test suite.

---

## 3. Verification & Quality Gates

Execute baseline and conformance verification:

```bash
# Run baseline tests
python3 -m pytest tests/

# Run downstream baseline verification
python3 scripts/verify_downstream_baseline.py --no-domain
```
