CREATE FUNCTION [dbo].[FN_ADM_GetDayInWeek]  (@InputDateTime DATETIME, @WeekStartDay INT)RETURNS INT ASBEGIN RETURN (DATEPART(dw, @InputDateTime)+@@DATEFIRST+6-@WeekStartDay) % 7 + 1;END;

GO

