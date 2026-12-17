.class public Lcom/juphoon/cmcc/lemon/MtcGsGinfo;
.super Ljava/lang/Object;
.source "MtcGsGinfo.java"

# interfaces
.implements Lcom/juphoon/cmcc/lemon/MtcGsGinfoConstants;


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

.method public static Mtc_CreatGsGInfoPushTextFile(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_CreatGsGInfoPushTextFile(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_CreateGsGInfoPushBothFile(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_CreateGsGInfoPushBothFile(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_CreateGsGInfoPushCoordFile(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_CreateGsGInfoPushCoordFile(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GInfoFetchViaMsrp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GInfoFetchViaMsrp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GInfoFetchViaMsrpX(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GInfoFetchViaMsrpX(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoCancel(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoCancel(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoGetContId(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoGetContId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_GsGInfoGetConvId(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoGetConvId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_GsGInfoGetCookie(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoGetCookie(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_GsGInfoGetDateTime(I)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoGetDateTime(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static Mtc_GsGInfoGetDeviceId(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoGetDeviceId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_GsGInfoGetFreeText(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoGetFreeText(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_GsGInfoGetGrpChatId(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoGetGrpChatId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_GsGInfoGetImdnMsgId(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoGetImdnMsgId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_GsGInfoGetImdnType(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoGetImdnType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoGetIsFocus(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoGetIsFocus(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoGetLabel(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoGetLabel(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_GsGInfoGetLatitude(I)D
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoGetLatitude(I)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static Mtc_GsGInfoGetLongitude(I)D
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoGetLongitude(I)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static Mtc_GsGInfoGetOrigPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoGetOrigPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoGetOwnerPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoGetOwnerPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoGetPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoGetPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoGetPartpLstId(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoGetPartpLstId(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoGetPartpType(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoGetPartpType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoGetRadius(I)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoGetRadius(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoGetSubject(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoGetSubject(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_GsGInfoGetTimestamp(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoGetTimestamp(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoGetTrsfId(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoGetTrsfId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_GsGInfoGetType(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoGetType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoGetUntilTime(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoGetUntilTime(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoHasCcInd(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoHasCcInd(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoHasDirectInd(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoHasDirectInd(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoHasLabel(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoHasLabel(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoHasOffInd(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoHasOffInd(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoHasPubInd(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoHasPubInd(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoHasSilenceInd(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoHasSilenceInd(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoHasSpamInd(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoHasSpamInd(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoLoadData(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoLoadData(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoPullAcpt(IILjava/lang/String;DDFLjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoPullAcpt(IILjava/lang/String;DDFLjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoPullDeny(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoPullDeny(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoPullViaFt(Ljava/lang/Object;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoPullViaFt(Ljava/lang/Object;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoPushAcpt(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoPushAcpt(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoPushBoth(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoPushBoth(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoPushBothP(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoPushBothP(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoPushBothS(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoPushBothS(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoPushBothST(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p12}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoPushBothST(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoPushBothU(Ljava/lang/Object;Ljava/lang/String;DDFILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoPushBothU(Ljava/lang/Object;Ljava/lang/String;DDFILjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoPushBothX(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoPushBothX(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoPushCoord(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoPushCoord(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoPushCoordP(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoPushCoordP(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoPushCoordS(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoPushCoordS(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoPushCoordST(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoPushCoordST(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoPushCoordU(Ljava/lang/Object;DDFILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoPushCoordU(Ljava/lang/Object;DDFILjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoPushCoordX(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoPushCoordX(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoPushDeny(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoPushDeny(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoPushText(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoPushText(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoPushTextP(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoPushTextP(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoPushTextS(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoPushTextS(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoPushTextST(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoPushTextST(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoPushTextU(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoPushTextU(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoPushTextX(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoPushTextX(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoRePushBoth(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoRePushBoth(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoRePushBothP(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoRePushBothP(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoRePushBothS(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p13}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoRePushBothS(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoRePushBothST(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p14}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoRePushBothST(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoRePushBothU(Ljava/lang/Object;Ljava/lang/String;DDFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoRePushBothU(Ljava/lang/Object;Ljava/lang/String;DDFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoRePushBothX(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p12}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoRePushBothX(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoRePushCoord(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoRePushCoord(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoRePushCoordP(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoRePushCoordP(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoRePushCoordS(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p12}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoRePushCoordS(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoRePushCoordST(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p13}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoRePushCoordST(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoRePushCoordU(Ljava/lang/Object;DDFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoRePushCoordU(Ljava/lang/Object;DDFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoRePushCoordX(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoRePushCoordX(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoRePushText(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoRePushText(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoRePushTextP(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoRePushTextP(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoRePushTextS(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoRePushTextS(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoRePushTextST(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoRePushTextST(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoRePushTextU(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoRePushTextU(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoRePushTextX(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoRePushTextX(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_GsGInfoRelease(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoRelease(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Mtc_GsGInfoSaveData(Ljava/lang/Object;ILjava/lang/String;DDFLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoSaveData(Ljava/lang/Object;ILjava/lang/String;DDFLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_GsGInfoSetCookie(ILjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;->Mtc_GsGInfoSetCookie(ILjava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
