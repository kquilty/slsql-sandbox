-- To run:
--      sqlplus "/ as sysdba"
--      @hello.sql

SET SERVEROUTPUT ON SIZE UNLIMITED;

DECLARE 
   message  varchar2(20):= 'Hello, World!'; 
BEGIN 
    -- Print the message to the console
   dbms_output.put_line(message); 
END; 
/ 