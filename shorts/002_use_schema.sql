-- Café com SQL | #002
-- Comando: use schema
-- Finalidade: Selecionar o schema ativo.

-- Pré-requisito: catálogo workspace selecionado.

-- Seleciono o schema banco_pets.
use schema banco_pets;

-- Verifico qual schema está ativo.
select current_schema();
