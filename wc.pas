PROGRAM wc;
USES CopyUnit;

VAR
  nc, nl : INTEGER;
  C : CHARACTER;
BEGIN
  nc := 0;
  nl := 0;
  nw := 0;
  inword := FALSE;
  WHILE (getc(c) <> ENDFILE) DO
  BEGIN
    nc := nc + 1;
    IF c = NEWLINE THEN nl := nl + 1;

    IF (c = BLANK) OR (c = NEWLINE) OR (c = TAB) THEN inword := FALSE
    ELSE
  END;
  Writeln('Number of character: ', nc);
  Writeln('Number of lines;     ', nl);
END.