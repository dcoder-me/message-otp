.class public Lcom/juphoon/cmcc/lemon/MtcImFileJNI;
.super Ljava/lang/Object;
.source "MtcImFileJNI.java"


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

.method public static final native Mtc_ImFileAccept(ILjava/lang/String;)I
.end method

.method public static final native Mtc_ImFileAcceptResume(ILjava/lang/String;II)I
.end method

.method public static final native Mtc_ImFileCancel(I)I
.end method

.method public static final native Mtc_ImFileClrThumbData(I)I
.end method

.method public static final native Mtc_ImFileFetchViaMsrp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImFileFetchViaMsrpX(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImFileFw(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)I
.end method

.method public static final native Mtc_ImFileFwCThumb(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I[B)I
.end method

.method public static final native Mtc_ImFileFwCThumbP(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I[B)I
.end method

.method public static final native Mtc_ImFileFwCThumbU(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I[B)I
.end method

.method public static final native Mtc_ImFileFwCThumbX(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I[B)I
.end method

.method public static final native Mtc_ImFileFwP(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)I
.end method

.method public static final native Mtc_ImFileFwU(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)I
.end method

.method public static final native Mtc_ImFileFwX(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)I
.end method

.method public static final native Mtc_ImFileGetBurnTimeLen(I)I
.end method

.method public static final native Mtc_ImFileGetContId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImFileGetConvId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImFileGetCookie(I)Ljava/lang/Object;
.end method

.method public static final native Mtc_ImFileGetDateTime(I)J
.end method

.method public static final native Mtc_ImFileGetDeviceId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImFileGetDuration(I)I
.end method

.method public static final native Mtc_ImFileGetGrpChatId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImFileGetHashValue(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImFileGetImdnMsgId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImFileGetImdnType(I)I
.end method

.method public static final native Mtc_ImFileGetIsFocus(I)Z
.end method

.method public static final native Mtc_ImFileGetName(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImFileGetOrigIdPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
.end method

.method public static final native Mtc_ImFileGetOrigPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
.end method

.method public static final native Mtc_ImFileGetPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
.end method

.method public static final native Mtc_ImFileGetPartpLstId(I)I
.end method

.method public static final native Mtc_ImFileGetPartpType(I)I
.end method

.method public static final native Mtc_ImFileGetPath(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImFileGetRecvSize(I)I
.end method

.method public static final native Mtc_ImFileGetSentSize(I)I
.end method

.method public static final native Mtc_ImFileGetSize(I)I
.end method

.method public static final native Mtc_ImFileGetStartOffset(I)I
.end method

.method public static final native Mtc_ImFileGetStopOffset(I)I
.end method

.method public static final native Mtc_ImFileGetSubject(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImFileGetSysDateTime(IJ)I
.end method

.method public static final native Mtc_ImFileGetThumbData(ILcom/juphoon/cmcc/lemon/MtcByteArray;)I
.end method

.method public static final native Mtc_ImFileGetTransState(Ljava/lang/String;)I
.end method

.method public static final native Mtc_ImFileGetTrsfDirect(I)I
.end method

.method public static final native Mtc_ImFileGetTrsfId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImFileGetType(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImFileHasBurnInd(I)Z
.end method

.method public static final native Mtc_ImFileHasCcInd(I)Z
.end method

.method public static final native Mtc_ImFileHasDirectInd(I)Z
.end method

.method public static final native Mtc_ImFileHasOffInd(I)Z
.end method

.method public static final native Mtc_ImFileHasPubInd(I)Z
.end method

.method public static final native Mtc_ImFileHasSilenceInd(I)Z
.end method

.method public static final native Mtc_ImFileHasSpamInd(I)Z
.end method

.method public static final native Mtc_ImFileHasThumb(I)Z
.end method

.method public static final native Mtc_ImFileReject(II)I
.end method

.method public static final native Mtc_ImFileRelease(I)I
.end method

.method public static final native Mtc_ImFileResumeByRecver(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)I
.end method

.method public static final native Mtc_ImFileResumeByRecverB(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)I
.end method

.method public static final native Mtc_ImFileResumeByRecverX(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)I
.end method

.method public static final native Mtc_ImFileResumeBySender(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III[B)I
.end method

.method public static final native Mtc_ImFileResumeBySenderB(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)I
.end method

.method public static final native Mtc_ImFileResumeBySenderP(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III[B)I
.end method

.method public static final native Mtc_ImFileResumeBySenderS(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;J)I
.end method

.method public static final native Mtc_ImFileResumeBySenderST(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;JI)I
.end method

.method public static final native Mtc_ImFileResumeBySenderU(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III[B)I
.end method

.method public static final native Mtc_ImFileResumeBySenderX(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III[B)I
.end method

.method public static final native Mtc_ImFileSetCookie(ILjava/lang/Object;)I
.end method

.method public static final native Mtc_ImFileTrsf(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public static final native Mtc_ImFileTrsfB(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public static final native Mtc_ImFileTrsfCThumb(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[B)I
.end method

.method public static final native Mtc_ImFileTrsfCThumbP(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[B)I
.end method

.method public static final native Mtc_ImFileTrsfCThumbU(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;I[B)I
.end method

.method public static final native Mtc_ImFileTrsfCThumbX(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[B)I
.end method

.method public static final native Mtc_ImFileTrsfP(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public static final native Mtc_ImFileTrsfS(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)I
.end method

.method public static final native Mtc_ImFileTrsfST(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JI)I
.end method

.method public static final native Mtc_ImFileTrsfU(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;I)I
.end method

.method public static final native Mtc_ImFileTrsfX(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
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
