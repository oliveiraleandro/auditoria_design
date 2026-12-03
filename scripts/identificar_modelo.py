"""Extrai metadados de um turno identificado; não imprime conteúdo de mensagens."""
import argparse
import json
from pathlib import Path


def identify(path, thread_id, turn_id):
    session_ids = set()
    records = []
    with Path(path).open() as stream:
        for line in stream:
            try:
                item = json.loads(line)
            except json.JSONDecodeError:
                continue  # Um log em escrita pode terminar com uma linha incompleta.
            if not isinstance(item, dict):
                continue
            payload = item.get("payload", {})
            if not isinstance(payload, dict):
                continue
            if item.get("type") == "session_meta":
                session_ids.add(payload.get("id"))
            if item.get("type") == "turn_context" and payload.get("turn_id") == turn_id:
                model = payload.get("model")
                if isinstance(model, str) and model:
                    record = {"model": model, "source": "turn_context.model"}
                    if isinstance(payload.get("effort"), str):
                        record["reasoning_effort"] = payload["effort"]
                    if record not in records:
                        records.append(record)
    if session_ids != {thread_id}:
        raise ValueError("Identidade da sessão ausente ou diferente do chat solicitado.")
    if not records:
        raise ValueError("Modelo não encontrado para o turno solicitado.")
    return {"thread_id": thread_id, "turn_id": turn_id,
            "evidence": "client_execution_metadata", "records": records,
            "limitation": "Não confirma roteamento interno do servidor."}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("session_file", type=Path)
    parser.add_argument("--thread-id", required=True)
    parser.add_argument("--turn-id", required=True)
    args = parser.parse_args()
    try:
        result = identify(args.session_file, args.thread_id, args.turn_id)
    except (OSError, ValueError) as error:
        parser.exit(1, str(error) + "\n")
    print(json.dumps(result, ensure_ascii=False, indent=2))


if __name__ == "__main__":
    main()
