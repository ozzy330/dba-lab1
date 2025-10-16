#! /bin/bash
docker run -e "ACCEPT_EULA=Y" -e "MSSQL_SA_PASSWORD=Hola1234" \
   -p 1433:1433 --name dba-sql --hostname dba-sql \
   -d \
   mcr.microsoft.com/mssql/server:2025-latest
