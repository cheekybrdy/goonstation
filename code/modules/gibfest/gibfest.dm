// Deticated File cause setup.dm can't access time functions

#ifndef RP_MODE
#if ((BUILD_TIME_DAY % 2) != 1) && (IS_IT_SATURDAY)
	#define GIBFEST 1
#endif
#endif
