SET search_path TO titanic;

CREATE OR REPLACE VIEW  vista_sobrevivientes_por_clase AS 
SELECT descripcion_clase FROM clase

INSERT INTO schema_migrations (version) VALUES ('003-vista_sobrevivientes_por_clase');