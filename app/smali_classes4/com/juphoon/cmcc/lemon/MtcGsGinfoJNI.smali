.class public Lcom/juphoon/cmcc/lemon/MtcGsGinfoJNI;
.super Ljava/lang/Object;
.source "MtcGsGinfoJNI.java"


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

.method public static final native Mtc_CreatGsGInfoPushTextFile(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_CreateGsGInfoPushBothFile(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_CreateGsGInfoPushCoordFile(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_GInfoFetchViaMsrp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_GInfoFetchViaMsrpX(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_GsGInfoCancel(I)I
.end method

.method public static final native Mtc_GsGInfoGetContId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_GsGInfoGetConvId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_GsGInfoGetCookie(I)Ljava/lang/Object;
.end method

.method public static final native Mtc_GsGInfoGetDateTime(I)J
.end method

.method public static final native Mtc_GsGInfoGetDeviceId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_GsGInfoGetFreeText(I)Ljava/lang/String;
.end method

.method public static final native Mtc_GsGInfoGetGrpChatId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_GsGInfoGetImdnMsgId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_GsGInfoGetImdnType(I)I
.end method

.method public static final native Mtc_GsGInfoGetIsFocus(I)Z
.end method

.method public static final native Mtc_GsGInfoGetLabel(I)Ljava/lang/String;
.end method

.method public static final native Mtc_GsGInfoGetLatitude(I)D
.end method

.method public static final native Mtc_GsGInfoGetLongitude(I)D
.end method

.method public static final native Mtc_GsGInfoGetOrigPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
.end method

.method public static final native Mtc_GsGInfoGetOwnerPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
.end method

.method public static final native Mtc_GsGInfoGetPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
.end method

.method public static final native Mtc_GsGInfoGetPartpLstId(I)I
.end method

.method public static final native Mtc_GsGInfoGetPartpType(I)I
.end method

.method public static final native Mtc_GsGInfoGetRadius(I)F
.end method

.method public static final native Mtc_GsGInfoGetSubject(I)Ljava/lang/String;
.end method

.method public static final native Mtc_GsGInfoGetTimestamp(I)I
.end method

.method public static final native Mtc_GsGInfoGetTrsfId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_GsGInfoGetType(I)I
.end method

.method public static final native Mtc_GsGInfoGetUntilTime(I)I
.end method

.method public static final native Mtc_GsGInfoHasCcInd(I)Z
.end method

.method public static final native Mtc_GsGInfoHasDirectInd(I)Z
.end method

.method public static final native Mtc_GsGInfoHasLabel(I)Z
.end method

.method public static final native Mtc_GsGInfoHasOffInd(I)Z
.end method

.method public static final native Mtc_GsGInfoHasPubInd(I)Z
.end method

.method public static final native Mtc_GsGInfoHasSilenceInd(I)Z
.end method

.method public static final native Mtc_GsGInfoHasSpamInd(I)Z
.end method

.method public static final native Mtc_GsGInfoLoadData(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_GsGInfoPullAcpt(IILjava/lang/String;DDFLjava/lang/String;)I
.end method

.method public static final native Mtc_GsGInfoPullDeny(I)I
.end method

.method public static final native Mtc_GsGInfoPullViaFt(Ljava/lang/Object;Ljava/lang/String;)I
.end method

.method public static final native Mtc_GsGInfoPushAcpt(I)I
.end method

.method public static final native Mtc_GsGInfoPushBoth(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_GsGInfoPushBothP(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_GsGInfoPushBothS(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I
.end method

.method public static final native Mtc_GsGInfoPushBothST(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)I
.end method

.method public static final native Mtc_GsGInfoPushBothU(Ljava/lang/Object;Ljava/lang/String;DDFILjava/lang/String;)I
.end method

.method public static final native Mtc_GsGInfoPushBothX(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_GsGInfoPushCoord(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_GsGInfoPushCoordP(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_GsGInfoPushCoordS(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I
.end method

.method public static final native Mtc_GsGInfoPushCoordST(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)I
.end method

.method public static final native Mtc_GsGInfoPushCoordU(Ljava/lang/Object;DDFILjava/lang/String;)I
.end method

.method public static final native Mtc_GsGInfoPushCoordX(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_GsGInfoPushDeny(I)I
.end method

.method public static final native Mtc_GsGInfoPushText(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_GsGInfoPushTextP(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_GsGInfoPushTextS(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I
.end method

.method public static final native Mtc_GsGInfoPushTextST(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)I
.end method

.method public static final native Mtc_GsGInfoPushTextU(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;)I
.end method

.method public static final native Mtc_GsGInfoPushTextX(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_GsGInfoRePushBoth(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_GsGInfoRePushBothP(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_GsGInfoRePushBothS(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I
.end method

.method public static final native Mtc_GsGInfoRePushBothST(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)I
.end method

.method public static final native Mtc_GsGInfoRePushBothU(Ljava/lang/Object;Ljava/lang/String;DDFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_GsGInfoRePushBothX(Ljava/lang/Object;Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_GsGInfoRePushCoord(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_GsGInfoRePushCoordP(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_GsGInfoRePushCoordS(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I
.end method

.method public static final native Mtc_GsGInfoRePushCoordST(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)I
.end method

.method public static final native Mtc_GsGInfoRePushCoordU(Ljava/lang/Object;DDFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_GsGInfoRePushCoordX(Ljava/lang/Object;DDFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_GsGInfoRePushText(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_GsGInfoRePushTextP(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_GsGInfoRePushTextS(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I
.end method

.method public static final native Mtc_GsGInfoRePushTextST(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)I
.end method

.method public static final native Mtc_GsGInfoRePushTextU(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_GsGInfoRePushTextX(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_GsGInfoRelease(I)V
.end method

.method public static final native Mtc_GsGInfoSaveData(Ljava/lang/Object;ILjava/lang/String;DDFLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native Mtc_GsGInfoSetCookie(ILjava/lang/Object;)I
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
