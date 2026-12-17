.class public Lcom/juphoon/cmcc/lemon/MtcImStfwd;
.super Ljava/lang/Object;
.source "MtcImStfwd.java"

# interfaces
.implements Lcom/juphoon/cmcc/lemon/MtcImStfwdConstants;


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

.method public static Mtc_ImStFwdAccept(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImStfwdJNI;->Mtc_ImStFwdAccept(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImStFwdGetContId(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImStfwdJNI;->Mtc_ImStFwdGetContId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImStFwdGetConvId(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImStfwdJNI;->Mtc_ImStFwdGetConvId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImStFwdGetDateTime(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImStfwdJNI;->Mtc_ImStFwdGetDateTime(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImStFwdGetOrigIdPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcImStfwdJNI;->Mtc_ImStFwdGetOrigIdPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImStFwdGetOrigPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcImStfwdJNI;->Mtc_ImStFwdGetOrigPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImStFwdGetPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcImStfwdJNI;->Mtc_ImStFwdGetPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImStFwdGetPartpLstId(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImStfwdJNI;->Mtc_ImStFwdGetPartpLstId(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImStFwdGetPartpType(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImStfwdJNI;->Mtc_ImStFwdGetPartpType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImStFwdGetSubject(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImStfwdJNI;->Mtc_ImStFwdGetSubject(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImStFwdGetSysDateTime(ILcom/juphoon/cmcc/lemon/SWIGTYPE_p_ST_MTC_SYS_TIME;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_ST_MTC_SYS_TIME;->getCPtr(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_ST_MTC_SYS_TIME;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, v0, v1}, Lcom/juphoon/cmcc/lemon/MtcImStfwdJNI;->Mtc_ImStFwdGetSysDateTime(IJ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static Mtc_ImStFwdMsgGetContent(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcImStfwdJNI;->Mtc_ImStFwdMsgGetContent(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImStFwdMsgGetContentLen(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcImStfwdJNI;->Mtc_ImStFwdMsgGetContentLen(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImStFwdMsgGetContentType(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcImStfwdJNI;->Mtc_ImStFwdMsgGetContentType(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImStFwdMsgGetDateTime(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcImStfwdJNI;->Mtc_ImStFwdMsgGetDateTime(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImStFwdMsgGetDeviceId(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcImStfwdJNI;->Mtc_ImStFwdMsgGetDeviceId(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImStFwdMsgGetGInfoId(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcImStfwdJNI;->Mtc_ImStFwdMsgGetGInfoId(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImStFwdMsgGetImdnMsgId(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcImStfwdJNI;->Mtc_ImStFwdMsgGetImdnMsgId(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImStFwdMsgGetImdnType(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcImStfwdJNI;->Mtc_ImStFwdMsgGetImdnType(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImStFwdMsgGetMContent(IILcom/juphoon/cmcc/lemon/MtcByteArray;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcImStfwdJNI;->Mtc_ImStFwdMsgGetMContent(IILcom/juphoon/cmcc/lemon/MtcByteArray;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImStFwdMsgGetPartp(IILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/MtcImStfwdJNI;->Mtc_ImStFwdMsgGetPartp(IILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImStFwdMsgGetSysDateTime(IILcom/juphoon/cmcc/lemon/SWIGTYPE_p_ST_MTC_SYS_TIME;)I
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_ST_MTC_SYS_TIME;->getCPtr(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_ST_MTC_SYS_TIME;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, p1, v0, v1}, Lcom/juphoon/cmcc/lemon/MtcImStfwdJNI;->Mtc_ImStFwdMsgGetSysDateTime(IIJ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static Mtc_ImStFwdReject(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImStfwdJNI;->Mtc_ImStFwdReject(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
