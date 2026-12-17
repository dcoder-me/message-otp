.class public Lcom/juphoon/cmcc/lemon/MtcUtil;
.super Ljava/lang/Object;
.source "MtcUtil.java"

# interfaces
.implements Lcom/juphoon/cmcc/lemon/MtcUtilConstants;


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

.method public static Mtc_AnyLogDbgStr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->Mtc_AnyLogDbgStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Mtc_AnyLogErrStr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->Mtc_AnyLogErrStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Mtc_AnyLogFlush()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->Mtc_AnyLogFlush()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static Mtc_AnyLogInfoStr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->Mtc_AnyLogInfoStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Mtc_CmdRun(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->Mtc_CmdRun(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GetAccessNetType()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->Mtc_GetAccessNetType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static Mtc_GetImdnMsgId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->Mtc_GetImdnMsgId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static Mtc_GetLclIp(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->Mtc_GetLclIp(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_GetLclIpCnt()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->Mtc_GetLclIpCnt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static Mtc_SysTime2Time(Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;Lcom/juphoon/cmcc/lemon/MtcNumber;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;->getCPtr(Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p0, p1}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->Mtc_SysTime2Time(JLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;Lcom/juphoon/cmcc/lemon/MtcNumber;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static Mtc_TestHttpDecode(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->Mtc_TestHttpDecode(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_TestSipDecode(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->Mtc_TestSipDecode(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_Time2SysTime(ILcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;->getCPtr(Lcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, v0, v1, p1}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->Mtc_Time2SysTime(IJLcom/juphoon/cmcc/lemon/ST_MTC_SYS_TIME;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static Mtc_TimerCreate(IZLcom/juphoon/cmcc/lemon/SWIGTYPE_p_f_unsigned_int_size_t__void;Lcom/juphoon/cmcc/lemon/MtcNumber;)I
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_f_unsigned_int_size_t__void;->getCPtr(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_f_unsigned_int_size_t__void;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, p1, v0, v1, p3}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->Mtc_TimerCreate(IZJLcom/juphoon/cmcc/lemon/MtcNumber;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static Mtc_TimerDelete(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->Mtc_TimerDelete(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_TimerIsRun(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->Mtc_TimerIsRun(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_TimerSchedule(ILcom/juphoon/cmcc/lemon/SWIGTYPE_p_f_size_t__void;I)I
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_f_size_t__void;->getCPtr(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_f_size_t__void;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, v0, v1, p2}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->Mtc_TimerSchedule(IJI)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static Mtc_TimerStart(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->Mtc_TimerStart(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_TimerStop(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->Mtc_TimerStop(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_UtilLeave(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;J)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;->getCPtr(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->Mtc_UtilLeave(JJ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static Mtc_ZjsonObjectGet(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;Ljava/lang/String;)Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;->getCPtr(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->Mtc_ZjsonObjectGet(JLjava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v0, p0, v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;-><init>(JZ)V

    .line 21
    .line 22
    .line 23
    move-object p0, v0

    .line 24
    :goto_0
    return-object p0
.end method

.method public static Mtc_ZjsonObjectGetNumber(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;->getCPtr(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->Mtc_ZjsonObjectGetNumber(JLjava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public static Mtc_ZjsonObjectGetString(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;->getCPtr(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->Mtc_ZjsonObjectGetString(JLjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static Mtc_ZjsonParse(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;Ljava/lang/String;I)Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;->getCPtr(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcUtilJNI;->Mtc_ZjsonParse(JLjava/lang/String;I)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long p2, p0, v0

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p2, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;-><init>(JZ)V

    .line 21
    .line 22
    .line 23
    move-object p0, p2

    .line 24
    :goto_0
    return-object p0
.end method
