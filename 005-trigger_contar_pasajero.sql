SET search_path TO titanic;


CREATE TRIGGER trigger_contar_pasajero
BEFORE UPDATE ON pasajero
FOR EACH ROW 
EXECUTE FUNCTION contar_pasajeros();

INSERT INTO schema_migrations (version) VALUES ('005-trigger_contar_pasajero');
