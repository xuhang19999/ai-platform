# AI Platform

人工智能学院本地 AI 平台。

## 已完成

- Ollama 本地模型服务
- Qwen3:32B 聊天模型
- nomic-embed-text 嵌入模型
- Open WebUI 网页入口
- 本地知识库 RAG 文件问答
- Docker Compose 部署

## 目录说明

- apps/：应用服务配置
- models/：本地模型数据，不上传 Git
- knowledge/：学院知识库资料，不上传 Git
- scripts/：平台启停和状态检查脚本
- backup/：备份文件，不上传 Git
- logs/：日志文件，不上传 Git

## 常用命令

启动平台：

```bash
/data/ai-platform/scripts/start-ai-platform.sh

停止平台：
/data/ai-platform/scripts/stop-ai-platform.sh

查看状态:
/data/ai-platform/scripts/status-ai-platform.sh


