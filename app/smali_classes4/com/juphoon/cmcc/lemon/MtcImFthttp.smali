.class public Lcom/juphoon/cmcc/lemon/MtcImFthttp;
.super Ljava/lang/Object;
.source "MtcImFthttp.java"

# interfaces
.implements Lcom/juphoon/cmcc/lemon/MtcImFthttpConstants;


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

.method public static Mtc_FtHttpGsGInfoGetFreeText(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_FtHttpGsGInfoGetFreeText(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_FtHttpGsGInfoGetLabel(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_FtHttpGsGInfoGetLabel(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_FtHttpGsGInfoGetLatitude(I)D
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_FtHttpGsGInfoGetLatitude(I)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static Mtc_FtHttpGsGInfoGetLongitude(I)D
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_FtHttpGsGInfoGetLongitude(I)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static Mtc_FtHttpGsGInfoGetRadius(I)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_FtHttpGsGInfoGetRadius(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_FtHttpGsGInfoGetTimestamp(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_FtHttpGsGInfoGetTimestamp(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_FtHttpGsGInfoGetType(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_FtHttpGsGInfoGetType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_FtHttpGsGInfoGetUntilTime(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_FtHttpGsGInfoGetUntilTime(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_FtHttpGsGInfoHasLabel(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_FtHttpGsGInfoHasLabel(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_FtHttpGsGInfoRelease(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_FtHttpGsGInfoRelease(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Mtc_ImFtHttpAllowResume(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_ImFtHttpAllowResume(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImFtHttpCancel(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_ImFtHttpCancel(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImFtHttpDownload(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_ImFtHttpDownload(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImFtHttpGetCookie(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_ImFtHttpGetCookie(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImFtHttpGetDuration(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_ImFtHttpGetDuration(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImFtHttpGetFileInfoXml(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_ImFtHttpGetFileInfoXml(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImFtHttpGetGInfoId(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_ImFtHttpGetGInfoId(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImFtHttpGetHashValue(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_ImFtHttpGetHashValue(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImFtHttpGetMsgData(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_ImFtHttpGetMsgData(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImFtHttpGetName(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_ImFtHttpGetName(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImFtHttpGetPath(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_ImFtHttpGetPath(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImFtHttpGetRecvSize(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_ImFtHttpGetRecvSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImFtHttpGetSentSize(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_ImFtHttpGetSentSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImFtHttpGetSize(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_ImFtHttpGetSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImFtHttpGetStartOffset(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_ImFtHttpGetStartOffset(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImFtHttpGetStopOffset(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_ImFtHttpGetStopOffset(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImFtHttpGetThumbSize(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_ImFtHttpGetThumbSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImFtHttpGetThumbType(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_ImFtHttpGetThumbType(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImFtHttpGetThumbUrl(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_ImFtHttpGetThumbUrl(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImFtHttpGetThumbValidity(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_ImFtHttpGetThumbValidity(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImFtHttpGetTransId(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_ImFtHttpGetTransId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImFtHttpGetTransState(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_ImFtHttpGetTransState(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImFtHttpGetType(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_ImFtHttpGetType(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImFtHttpGetUrl(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_ImFtHttpGetUrl(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImFtHttpHasThumb(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_ImFtHttpHasThumb(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImFtHttpIsThumb(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_ImFtHttpIsThumb(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImFtHttpRefresh(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;[B)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_ImFtHttpRefresh(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;[B)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImFtHttpResumeDown(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_ImFtHttpResumeDown(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImFtHttpResumeUp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_ImFtHttpResumeUp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImFtHttpSetCookie(ILjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_ImFtHttpSetCookie(ILjava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImFtHttpUpload(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[B)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/juphoon/cmcc/lemon/MtcImFthttpJNI;->Mtc_ImFtHttpUpload(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[B)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
