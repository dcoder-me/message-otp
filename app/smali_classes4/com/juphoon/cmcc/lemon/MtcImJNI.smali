.class public Lcom/juphoon/cmcc/lemon/MtcImJNI;
.super Ljava/lang/Object;
.source "MtcImJNI.java"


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

.method public static final native Mtc_ImPMsGetMutiContent(II)Ljava/lang/String;
.end method

.method public static final native Mtc_ImPMsgCreateRevokeXml(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native Mtc_ImPMsgGetAppPushType(I)I
.end method

.method public static final native Mtc_ImPMsgGetBotMsgContentType(I)I
.end method

.method public static final native Mtc_ImPMsgGetBurnTimeLen(I)I
.end method

.method public static final native Mtc_ImPMsgGetChatBotVer(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImPMsgGetContId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImPMsgGetContent(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImPMsgGetContentLen(I)I
.end method

.method public static final native Mtc_ImPMsgGetContentType(I)I
.end method

.method public static final native Mtc_ImPMsgGetConvId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImPMsgGetCookie(I)Ljava/lang/Object;
.end method

.method public static final native Mtc_ImPMsgGetCpimPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
.end method

.method public static final native Mtc_ImPMsgGetDateTime(I)J
.end method

.method public static final native Mtc_ImPMsgGetDeviceId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImPMsgGetFontInfo(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImPMsgGetFtHttpId(I)I
.end method

.method public static final native Mtc_ImPMsgGetImdnMsgId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImPMsgGetImdnType(I)I
.end method

.method public static final native Mtc_ImPMsgGetIrtContId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImPMsgGetIsChatBot(I)Z
.end method

.method public static final native Mtc_ImPMsgGetMContent(ILcom/juphoon/cmcc/lemon/MtcByteArray;)I
.end method

.method public static final native Mtc_ImPMsgGetPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
.end method

.method public static final native Mtc_ImPMsgGetPartpLstId(I)I
.end method

.method public static final native Mtc_ImPMsgGetPartpType(I)I
.end method

.method public static final native Mtc_ImPMsgGetQrcodeGrpName(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImPMsgGetQrcodeGrpProposer(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImPMsgGetQrcodeGrpUri(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImPMsgGetQrcodeOptionType(I)I
.end method

.method public static final native Mtc_ImPMsgGetQrcodeReason(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImPMsgGetRevokeFromAddr(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImPMsgGetRevokeMsgId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImPMsgGetRevokeResult(I)S
.end method

.method public static final native Mtc_ImPMsgGetRevokeToAddr(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImPMsgGetStatCode(I)I
.end method

.method public static final native Mtc_ImPMsgGetSysDateTime(IJ)I
.end method

.method public static final native Mtc_ImPMsgHasBurnInd(I)Z
.end method

.method public static final native Mtc_ImPMsgHasCallComposerInd(I)Z
.end method

.method public static final native Mtc_ImPMsgHasCcInd(I)Z
.end method

.method public static final native Mtc_ImPMsgHasDirectInd(I)Z
.end method

.method public static final native Mtc_ImPMsgHasGrpMInd(I)Z
.end method

.method public static final native Mtc_ImPMsgHasOffInd(I)Z
.end method

.method public static final native Mtc_ImPMsgHasOmaIm(I)Z
.end method

.method public static final native Mtc_ImPMsgHasOmaImSys(I)Z
.end method

.method public static final native Mtc_ImPMsgHasPubInd(I)Z
.end method

.method public static final native Mtc_ImPMsgHasRcsSms(I)Z
.end method

.method public static final native Mtc_ImPMsgHasRevokeMsgInd(I)Z
.end method

.method public static final native Mtc_ImPMsgHasSilenceInd(I)Z
.end method

.method public static final native Mtc_ImPMsgHasSmsInd(I)Z
.end method

.method public static final native Mtc_ImPMsgHasSpamInd(I)Z
.end method

.method public static final native Mtc_ImPMsgReSend(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgReSendB(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgReSendC(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgReSendCU(Ljava/lang/Object;ILjava/lang/String;ZLjava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgReSendChatBot(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgReSendD(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgReSendDU(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgReSendE(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgReSendF(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgReSendFB(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgReSendG(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgReSendM(Ljava/lang/Object;Ljava/lang/String;[BILjava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgReSendN(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgReSendP(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgReSendR(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgReSendS(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgReSendST(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)I
.end method

.method public static final native Mtc_ImPMsgReSendU(Ljava/lang/Object;ILjava/lang/String;ZZLjava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgReSendUN(Ljava/lang/Object;ILjava/lang/String;ILjava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgReSendV(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgReSendVU(Ljava/lang/Object;ILjava/lang/String;ZLjava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgReSendX(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgReply(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgRevoke(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgSend(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)I
.end method

.method public static final native Mtc_ImPMsgSendB(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgSendBgmMix(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgSendC(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)I
.end method

.method public static final native Mtc_ImPMsgSendCU(Ljava/lang/Object;ILjava/lang/String;Z)I
.end method

.method public static final native Mtc_ImPMsgSendChatBot(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public static final native Mtc_ImPMsgSendD(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgSendDU(Ljava/lang/Object;ILjava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgSendE(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgSendExvcard(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgSendF(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Z)I
.end method

.method public static final native Mtc_ImPMsgSendFB(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgSendG(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)I
.end method

.method public static final native Mtc_ImPMsgSendM(Ljava/lang/Object;Ljava/lang/String;[BI)I
.end method

.method public static final native Mtc_ImPMsgSendN(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public static final native Mtc_ImPMsgSendP(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)I
.end method

.method public static final native Mtc_ImPMsgSendR(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgSendRS(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgSendS(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)I
.end method

.method public static final native Mtc_ImPMsgSendST(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JI)I
.end method

.method public static final native Mtc_ImPMsgSendSms(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgSendU(Ljava/lang/Object;ILjava/lang/String;ZZ)I
.end method

.method public static final native Mtc_ImPMsgSendUN(Ljava/lang/Object;ILjava/lang/String;I)I
.end method

.method public static final native Mtc_ImPMsgSendV(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)I
.end method

.method public static final native Mtc_ImPMsgSendVU(Ljava/lang/Object;ILjava/lang/String;Z)I
.end method

.method public static final native Mtc_ImPMsgSendX(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZZZ)I
.end method

.method public static final native Mtc_ImPMsgSendXvcard(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgSetCookie(ILjava/lang/Object;)I
.end method

.method public static final native Mtc_ImPMsgSuptMsgRevoke(I)Z
.end method

.method public static final native Mtc_ImPMsgUniReSend(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImPMsgUniSend(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)I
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
