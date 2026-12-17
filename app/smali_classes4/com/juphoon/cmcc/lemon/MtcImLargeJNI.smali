.class public Lcom/juphoon/cmcc/lemon/MtcImLargeJNI;
.super Ljava/lang/Object;
.source "MtcImLargeJNI.java"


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

.method public static final native Mtc_ImLMsgGetAppPushType(I)I
.end method

.method public static final native Mtc_ImLMsgGetBurnTimeLen(I)I
.end method

.method public static final native Mtc_ImLMsgGetContId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImLMsgGetContent(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImLMsgGetContentType(I)I
.end method

.method public static final native Mtc_ImLMsgGetConvId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImLMsgGetCookie(I)Ljava/lang/Object;
.end method

.method public static final native Mtc_ImLMsgGetDateTime(I)J
.end method

.method public static final native Mtc_ImLMsgGetDeviceId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImLMsgGetFontInfo(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImLMsgGetImdnMsgId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImLMsgGetImdnType(I)I
.end method

.method public static final native Mtc_ImLMsgGetIrtContId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImLMsgGetMContent(ILcom/juphoon/cmcc/lemon/MtcByteArray;)I
.end method

.method public static final native Mtc_ImLMsgGetOrigIdPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
.end method

.method public static final native Mtc_ImLMsgGetOrigPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
.end method

.method public static final native Mtc_ImLMsgGetPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
.end method

.method public static final native Mtc_ImLMsgGetPartpLst(I)I
.end method

.method public static final native Mtc_ImLMsgGetPartpType(I)I
.end method

.method public static final native Mtc_ImLMsgGetRevokeFromAddr(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImLMsgGetRevokeMsgId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImLMsgGetRevokeResult(I)S
.end method

.method public static final native Mtc_ImLMsgGetRevokeToAddr(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImLMsgGetSysDateTime(IJ)I
.end method

.method public static final native Mtc_ImLMsgHasBurnInd(I)Z
.end method

.method public static final native Mtc_ImLMsgHasCcInd(I)Z
.end method

.method public static final native Mtc_ImLMsgHasDirectInd(I)Z
.end method

.method public static final native Mtc_ImLMsgHasOffInd(I)Z
.end method

.method public static final native Mtc_ImLMsgHasPubInd(I)Z
.end method

.method public static final native Mtc_ImLMsgHasRevokeMsgInd(I)Z
.end method

.method public static final native Mtc_ImLMsgHasSilenceInd(I)Z
.end method

.method public static final native Mtc_ImLMsgHasSpamInd(I)Z
.end method

.method public static final native Mtc_ImLMsgReSend(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I
.end method

.method public static final native Mtc_ImLMsgReSendB(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I
.end method

.method public static final native Mtc_ImLMsgReSendF(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;)I
.end method

.method public static final native Mtc_ImLMsgReSendFB(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImLMsgReSendM(Ljava/lang/Object;Ljava/lang/String;[BILjava/lang/String;)I
.end method

.method public static final native Mtc_ImLMsgReSendP(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I
.end method

.method public static final native Mtc_ImLMsgReSendS(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)I
.end method

.method public static final native Mtc_ImLMsgReSendST(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)I
.end method

.method public static final native Mtc_ImLMsgReSendU(Ljava/lang/Object;ILjava/lang/String;ILjava/lang/String;)I
.end method

.method public static final native Mtc_ImLMsgReply(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImLMsgSend(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public static final native Mtc_ImLMsgSendB(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public static final native Mtc_ImLMsgSendF(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Z)I
.end method

.method public static final native Mtc_ImLMsgSendFB(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImLMsgSendM(Ljava/lang/Object;Ljava/lang/String;[BI)I
.end method

.method public static final native Mtc_ImLMsgSendP(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public static final native Mtc_ImLMsgSendS(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)I
.end method

.method public static final native Mtc_ImLMsgSendST(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JI)I
.end method

.method public static final native Mtc_ImLMsgSendU(Ljava/lang/Object;ILjava/lang/String;I)I
.end method

.method public static final native Mtc_ImLMsgSetCookie(ILjava/lang/Object;)I
.end method

.method public static final native Mtc_ImLMsgUniReSend(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImLMsgUniSend(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)I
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
