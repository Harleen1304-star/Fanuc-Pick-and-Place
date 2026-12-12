/PROG  TRACE_AB	  Macro
/ATTR
OWNER		= MNEDITOR;
COMMENT		= "";
PROG_SIZE	= 1088;
CREATE		= DATE 26-12-04  TIME 06:29:24;
MODIFIED	= DATE 26-12-04  TIME 09:21:58;
FILE_NAME	= ;
VERSION		= 0;
LINE_COUNT	= 51;
MEMORY_SIZE	= 1400;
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
/MN
   1:  UFRAME_NUM=23 ;
   2:  UTOOL_NUM=14 ;
   3:   ;
   4:J PR[37] 90% FINE    ;
   5:  PR[37,3]=PR[37,3]-25.3    ;
   6:L PR[37] 225mm/sec FINE    ;
   7:  CALL GRIPPER_CLOSE_FUNCTION    ;
   8:  WAIT   1.00(sec) ;
   9:  !Firmly Grasp It! ;
  10:L PR[37] 225mm/sec FINE    ;
  11:  PR[37,3]=PR[37,3]+25.3    ;
  12:L PR[37] 225mm/sec FINE    ;
  13:  !APPROACH TRACE ;
  14:   ;
  15:L PR[43] 250mm/sec FINE    ;
  16:L PR[43] 225mm/sec FINE    ;
  17:  PR[43,2]=PR[43,2]+130    ;
  18:L PR[43] 225mm/sec FINE    ;
  19:  !Right to Left TOP ;
  20:  PR[43,1]=PR[43,1]-90    ;
  21:L PR[43] 225mm/sec FINE    ;
  22:  !Left Down ;
  23:L PR[43] 225mm/sec FINE    ;
  24:  PR[43,2]=PR[43,2]-130    ;
  25:  !Left to Right Bottom ;
  26:L PR[43] 225mm/sec FINE    ;
  27:  PR[43,1]=PR[43,1]+90    ;
  28:L PR[43] 225mm/sec FINE    ;
  29:  !Bttm R Crnr to Top R Crnr ;
  30:   ;
  31:L PR[37] 225mm/sec FINE    ;
  32:  PR[37,3]=PR[37,3]-25.3    ;
  33:L PR[37] 225mm/sec FINE    ;
  34:  CALL GRIPPER_FUNCTION_OPEN    ;
  35:L PR[37] 225mm/sec FINE    ;
  36:  PR[37,3]=PR[37,3]+25.3    ;
  37:L PR[37] 225mm/sec FINE    ;
  38:   ;
  39:  !Reset Twin ;
  40:  PR[37]=PR[38]    ;
  41:  PR[43]=PR[44]    ;
  42:   ;
  43:J PR[11] 100% FINE    ;
  44:   ;
  45:  !Go Main prgrm ;
  46:   ;
  47:   ;
  48:   ;
  49:   ;
  50:   ;
  51:   ;
/POS
/END
