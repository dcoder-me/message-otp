.class public Lcom/juphoon/cmcc/lemon/MtcImCmcc;
.super Ljava/lang/Object;
.source "MtcImCmcc.java"

# interfaces
.implements Lcom/juphoon/cmcc/lemon/MtcImCmccConstants;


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

.method public static Mtc_ImCmccGetGrpDataId(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGetGrpDataId(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGetGrpManResult(I)S
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGetGrpManResult(I)S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpAccept(ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpAccept(ILjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpAddPartp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpAddPartp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpAddPartpU(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpAddPartpU(Ljava/lang/String;Ljava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpCancel(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpCancel(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpCreat(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpCreat(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpCreateGrpDataXml(Ljava/lang/String;SLcom/juphoon/cmcc/lemon/MtcString;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpCreateGrpDataXml(Ljava/lang/String;SLcom/juphoon/cmcc/lemon/MtcString;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpDissolve(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpDissolve(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpEplPartp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpEplPartp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpEplPartpU(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpEplPartpU(Ljava/lang/String;Ljava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpGetCookie(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpGetCookie(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImCmccGrpGetDateTime(I)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpGetDateTime(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static Mtc_ImCmccGrpGetDispName(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpGetDispName(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImCmccGrpGetEnterPriseGrpInd(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpGetEnterPriseGrpInd(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpGetGrpChatId(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpGetGrpChatId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImCmccGrpGetGrpIdent(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpGetGrpIdent(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImCmccGrpGetIvtType(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpGetIvtType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpGetOrigIdPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpGetOrigIdPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpGetPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpGetPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpGetPartpLstId(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpGetPartpLstId(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpGetPartyGrpInd(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpGetPartyGrpInd(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpGetSubject(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpGetSubject(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImCmccGrpGetSysDateTime(ILcom/juphoon/cmcc/lemon/SWIGTYPE_p_ST_MTC_SYS_TIME;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_ST_MTC_SYS_TIME;->getCPtr(Lcom/juphoon/cmcc/lemon/SWIGTYPE_p_ST_MTC_SYS_TIME;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, v0, v1}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpGetSysDateTime(IJ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static Mtc_ImCmccGrpGetVersionId(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpGetVersionId(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpInfoGetActive(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpInfoGetActive(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpInfoGetGroupType(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpInfoGetGroupType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpInfoGetGrpChatId(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpInfoGetGrpChatId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImCmccGrpInfoGetGrpIdent(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpInfoGetGrpIdent(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImCmccGrpInfoGetLocked(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpInfoGetLocked(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpInfoGetMaxUsrCnt(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpInfoGetMaxUsrCnt(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpInfoGetPartpLstId(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpInfoGetPartpLstId(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpInfoGetSubject(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpInfoGetSubject(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImCmccGrpInfoGetUsrCnt(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpInfoGetUsrCnt(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpInfoGetVersion(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpInfoGetVersion(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpLeave(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpLeave(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpMdfyChairMan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpMdfyChairMan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpMdfyDispName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpMdfyDispName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpPMsgGetContId(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpPMsgGetContId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImCmccGrpPMsgGetContent(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpPMsgGetContent(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImCmccGrpPMsgGetContentType(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpPMsgGetContentType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpPMsgGetConvId(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpPMsgGetConvId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImCmccGrpPMsgGetCookie(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpPMsgGetCookie(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImCmccGrpPMsgGetDateTime(I)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpPMsgGetDateTime(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static Mtc_ImCmccGrpPMsgGetFontInfo(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpPMsgGetFontInfo(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImCmccGrpPMsgGetGrpChatId(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpPMsgGetGrpChatId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImCmccGrpPMsgGetGrpIdent(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpPMsgGetGrpIdent(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImCmccGrpPMsgGetImdnMsgId(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpPMsgGetImdnMsgId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImCmccGrpPMsgGetImdnType(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpPMsgGetImdnType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpPMsgGetPeerPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpPMsgGetPeerPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpPMsgGetRevokeFromAddr(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpPMsgGetRevokeFromAddr(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImCmccGrpPMsgGetRevokeMsgId(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpPMsgGetRevokeMsgId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImCmccGrpPMsgGetRevokeResult(I)S
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpPMsgGetRevokeResult(I)S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpPMsgGetRevokeToAddr(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpPMsgGetRevokeToAddr(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImCmccGrpPMsgHasAtInd(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpPMsgHasAtInd(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpPMsgHasCcInd(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpPMsgHasCcInd(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpPMsgHasGrpDataInd(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpPMsgHasGrpDataInd(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpPMsgHasOffInd(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpPMsgHasOffInd(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpPMsgHasRevokeMsgInd(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpPMsgHasRevokeMsgInd(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpPMsgHasSilenceInd(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpPMsgHasSilenceInd(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpPMsgReSend(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpPMsgReSend(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpPMsgReSendO(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpPMsgReSendO(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpPMsgSend(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpPMsgSend(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpPMsgSendO(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpPMsgSendO(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpPMsgSetCookie(ILjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpPMsgSetCookie(ILjava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpReJoin(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpReJoin(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpReject(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpReject(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpRferGetChairMan(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpRferGetChairMan(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImCmccGrpRferGetDispName(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpRferGetDispName(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImCmccGrpRferGetGrpChatId(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpRferGetGrpChatId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImCmccGrpRferGetGrpIdent(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpRferGetGrpIdent(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImCmccGrpRferGetPartpLstId(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpRferGetPartpLstId(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpSetCookie(ILjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpSetCookie(ILjava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpSetVersionId(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpSetVersionId(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImCmccGrpSilence(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;->Mtc_ImCmccGrpSilence(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
