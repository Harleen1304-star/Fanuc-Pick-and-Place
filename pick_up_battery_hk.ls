/PROG  PICK_UP_BATTERY_HK
/ATTR
OWNER		= MNEDITOR;
COMMENT		= "";
PROG_SIZE	= 2281;
CREATE		= DATE 26-11-19  TIME 01:01:34;
MODIFIED	= DATE 26-12-11  TIME 06:33:16;
FILE_NAME	= ;
VERSION		= 0;
LINE_COUNT	= 107;
MEMORY_SIZE	= 2757;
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
   1:  !User frames ;
   2:   ;
   3:  UFRAME_NUM=23 ;
   4:  UTOOL_NUM=14 ;
   5:   ;
   6:  !Approach Position and first posn ;
   7:   ;
   8:   ;
   9:J PR[34] 100% FINE    ;
  10:L PR[34] 225mm/sec FINE    ;
  11:  PR[34,3]=PR[34,3]-25    ;
  12:L PR[34] 225mm/sec FINE    ;
  13:   ;
  14:  !Gripper close on (pick battery) ;
  15:  CALL GRIPPER_CLOSE_FUNCTION    ;
  16:  WAIT   1.00(sec) ;
  17:L PR[34] 225mm/sec FINE    ;
  18:  PR[34,3]=PR[34,3]+25    ;
  19:L PR[34] 225mm/sec FINE    ;
  20:   ;
  21:  !Track how many times  ;
  22:  !moves forward ;
  23:   ;
  24:  R[30]=0    ;
  25:  LBL[2] ;
  26:  PR[34,2]=PR[34,2]+32    ;
  27:L PR[34] 225mm/sec FINE    ;
  28:  PR[34,3]=PR[34,3]-25    ;
  29:L PR[34] 225mm/sec FINE    ;
  30:  CALL GRIPPER_FUNCTION_OPEN    ;
  31:L PR[34] 225mm/sec FINE    ;
  32:  PR[34,3]=PR[34,3]+25    ;
  33:L PR[34] 225mm/sec FINE    ;
  34:  PR[34,3]=PR[34,3]-25    ;
  35:L PR[34] 225mm/sec FINE    ;
  36:  CALL GRIPPER_CLOSE_FUNCTION    ;
  37:  WAIT   1.00(sec) ;
  38:L PR[34] 225mm/sec FINE    ;
  39:  PR[34,3]=PR[34,3]+25    ;
  40:L PR[34] 225mm/sec FINE    ;
  41:   ;
  42:  !increase the register ;
  43:  R[30]=R[30]+1    ;
  44:   ;
  45:  !once the register reach three te ;
  46:  !jump to the next label ;
  47:   ;
  48:   ;
  49:  IF R[30]=3,JMP LBL[3] ;
  50:  JMP LBL[2] ;
  51:   ;
  52:  !Track how many times ;
  53:  !the robot moves backward ;
  54:   ;
  55:   ;
  56:  R[31]=0    ;
  57:  LBL[3] ;
  58:L PR[34] 225mm/sec FINE    ;
  59:  PR[34,2]=PR[34,2]-32    ;
  60:L PR[34] 225mm/sec FINE    ;
  61:  PR[34,3]=PR[34,3]-25    ;
  62:L PR[34] 225mm/sec FINE    ;
  63:  CALL GRIPPER_FUNCTION_OPEN    ;
  64:L PR[34] 225mm/sec FINE    ;
  65:  PR[34,3]=PR[34,3]+25    ;
  66:L PR[34] 225mm/sec FINE    ;
  67:  PR[34,3]=PR[34,3]-25    ;
  68:L PR[34] 225mm/sec FINE    ;
  69:  CALL GRIPPER_CLOSE_FUNCTION    ;
  70:  WAIT   1.00(sec) ;
  71:L PR[34] 225mm/sec FINE    ;
  72:  PR[34,3]=PR[34,3]+25    ;
  73:  R[31]=R[31]+1    ;
  74:  IF R[31]=2,JMP LBL[4] ;
  75:  JMP LBL[3] ;
  76:   ;
  77:  !Jump Label 4 ;
  78:  LBL[4] ;
  79:L PR[34] 225mm/sec FINE    ;
  80:L PR[34] 225mm/sec FINE    ;
  81:  PR[34,2]=PR[34,2]-32    ;
  82:L PR[34] 225mm/sec FINE    ;
  83:L PR[34] 225mm/sec FINE    ;
  84:  PR[34,3]=PR[34,3]-25    ;
  85:L PR[34] 225mm/sec FINE    ;
  86:  CALL GRIPPER_FUNCTION_OPEN    ;
  87:L PR[34] 225mm/sec FINE    ;
  88:L PR[34] 225mm/sec FINE    ;
  89:  PR[34,3]=PR[34,3]+25    ;
  90:L PR[34] 225mm/sec FINE    ;
  91:   ;
  92:  !Reset Counters ;
  93:  R[30]=0    ;
  94:  R[31]=0    ;
  95:   ;
  96:  !Resetting the Offset ;
  97:  !With a Twin PR ;
  98:   ;
  99:  PR[34]=PR[36]    ;
 100:   ;
 101:  !Go home position ;
 102:J PR[11] 100% FINE    ;
 103:   ;
 104:   ;
 105:   ;
 106:   ;
 107:   ;
/POS
/END
