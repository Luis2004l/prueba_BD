SET search_path TO titanic;

ALTER TABLE pasajero
ADD COLUMN es_tripulacion BOOLEAN NOT NULL DEFAULT FALSE;

INSERT INTO schema_migrations (version) VALUES ('002-añadir_es_tripulacion');