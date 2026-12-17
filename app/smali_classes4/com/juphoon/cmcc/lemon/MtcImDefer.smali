.class public Lcom/juphoon/cmcc/lemon/MtcImDefer;
.super Ljava/lang/Object;
.source "MtcImDefer.java"

# interfaces
.implements Lcom/juphoon/cmcc/lemon/MtcImDeferConstants;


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

.method public static Mtc_DmsgConfGetLstEntry(IILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgConfGetLstEntry(IILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_DmsgConfGetLstEntrySize(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgConfGetLstEntrySize(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_DmsgConfGetLstGrp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgConfGetLstGrp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_DmsgConfGetRecdName(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgConfGetRecdName(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_DmsgConfGetTimeEnd(ILcom/juphoon/cmcc/lemon/SWIGTYPE_p_ST_MTC_SYS_TIME;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_ST_MTC_SYS_TIME;->getCPtr(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_ST_MTC_SYS_TIME;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, v0, v1}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgConfGetTimeEnd(IJ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static Mtc_DmsgConfGetTimeStart(ILcom/juphoon/cmcc/lemon/SWIGTYPE_p_ST_MTC_SYS_TIME;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_ST_MTC_SYS_TIME;->getCPtr(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_ST_MTC_SYS_TIME;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, v0, v1}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgConfGetTimeStart(IJ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static Mtc_DmsgFileGetFileName(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgFileGetFileName(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_DmsgFileGetFrom(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgFileGetFrom(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_DmsgFileGetSysTimeStamp(ILcom/juphoon/cmcc/lemon/SWIGTYPE_p_ST_MTC_SYS_TIME;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_ST_MTC_SYS_TIME;->getCPtr(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_ST_MTC_SYS_TIME;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, v0, v1}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgFileGetSysTimeStamp(IJ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static Mtc_DmsgFileGetTo(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgFileGetTo(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_DmsgGetHis(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgGetHis(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_DmsgGetSize()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgGetSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static Mtc_DmsgGroupGetFrom(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgGroupGetFrom(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_DmsgGroupGetGrpId(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgGroupGetGrpId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_DmsgGroupGetSysTimeStamp(ILcom/juphoon/cmcc/lemon/SWIGTYPE_p_ST_MTC_SYS_TIME;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_ST_MTC_SYS_TIME;->getCPtr(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_ST_MTC_SYS_TIME;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, v0, v1}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgGroupGetSysTimeStamp(IJ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static Mtc_DmsgGroupGetTimeStamp(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgGroupGetTimeStamp(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_DmsgGroupGetTo(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgGroupGetTo(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_DmsgHisGetDate(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgHisGetDate(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_DmsgHisGetExpiry(ILcom/juphoon/cmcc/lemon/SWIGTYPE_p_ST_MTC_SYS_TIME;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_ST_MTC_SYS_TIME;->getCPtr(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_ST_MTC_SYS_TIME;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, v0, v1}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgHisGetExpiry(IJ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static Mtc_DmsgHisGetRef(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgHisGetRef(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_DmsgHisGetSize(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgHisGetSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_DmsgHisGetSubject(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgHisGetSubject(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_DmsgHisGetType(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgHisGetType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_DmsgLoadAll()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgLoadAll()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static Mtc_DmsgPagerGetAuthId(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgPagerGetAuthId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_DmsgPagerGetFrom(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgPagerGetFrom(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_DmsgPagerGetLstEntry(IILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgPagerGetLstEntry(IILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_DmsgPagerGetLstEntrySize(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgPagerGetLstEntrySize(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_DmsgPagerGetLstGrp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgPagerGetLstGrp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_DmsgPagerGetSysTimeStamp(ILcom/juphoon/cmcc/lemon/SWIGTYPE_p_ST_MTC_SYS_TIME;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_ST_MTC_SYS_TIME;->getCPtr(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_ST_MTC_SYS_TIME;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, v0, v1}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgPagerGetSysTimeStamp(IJ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static Mtc_DmsgPagerGetTimeStamp(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgPagerGetTimeStamp(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_DmsgPagerGetTo(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgPagerGetTo(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_DmsgRmvAll()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgRmvAll()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static Mtc_DmsgRmvAllL()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgRmvAllL()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static Mtc_DmsgRmvHis(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgRmvHis(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_DmsgRmvHisL(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_DmsgRmvHisL(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImDeferFileGetFileName(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_ImDeferFileGetFileName(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImDeferFileGetPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_ImDeferFileGetPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImDeferMsgGetContent(ILcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;->getCPtr(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, v0, v1}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_ImDeferMsgGetContent(IJ)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static Mtc_ImDeferMsgGetContentLen(ILcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;->getCPtr(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, v0, v1}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_ImDeferMsgGetContentLen(IJ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static Mtc_ImDeferMsgGetContentType(ILcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;->getCPtr(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, v0, v1}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_ImDeferMsgGetContentType(IJ)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static Mtc_ImDeferMsgGetDateTime(ILcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;->getCPtr(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, v0, v1}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_ImDeferMsgGetDateTime(IJ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static Mtc_ImDeferMsgGetImdnType(ILcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;->getCPtr(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, v0, v1}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_ImDeferMsgGetImdnType(IJ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static Mtc_ImDeferMsgGetPartp(ILcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;Lcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;->getCPtr(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, v0, v1, p2, p3}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_ImDeferMsgGetPartp(IJLcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static Mtc_ImDeferMsgGetSysDateTime(ILcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_ST_MTC_SYS_TIME;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;->getCPtr(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p2}, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_ST_MTC_SYS_TIME;->getCPtr(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_ST_MTC_SYS_TIME;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    invoke-static {p0, v0, v1, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_ImDeferMsgGetSysDateTime(IJJ)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static Mtc_ImDeferMsgHasRcsSms(ILcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;->getCPtr(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, v0, v1}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_ImDeferMsgHasRcsSms(IJ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static Mtc_ImDeferMsgsGetMsg(II)Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_ImDeferMsgsGetMsg(II)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, p0, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, p1, v1}, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_void;-><init>(JZ)V

    .line 17
    .line 18
    .line 19
    move-object p0, v0

    .line 20
    :goto_0
    return-object p0
.end method

.method public static Mtc_ImDeferMsgsGetSize(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_ImDeferMsgsGetSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImDeferRelease(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_ImDeferRelease(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImDeferRetrieveAll()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_ImDeferRetrieveAll()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static Mtc_ImDeferRetrieveFile(ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_ImDeferRetrieveFile(ILjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImDeferRetrieveLst(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_ImDeferRetrieveLst(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImDeferRetrievePager(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;->Mtc_ImDeferRetrievePager(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
