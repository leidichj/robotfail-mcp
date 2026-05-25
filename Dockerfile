FROM python:3.12-slim

WORKDIR /app

COPY pyproject.toml .
COPY robotfail_mcp/ robotfail_mcp/

RUN pip install --no-cache-dir .

ENTRYPOINT ["robotfail-mcp"]
