/PROG  SQUARETRACEHK
/ATTR
OWNER		= MNEDITOR;
COMMENT		= "";
PROG_SIZE	= 2102;
CREATE		= DATE 26-09-18  TIME 05:47:20;
MODIFIED	= DATE 26-10-30  TIME 07:18:54;
FILE_NAME	= ;
VERSION		= 0;
LINE_COUNT	= 75;
MEMORY_SIZE	= 2570;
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
  ENABLE_SINGULARITY_AVOIDANCE   : FALSE;
  CYCLE_REFERENCE = 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0;
  CYCLE_TARGET =   0.00 ;
/MN
   1:  UFRAME_NUM=23 ;
   2:  UTOOL_NUM=14 ;
   3:   ;
   4:  TIMER[3]=RESET ;
   5:  TIMER[3]=START ;
   6:   ;
   7:  !First step in production ;
   8:   ;
   9:  R[6]=0    ;
  10:   ;
  11:  LBL[5] ;
  12:  UFRAME_NUM=23 ;
  13:  R[4]=0    ;
  14:  R[5]=0    ;
  15:   ;
  16:  LBL[2] ;
  17:   ;
  18:J P[7:Home] 100% FINE    ;
  19:J P[1] 100% FINE    ;
  20:J P[2] 100% FINE    ;
  21:J P[3] 100% FINE    ;
  22:J P[4] 100% FINE    ;
  23:J P[1] 100% FINE    ;
  24:   ;
  25:  TIMER[3]=STOP ;
  26:   ;
  27:  MESSAGE[Second step is repeated] ;
  28:   ;
  29:  R[4]=R[4]+1    ;
  30:  IF R[4]=3,JMP LBL[3] ;
  31:  JMP LBL[2] ;
  32:   ;
  33:  LBL[3] ;
  34:   ;
  35:  CALL CIRCLEHK    ;
  36:   ;
  37:  !Wait for 2 seconds ;
  38:   ;
  39:  WAIT   2.00(sec) ;
  40:   ;
  41:  UFRAME_NUM=0 ;
  42:L P[8] 75mm/sec CNT100    ;
  43:L P[9] 75mm/sec CNT100    ;
  44:L P[10] 75mm/sec CNT100    ;
  45:L P[11] 75mm/sec CNT100    ;
  46:L P[8] 75mm/sec CNT100    ;
  47:L P[12] 75mm/sec CNT100    ;
  48:L P[13] 75mm/sec CNT100    ;
  49:L P[14] 75mm/sec CNT100    ;
  50:L P[15] 75mm/sec CNT100    ;
  51:   ;
  52:  R[5]=R[5]+1    ;
  53:  IF R[5]=2,JMP LBL[4] ;
  54:   ;
  55:  JMP LBL[3] ;
  56:   ;
  57:  LBL[4] ;
  58:  R[6]=R[6]+1    ;
  59:  IF R[6]=4,JMP LBL[6] ;
  60:  JMP LBL[5] ;
  61:   ;
  62:  LBL[6] ;
  63:L P[7:Home] 75mm/sec CNT100    ;
  64:   ;
  65:   ;
  66:   ;
  67:   ;
  68:   ;
  69:   ;
  70:   ;
  71:   ;
  72:   ;
  73:   ;
  74:   ;
  75:   ;
/POS
P[1]{
   GP1:
	UF : 23, UT : 14,		CONFIG : 'N U T, 0, 0, 0',
	X =    -6.830  mm,	Y =   128.862  mm,	Z =    14.815  mm,
	W =   179.102 deg,	P =     1.269 deg,	R =  -179.372 deg
};
P[2]{
   GP1:
	UF : 23, UT : 14,		CONFIG : 'N U T, 0, 0, 0',
	X =    -7.088  mm,	Y =     -.979  mm,	Z =    22.818  mm,
	W =   179.102 deg,	P =     1.269 deg,	R =  -179.372 deg
};
P[3]{
   GP1:
	UF : 23, UT : 14,		CONFIG : 'N U T, 0, 0, 0',
	X =   120.423  mm,	Y =    -1.797  mm,	Z =    24.253  mm,
	W =   179.101 deg,	P =     1.269 deg,	R =  -179.374 deg
};
P[4]{
   GP1:
	UF : 23, UT : 14,		CONFIG : 'N U T, 0, 0, 0',
	X =   121.228  mm,	Y =   126.200  mm,	Z =    26.308  mm,
	W =   179.101 deg,	P =     1.269 deg,	R =  -179.374 deg
};
P[7:"Home"]{
   GP1:
	UF : 0, UT : 14,		CONFIG : 'N U T, 0, 0, 0',
	X =   384.242  mm,	Y =     -.744  mm,	Z =    35.413  mm,
	W =   180.000 deg,	P =      .000 deg,	R =     -.000 deg
};
P[8]{
   GP1:
	UF : 0, UT : 14,		CONFIG : 'N U T, 0, 0, 0',
	X =   434.688  mm,	Y =    60.852  mm,	Z =  -318.005  mm,
	W =  -179.989 deg,	P =      .611 deg,	R =     1.006 deg
};
P[9]{
   GP1:
	UF : 0, UT : 14,		CONFIG : 'N U T, 0, 0, 0',
	X =   489.112  mm,	Y =      .875  mm,	Z =  -314.483  mm,
	W =  -179.990 deg,	P =      .612 deg,	R =     1.006 deg
};
P[10]{
   GP1:
	UF : 0, UT : 14,		CONFIG : 'N U T, 0, 0, 0',
	X =   430.134  mm,	Y =   -58.586  mm,	Z =  -321.042  mm,
	W =  -179.989 deg,	P =      .614 deg,	R =     1.006 deg
};
P[11]{
   GP1:
	UF : 0, UT : 14,		CONFIG : 'N U T, 0, 0, 0',
	X =   372.174  mm,	Y =      .718  mm,	Z =  -318.522  mm,
	W =  -179.989 deg,	P =      .614 deg,	R =     1.006 deg
};
P[12]{
   GP1:
	UF : 0, UT : 14,		CONFIG : 'N U T, 0, 0, 0',
	X =   383.257  mm,	Y =     1.228  mm,	Z =  -325.581  mm,
	W =  -179.989 deg,	P =      .615 deg,	R =     1.006 deg
};
P[13]{
   GP1:
	UF : 0, UT : 14,		CONFIG : 'N U T, 0, 0, 0',
	X =   474.480  mm,	Y =     2.068  mm,	Z =  -321.045  mm,
	W =  -179.989 deg,	P =      .615 deg,	R =     1.006 deg
};
P[14]{
   GP1:
	UF : 0, UT : 14,		CONFIG : 'N U T, 0, 0, 0',
	X =   433.141  mm,	Y =    51.958  mm,	Z =  -318.532  mm,
	W =  -179.990 deg,	P =      .616 deg,	R =     1.007 deg
};
P[15]{
   GP1:
	UF : 0, UT : 14,		CONFIG : 'N U T, 0, 0, 0',
	X =   429.781  mm,	Y =   -46.826  mm,	Z =  -322.564  mm,
	W =  -179.990 deg,	P =      .616 deg,	R =     1.007 deg
};
/END
