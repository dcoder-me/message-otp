.class public Lcom/juphoon/cmcc/lemon/MtcImSessJNI;
.super Ljava/lang/Object;
.source "MtcImSessJNI.java"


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

.method public static final native Mtc_ImSessAccept(ILjava/lang/String;)I
.end method

.method public static final native Mtc_ImSessAcptMdfyChairMan(I)I
.end method

.method public static final native Mtc_ImSessAddPartp(ILjava/lang/String;)I
.end method

.method public static final native Mtc_ImSessAddPartpU(II)I
.end method

.method public static final native Mtc_ImSessCancel(I)I
.end method

.method public static final native Mtc_ImSessDissolve(I)I
.end method

.method public static final native Mtc_ImSessEplPartp(ILjava/lang/String;)I
.end method

.method public static final native Mtc_ImSessEplPartpU(II)I
.end method

.method public static final native Mtc_ImSessEstab(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImSessEstabChatBot(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImSessEstabM(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/juphoon/cmcc/lemon/MtcNumber;)I
.end method

.method public static final native Mtc_ImSessEstabMM(Ljava/lang/Object;Ljava/lang/String;[BILjava/lang/String;Lcom/juphoon/cmcc/lemon/MtcNumber;)I
.end method

.method public static final native Mtc_ImSessEstabP(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImSessEstabPostCall(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)I
.end method

.method public static final native Mtc_ImSessEstabPreCall(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImSessEstabSharedMap(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImSessEstabSharedSketch(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImSessEstabU(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public static final native Mtc_ImSessExtend(Ljava/lang/Object;II)I
.end method

.method public static final native Mtc_ImSessGetActive(I)Z
.end method

.method public static final native Mtc_ImSessGetContId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImSessGetConvId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImSessGetCookie(I)Ljava/lang/Object;
.end method

.method public static final native Mtc_ImSessGetDateTime(I)J
.end method

.method public static final native Mtc_ImSessGetDispName(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImSessGetEnterPriseGrpInd(I)Z
.end method

.method public static final native Mtc_ImSessGetFtHttpSupport(I)Z
.end method

.method public static final native Mtc_ImSessGetGroupType(I)I
.end method

.method public static final native Mtc_ImSessGetGrpChatId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImSessGetGrpIdent(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImSessGetGrpSessType(I)I
.end method

.method public static final native Mtc_ImSessGetGrpUri(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImSessGetImdnSupport(I)Z
.end method

.method public static final native Mtc_ImSessGetIsChairman(I)Z
.end method

.method public static final native Mtc_ImSessGetIsFocus(I)Z
.end method

.method public static final native Mtc_ImSessGetLocked(I)Z
.end method

.method public static final native Mtc_ImSessGetMaxUsrCnt(I)I
.end method

.method public static final native Mtc_ImSessGetOffline(I)Z
.end method

.method public static final native Mtc_ImSessGetOfflineIvt(I)Z
.end method

.method public static final native Mtc_ImSessGetOfflineMsg(I)Z
.end method

.method public static final native Mtc_ImSessGetOrigIdPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
.end method

.method public static final native Mtc_ImSessGetOrigPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
.end method

.method public static final native Mtc_ImSessGetOutgoing(I)Z
.end method

.method public static final native Mtc_ImSessGetPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
.end method

.method public static final native Mtc_ImSessGetPartpLstId(I)I
.end method

.method public static final native Mtc_ImSessGetPartpType(I)I
.end method

.method public static final native Mtc_ImSessGetPartyGrpInd(I)Z
.end method

.method public static final native Mtc_ImSessGetRevokeFromAddr(II)Ljava/lang/String;
.end method

.method public static final native Mtc_ImSessGetRevokeMsgId(II)Ljava/lang/String;
.end method

.method public static final native Mtc_ImSessGetRevokeResult(II)S
.end method

.method public static final native Mtc_ImSessGetRevokeToAddr(II)Ljava/lang/String;
.end method

.method public static final native Mtc_ImSessGetRplSessId(I)I
.end method

.method public static final native Mtc_ImSessGetSessType(I)I
.end method

.method public static final native Mtc_ImSessGetState(I)I
.end method

.method public static final native Mtc_ImSessGetSubject(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImSessGetSysDateTime(IJ)I
.end method

.method public static final native Mtc_ImSessGetUsrCnt(I)I
.end method

.method public static final native Mtc_ImSessGetVersionId(I)I
.end method

.method public static final native Mtc_ImSessHasFirstMsg(I)Z
.end method

.method public static final native Mtc_ImSessHasRevokeMsgInd(II)Z
.end method

.method public static final native Mtc_ImSessLeave(I)I
.end method

.method public static final native Mtc_ImSessMdfyChairMan(ILjava/lang/String;)I
.end method

.method public static final native Mtc_ImSessMdfyDispName(ILjava/lang/String;)I
.end method

.method public static final native Mtc_ImSessMdfySubject(ILjava/lang/String;)I
.end method

.method public static final native Mtc_ImSessMsgFmtGrpDataIcon([BLcom/juphoon/cmcc/lemon/MtcByteArray;)I
.end method

.method public static final native Mtc_ImSessMsgFmtGrpDataSubject(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native Mtc_ImSessMsgFmtGrpDataType(II)I
.end method

.method public static final native Mtc_ImSessMsgFormatCallData(Ljava/lang/String;Lcom/juphoon/cmcc/lemon/MtcNumber;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native Mtc_ImSessMsgGetBotMsgContentType(II)I
.end method

.method public static final native Mtc_ImSessMsgGetBotSug(II)Z
.end method

.method public static final native Mtc_ImSessMsgGetCallDataComposerId(II)Ljava/lang/String;
.end method

.method public static final native Mtc_ImSessMsgGetCallDataImportance(II)Z
.end method

.method public static final native Mtc_ImSessMsgGetCallDataLocation(II)Ljava/lang/String;
.end method

.method public static final native Mtc_ImSessMsgGetCallDataNote(II)Ljava/lang/String;
.end method

.method public static final native Mtc_ImSessMsgGetCallDataPictureUrl(II)Ljava/lang/String;
.end method

.method public static final native Mtc_ImSessMsgGetCallDataSubject(II)Ljava/lang/String;
.end method

.method public static final native Mtc_ImSessMsgGetContent(II)Ljava/lang/String;
.end method

.method public static final native Mtc_ImSessMsgGetContentLen(II)I
.end method

.method public static final native Mtc_ImSessMsgGetContentType(II)I
.end method

.method public static final native Mtc_ImSessMsgGetCookie(II)Ljava/lang/Object;
.end method

.method public static final native Mtc_ImSessMsgGetDateTime(II)J
.end method

.method public static final native Mtc_ImSessMsgGetDeviceId(II)Ljava/lang/String;
.end method

.method public static final native Mtc_ImSessMsgGetFontInfo(II)Ljava/lang/String;
.end method

.method public static final native Mtc_ImSessMsgGetFtHttpId(II)I
.end method

.method public static final native Mtc_ImSessMsgGetGInfoId(II)I
.end method

.method public static final native Mtc_ImSessMsgGetGrpDataIcon(IILcom/juphoon/cmcc/lemon/MtcByteArray;)I
.end method

.method public static final native Mtc_ImSessMsgGetGrpDataSubject(II)Ljava/lang/String;
.end method

.method public static final native Mtc_ImSessMsgGetImdnMsgId(II)Ljava/lang/String;
.end method

.method public static final native Mtc_ImSessMsgGetImdnType(II)I
.end method

.method public static final native Mtc_ImSessMsgGetMContent(IILcom/juphoon/cmcc/lemon/MtcByteArray;)I
.end method

.method public static final native Mtc_ImSessMsgGetMutiContent(III)Ljava/lang/String;
.end method

.method public static final native Mtc_ImSessMsgGetPartp(IILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
.end method

.method public static final native Mtc_ImSessMsgGetSharedDataId(II)I
.end method

.method public static final native Mtc_ImSessMsgGetSysDateTime(IIJ)I
.end method

.method public static final native Mtc_ImSessMsgHasAtAllInd(II)Z
.end method

.method public static final native Mtc_ImSessMsgHasAtInd(II)Z
.end method

.method public static final native Mtc_ImSessMsgHasCcInd(II)Z
.end method

.method public static final native Mtc_ImSessMsgHasOffInd(II)Z
.end method

.method public static final native Mtc_ImSessMsgHasSilenceInd(II)Z
.end method

.method public static final native Mtc_ImSessMsgReSend(ILjava/lang/Object;Ljava/lang/String;ILjava/lang/String;)I
.end method

.method public static final native Mtc_ImSessMsgReSendAt(ILjava/lang/Object;Ljava/lang/String;IIILjava/lang/String;)I
.end method

.method public static final native Mtc_ImSessMsgReSendF(ILjava/lang/Object;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;)I
.end method

.method public static final native Mtc_ImSessMsgReSendGeoBoth(ILjava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;ZLjava/lang/String;)I
.end method

.method public static final native Mtc_ImSessMsgReSendGeoCoord(ILjava/lang/Object;DDFLjava/lang/String;ZLjava/lang/String;)I
.end method

.method public static final native Mtc_ImSessMsgReSendGeoText(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)I
.end method

.method public static final native Mtc_ImSessMsgReSendM(ILjava/lang/Object;[BILjava/lang/String;)I
.end method

.method public static final native Mtc_ImSessMsgReSendO(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I
.end method

.method public static final native Mtc_ImSessMsgSend(ILjava/lang/Object;Ljava/lang/String;I)I
.end method

.method public static final native Mtc_ImSessMsgSendAt(ILjava/lang/Object;Ljava/lang/String;III)I
.end method

.method public static final native Mtc_ImSessMsgSendF(ILjava/lang/Object;Ljava/lang/String;ILjava/lang/String;II)I
.end method

.method public static final native Mtc_ImSessMsgSendGeoBoth(ILjava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Z)I
.end method

.method public static final native Mtc_ImSessMsgSendGeoCoord(ILjava/lang/Object;DDFLjava/lang/String;Z)I
.end method

.method public static final native Mtc_ImSessMsgSendGeoText(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)I
.end method

.method public static final native Mtc_ImSessMsgSendM(ILjava/lang/Object;[BI)I
.end method

.method public static final native Mtc_ImSessMsgSendO(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public static final native Mtc_ImSessMsgSetCookie(IILjava/lang/Object;)I
.end method

.method public static final native Mtc_ImSessReJoinG(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public static final native Mtc_ImSessReJoinGEP(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public static final native Mtc_ImSessReJoinGP(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public static final native Mtc_ImSessReStartG(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public static final native Mtc_ImSessReject(II)I
.end method

.method public static final native Mtc_ImSessRjctMdfyChairMan(I)I
.end method

.method public static final native Mtc_ImSessSetCookie(ILjava/lang/Object;)I
.end method

.method public static final native Mtc_ImSessSetVersionId(II)I
.end method

.method public static final native Mtc_ImSessStartCompsing(I)I
.end method

.method public static final native Mtc_ImSessStopCompsing(I)I
.end method

.method public static final native Mtc_ImSessSuptMsgRevoke(I)Z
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
