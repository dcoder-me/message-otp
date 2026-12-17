.class public Lcom/juphoon/cmcc/lemon/MtcUtilJNI;
.super Ljava/lang/Object;
.source "MtcUtilJNI.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final native MtcByteArray_data_get(JLcom/juphoon/cmcc/lemon/MtcByteArray;)J
.end method

.method public static final native MtcByteArray_data_set(JLcom/juphoon/cmcc/lemon/MtcByteArray;J)V
.end method

.method public static final native MtcByteArray_size_get(JLcom/juphoon/cmcc/lemon/MtcByteArray;)J
.end method

.method public static final native MtcByteArray_size_set(JLcom/juphoon/cmcc/lemon/MtcByteArray;J)V
.end method

.method public static final native MtcByteArray_value_get(JLcom/juphoon/cmcc/lemon/MtcByteArray;)[B
.end method

.method public static final native MtcByteArray_value_set(JLcom/juphoon/cmcc/lemon/MtcByteArray;[B)V
.end method

.method public static final native MtcNumber_value_get(JLcom/juphoon/cmcc/lemon/MtcNumber;)I
.end method

.method public static final native MtcNumber_value_set(JLcom/juphoon/cmcc/lemon/MtcNumber;I)V
.end method

.method public static final native MtcString_value_get(JLcom/juphoon/cmcc/lemon/MtcString;)Ljava/lang/String;
.end method

.method public static final native MtcString_value_set(JLcom/juphoon/cmcc/lemon/MtcString;Ljava/lang/String;)V
.end method

.method public static final native Mtc_AnyLogDbgStr(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static final native Mtc_AnyLogErrStr(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static final native Mtc_AnyLogFlush()I
.end method

.method public static final native Mtc_AnyLogInfoStr(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static final native Mtc_CmdRun(Ljava/lang/String;)I
.end method

.method public static final native Mtc_GetAccessNetType()I
.end method

.method public static final native Mtc_GetImdnMsgId()Ljava/lang/String;
.end method

.method public static final native Mtc_GetLclIp(I)Ljava/lang/String;
.end method

.method public static final native Mtc_GetLclIpCnt()I
.end method

.method public static final native Mtc_SysTime2Time(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;Lcom/juphoon/cmcc/lemon/MtcNumber;)I
.end method

.method public static final native Mtc_TestHttpDecode(Ljava/lang/String;)I
.end method

.method public static final native Mtc_TestSipDecode(Ljava/lang/String;)I
.end method

.method public static final native Mtc_Time2SysTime(IJLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;)I
.end method

.method public static final native Mtc_TimerCreate(IZJLcom/juphoon/cmcc/lemon/MtcNumber;)I
.end method

.method public static final native Mtc_TimerDelete(I)I
.end method

.method public static final native Mtc_TimerIsRun(I)Z
.end method

.method public static final native Mtc_TimerSchedule(IJI)I
.end method

.method public static final native Mtc_TimerStart(II)I
.end method

.method public static final native Mtc_TimerStop(I)I
.end method

.method public static final native Mtc_UtilLeave(JJ)I
.end method

.method public static final native Mtc_ZjsonObjectGet(JLjava/lang/String;)J
.end method

.method public static final native Mtc_ZjsonObjectGetNumber(JLjava/lang/String;)J
.end method

.method public static final native Mtc_ZjsonObjectGetString(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public static final native Mtc_ZjsonParse(JLjava/lang/String;I)J
.end method

.method public static final native ST_MTC_SYS_TIME_iTzOffset_get(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;)I
.end method

.method public static final native ST_MTC_SYS_TIME_iTzOffset_set(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;I)V
.end method

.method public static final native ST_MTC_SYS_TIME_ucDay_get(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;)S
.end method

.method public static final native ST_MTC_SYS_TIME_ucDay_set(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;S)V
.end method

.method public static final native ST_MTC_SYS_TIME_ucHour_get(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;)S
.end method

.method public static final native ST_MTC_SYS_TIME_ucHour_set(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;S)V
.end method

.method public static final native ST_MTC_SYS_TIME_ucMinute_get(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;)S
.end method

.method public static final native ST_MTC_SYS_TIME_ucMinute_set(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;S)V
.end method

.method public static final native ST_MTC_SYS_TIME_ucMonth_get(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;)S
.end method

.method public static final native ST_MTC_SYS_TIME_ucMonth_set(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;S)V
.end method

.method public static final native ST_MTC_SYS_TIME_ucSecond_get(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;)S
.end method

.method public static final native ST_MTC_SYS_TIME_ucSecond_set(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;S)V
.end method

.method public static final native ST_MTC_SYS_TIME_ucWeekDay_get(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;)S
.end method

.method public static final native ST_MTC_SYS_TIME_ucWeekDay_set(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;S)V
.end method

.method public static final native ST_MTC_SYS_TIME_wYear_get(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;)I
.end method

.method public static final native ST_MTC_SYS_TIME_wYear_set(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;I)V
.end method

.method public static final native delete_MtcByteArray(J)V
.end method

.method public static final native delete_MtcNumber(J)V
.end method

.method public static final native delete_MtcString(J)V
.end method

.method public static final native delete_ST_MTC_SYS_TIME(J)V
.end method

.method public static final native new_MtcByteArray()J
.end method

.method public static final native new_MtcNumber()J
.end method

.method public static final native new_MtcString()J
.end method

.method public static final native new_ST_MTC_SYS_TIME()J
.end method
