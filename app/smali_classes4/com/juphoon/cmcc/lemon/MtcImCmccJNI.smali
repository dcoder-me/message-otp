.class public Lcom/juphoon/cmcc/lemon/MtcImCmccJNI;
.super Ljava/lang/Object;
.source "MtcImCmccJNI.java"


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

.method public static final native Mtc_ImCmccGetGrpDataId(I)I
.end method

.method public static final native Mtc_ImCmccGetGrpManResult(I)S
.end method

.method public static final native Mtc_ImCmccGrpAccept(ILjava/lang/String;)I
.end method

.method public static final native Mtc_ImCmccGrpAddPartp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImCmccGrpAddPartpU(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public static final native Mtc_ImCmccGrpCancel(I)I
.end method

.method public static final native Mtc_ImCmccGrpCreat(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public static final native Mtc_ImCmccGrpCreateGrpDataXml(Ljava/lang/String;SLcom/juphoon/cmcc/lemon/MtcString;)I
.end method

.method public static final native Mtc_ImCmccGrpDissolve(I)I
.end method

.method public static final native Mtc_ImCmccGrpEplPartp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImCmccGrpEplPartpU(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public static final native Mtc_ImCmccGrpGetCookie(I)Ljava/lang/Object;
.end method

.method public static final native Mtc_ImCmccGrpGetDateTime(I)J
.end method

.method public static final native Mtc_ImCmccGrpGetDispName(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImCmccGrpGetEnterPriseGrpInd(I)Z
.end method

.method public static final native Mtc_ImCmccGrpGetGrpChatId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImCmccGrpGetGrpIdent(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImCmccGrpGetIvtType(I)I
.end method

.method public static final native Mtc_ImCmccGrpGetOrigIdPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
.end method

.method public static final native Mtc_ImCmccGrpGetPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
.end method

.method public static final native Mtc_ImCmccGrpGetPartpLstId(I)I
.end method

.method public static final native Mtc_ImCmccGrpGetPartyGrpInd(I)Z
.end method

.method public static final native Mtc_ImCmccGrpGetSubject(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImCmccGrpGetSysDateTime(IJ)I
.end method

.method public static final native Mtc_ImCmccGrpGetVersionId(I)I
.end method

.method public static final native Mtc_ImCmccGrpInfoGetActive(I)Z
.end method

.method public static final native Mtc_ImCmccGrpInfoGetGroupType(I)I
.end method

.method public static final native Mtc_ImCmccGrpInfoGetGrpChatId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImCmccGrpInfoGetGrpIdent(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImCmccGrpInfoGetLocked(I)Z
.end method

.method public static final native Mtc_ImCmccGrpInfoGetMaxUsrCnt(I)I
.end method

.method public static final native Mtc_ImCmccGrpInfoGetPartpLstId(I)I
.end method

.method public static final native Mtc_ImCmccGrpInfoGetSubject(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImCmccGrpInfoGetUsrCnt(I)I
.end method

.method public static final native Mtc_ImCmccGrpInfoGetVersion(I)I
.end method

.method public static final native Mtc_ImCmccGrpLeave(I)I
.end method

.method public static final native Mtc_ImCmccGrpMdfyChairMan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImCmccGrpMdfyDispName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImCmccGrpPMsgGetContId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImCmccGrpPMsgGetContent(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImCmccGrpPMsgGetContentType(I)I
.end method

.method public static final native Mtc_ImCmccGrpPMsgGetConvId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImCmccGrpPMsgGetCookie(I)Ljava/lang/Object;
.end method

.method public static final native Mtc_ImCmccGrpPMsgGetDateTime(I)J
.end method

.method public static final native Mtc_ImCmccGrpPMsgGetFontInfo(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImCmccGrpPMsgGetGrpChatId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImCmccGrpPMsgGetGrpIdent(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImCmccGrpPMsgGetImdnMsgId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImCmccGrpPMsgGetImdnType(I)I
.end method

.method public static final native Mtc_ImCmccGrpPMsgGetPeerPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
.end method

.method public static final native Mtc_ImCmccGrpPMsgGetRevokeFromAddr(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImCmccGrpPMsgGetRevokeMsgId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImCmccGrpPMsgGetRevokeResult(I)S
.end method

.method public static final native Mtc_ImCmccGrpPMsgGetRevokeToAddr(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImCmccGrpPMsgHasAtInd(I)Z
.end method

.method public static final native Mtc_ImCmccGrpPMsgHasCcInd(I)Z
.end method

.method public static final native Mtc_ImCmccGrpPMsgHasGrpDataInd(I)Z
.end method

.method public static final native Mtc_ImCmccGrpPMsgHasOffInd(I)Z
.end method

.method public static final native Mtc_ImCmccGrpPMsgHasRevokeMsgInd(I)Z
.end method

.method public static final native Mtc_ImCmccGrpPMsgHasSilenceInd(I)Z
.end method

.method public static final native Mtc_ImCmccGrpPMsgReSend(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImCmccGrpPMsgReSendO(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImCmccGrpPMsgSend(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;)I
.end method

.method public static final native Mtc_ImCmccGrpPMsgSendO(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImCmccGrpPMsgSetCookie(ILjava/lang/Object;)I
.end method

.method public static final native Mtc_ImCmccGrpReJoin(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public static final native Mtc_ImCmccGrpReject(I)I
.end method

.method public static final native Mtc_ImCmccGrpRferGetChairMan(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImCmccGrpRferGetDispName(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImCmccGrpRferGetGrpChatId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImCmccGrpRferGetGrpIdent(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImCmccGrpRferGetPartpLstId(I)I
.end method

.method public static final native Mtc_ImCmccGrpSetCookie(ILjava/lang/Object;)I
.end method

.method public static final native Mtc_ImCmccGrpSetVersionId(II)I
.end method

.method public static final native Mtc_ImCmccGrpSilence(I)I
.end method

.method public static final native delete_MtcByteArray(J)V
.end method

.method public static final native delete_MtcNumber(J)V
.end method

.method public static final native delete_MtcString(J)V
.end method

.method public static final native new_MtcByteArray()J
.end method

.method public static final native new_MtcNumber()J
.end method

.method public static final native new_MtcString()J
.end method
