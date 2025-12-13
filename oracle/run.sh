docker run -d --name oracle-db \
 -p 1521:1521 -p 5500:5500  \
container-registry.oracle.com/database/enterprise:19.3.0.0


# -v ./data/:/opt/oracle/oradata
#-e ORACLE_SID=ORACLEDB  -e ORACLE_PDB=demoDB  -e ORACLE_PWD=password  -e ENABLE_ARCHIVELOG=true
 #-e INIT_SGA_SIZE=<your_database_SGA_memory_MB> \
 #-e INIT_PGA_SIZE=<your_database_PGA_memory_MB> \
 #-e ORACLE_EDITION=<your_database_edition> \
 #-e ORACLE_CHARACTERSET=<your_character_set> \
