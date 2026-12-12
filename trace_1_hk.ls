/PROG  TRACE_1_HK
/ATTR
OWNER		= MNEDITOR;
COMMENT		= "";
PROG_SIZE	= 1043;
CREATE		= DATE 26-12-02  TIME 07:04:32;
MODIFIED	= DATE 26-12-04  TIME 08:52:10;
FILE_NAME	= ;
VERSION		= 0;
LINE_COUNT	= 42;
MEMORY_SIZE	= 1391;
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
   1:  UFRAME_NUM=23 ;
   2:  UTOOL_NUM=14 ;
   3:   ;
   4:  !Pick battery ;
   5:   ;
   6:J PR[34] 100% FINE    ;
   7:  PR[34,3]=PR[34,3]-25    ;
   8:L PR[34] 225mm/sec FINE    ;
   9:  CALL GRIPPER_CLOSE_FUNCTION    ;
  10:  WAIT   1.00(sec) ;
  11:L PR[34] 225mm/sec FINE    ;
  12:  PR[34,3]=PR[34,3]+25    ;
  13:L PR[34] 225mm/sec FINE    ;
  14:   ;
  15:  !Trace  ;
  16:L PR[40] 225mm/sec FINE    ;
  17:  PR[40,1]=PR[40,1]+145    ;
  18:L PR[40] 225mm/sec FINE    ;
  19:  PR[40,2]=PR[40,2]+160    ;
  20:L PR[40] 225mm/sec FINE    ;
  21:  PR[40,1]=PR[40,1]-145    ;
  22:L PR[40] 225mm/sec FINE    ;
  23:  PR[40,2]=PR[40,2]-160    ;
  24:L PR[40] 225mm/sec FINE    ;
  25:   ;
  26:  !Go back to approach ;
  27:L PR[34] 225mm/sec FINE    ;
  28:  PR[34,3]=PR[34,3]-25    ;
  29:L PR[34] 225mm/sec FINE    ;
  30:  CALL GRIPPER_FUNCTION_OPEN    ;
  31:L PR[34] 225mm/sec FINE    ;
  32:  PR[34,3]=PR[34,3]+25    ;
  33:L PR[34] 225mm/sec FINE    ;
  34:   ;
  35:  !Reset Twin ;
  36:   ;
  37:  PR[34]=PR[36]    ;
  38:  PR[40]=PR[41]    ;
  39:   ;
  40:  !Go home position ;
  41:   ;
  42:J PR[11] 100% FINE    ;
/POS
/END
