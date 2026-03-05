select * from clientes;
create table clientes_bkp
as select * from clientes_bkp as select * from clientes;
drop table clientes_bkp;
