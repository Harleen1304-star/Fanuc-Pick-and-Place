/PROG  SEMESTER_PROJECT_26
/ATTR
OWNER		= MNEDITOR;
COMMENT		= "";
PROG_SIZE	= 951;
CREATE		= DATE 26-11-20  TIME 07:14:44;
MODIFIED	= DATE 26-12-11  TIME 06:04:50;
FILE_NAME	= ;
VERSION		= 0;
LINE_COUNT	= 55;
MEMORY_SIZE	= 1263;
PROTECT		= READ_WRITE;
TCD:  STACK_SIZE	= 0,
      TASK_PRIORITY	= 50,
      TIME_SLICE	= 0,
      BUSY_LAMP_OFF	= 0,
      ABORT_REQUEST	= 0,
      PAUSE_REQUEST	= 0;
DEFAULT_GROUP	= 1,*,*,*,*;
CONTROL_CODE	= 00000000 00000000;
LOCAL_REGISTERS	= 0,0,0;
/APPL
/APPL

AUTO_SINGULARITY_HEADER;
  ENABLE_SINGULARITY_AVOIDANCE   : TRUE;
  CYCLE_REFERENCE = 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0;
  CYCLE_TARGET =   0.00 ;
/MN
   1:  !Teach Pendat Fanuc 2026 ;
   2:   ;
   3:  !Pick up Battery Project ;
   4:   ;
   5:  !12/03/2026 ;
   6:   ;
   7:  UFRAME_NUM=23 ;
   8:  UTOOL_NUM=14 ;
   9:   ;
  10:  !Harleen Kaur ;
  11:  !Audrey Burkett ;
  12:   ;
  13:J PR[11] 100% FINE    ;
  14:   ;
  15:  !Call 1 program ;
  16:   ;
  17:  CALL PICK_UP_BATTERY_HK    ;
  18:  WAIT   2.00(sec) ;
  19:   ;
  20:  !Call trace ;
  21:  CALL TRACE_1_HK    ;
  22:   ;
  23:  !Call second program ;
  24:  WAIT   2.00(sec) ;
  25:   ;
  26:  CALL PICK_UP_BATTERY_AB    ;
  27:  WAIT   2.00(sec) ;
  28:   ;
  29:  !call the trace 2 ;
  30:  CALL TRACE_AB    ;
  31:  WAIT   2.00(sec) ;
  32:   ;
  33:   ;
  34:   ;
  35:   ;
  36:   ;
  37:   ;
  38:   ;
  39:   ;
  40:   ;
  41:   ;
  42:   ;
  43:   ;
  44:   ;
  45:   ;
  46:   ;
  47:   ;
  48:   ;
  49:   ;
  50:   ;
  51:   ;
  52:   ;
  53:   ;
  54:   ;
  55:   ;
/POS
/END
