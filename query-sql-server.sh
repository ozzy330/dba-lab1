#! /bin/bash
docker exec -it dba-sql /opt/mssql-tools18/bin/sqlcmd -S localhost -U sa -P 'Hola1234' -C -Q "$@"
