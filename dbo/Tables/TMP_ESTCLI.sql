CREATE TABLE [dbo].[TMP_ESTCLI] (
    [CodTabla]         VARCHAR (100) NULL,
    [CodClie]          VARCHAR (30)  NULL,
    [Periodo]          VARCHAR (6)   NULL,
    [Mes]              VARCHAR (10)  NULL,
    [Nro_Ventas]       INT           NULL,
    [Venta_Credito]    FLOAT (53)    NULL,
    [Venta_Contado]    FLOAT (53)    NULL,
    [Mto_Descuento]    FLOAT (53)    NULL,
    [Utilidad]         FLOAT (53)    NULL,
    [Mto_Devoluciones] FLOAT (53)    NULL,
    [Nro_Devoluciones] INT           NULL,
    [Mto_Pagos]        FLOAT (53)    NULL,
    [Nro_Pagos]        INT           NULL,
    [Mto_N_Debitos]    FLOAT (53)    NULL,
    [Nro_N_Debitos]    INT           NULL,
    [Mto_N_Creditos]   FLOAT (53)    NULL,
    [Nro_N_Creditos]   INT           NULL,
    [Retencion_Fuente] FLOAT (53)    NULL
);


GO

