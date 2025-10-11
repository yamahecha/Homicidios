-- DataLake.dbo.DL_Departamentos definition

-- Drop table

-- DROP TABLE DataLake.dbo.DL_Departamentos;

CREATE TABLE DataLake.dbo.DL_Departamentos (
	COD_DPTO int NULL,
	NOM_DPTO varchar(64) COLLATE SQL_Latin1_General_CP1_CI_AS NULL,
	LATITUD real NULL,
	LONGITUD real NULL,
	GeoDepartamento varchar(50) COLLATE SQL_Latin1_General_CP1_CI_AS NULL
);