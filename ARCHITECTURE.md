---
type: ssot
owner: governance-team
last_updated: 2026-09-03
last-reviewed: 2026-09-18

lifecycle: entry
status: active
---

# observability — Architecture

> **Layer**: X 横切框架  
> **Role**: 可观测性栈 — Langfuse OSS + Postgres  
> **Stack**: Docker Compose  
> **Health**: See local infrastructure verification
> **SSOT**: 基础设施可用性、服务状态以本地运行验证和 workspace governance SSOT 为准
>
> 系统全景参见：[`https://github.com/starlink-awaken/omostation/blob/main/docs/PANORAMA.md`](https://github.com/starlink-awaken/omostation/blob/main/docs/PANORAMA.md)

---

## 1. 内部架构

```mermaid

graph LR
    Apps[Applications] -->|OTLP| Langfuse[Langfuse :3050]
    Langfuse --> DB[(Postgres :5432)]

```

## 2. 入口

| Type | Entry | Port / Notes |
|:--|:--|:--|
| Docker | `docker compose up` | Langfuse Web :3050, Postgres :5432 |

## 3. 核心模块

| Module | Responsibility |
|:--|:--|
| `docker-compose.yml` | Langfuse + Postgres 15 deployment |

## 4. 测试

```bash
cd projects/observability && docker compose up -d
```

## 架构概览

参见工作区架构概览图：[`https://github.com/starlink-awaken/omostation/blob/main/docs/ARCHITECTURE-DIAGRAM.md`](https://github.com/starlink-awaken/omostation/blob/main/docs/ARCHITECTURE-DIAGRAM.md)
