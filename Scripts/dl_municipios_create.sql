-- DataLake.dbo.DL_Municipios definition

-- Drop table

-- DROP TABLE DataLake.dbo.DL_Municipios;

CREATE TABLE DataLake.dbo.DL_Municipios (
	COD_DPTO int NULL,
	NOM_DPTO varchar(50) COLLATE SQL_Latin1_General_CP1_CI_AS NULL,
	COD_MPIO nvarchar(50) COLLATE SQL_Latin1_General_CP1_CI_AS NULL,
	NOM_MPIO varchar(50) COLLATE SQL_Latin1_General_CP1_CI_AS NULL,
	TIPO varchar(50) COLLATE SQL_Latin1_General_CP1_CI_AS NULL,
	LATITUD real NULL,
	LONGITUD real NULL,
	GeoMunicipio varchar(50) COLLATE SQL_Latin1_General_CP1_CI_AS NULL
);