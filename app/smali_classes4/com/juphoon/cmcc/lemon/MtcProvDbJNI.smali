.class public Lcom/juphoon/cmcc/lemon/MtcProvDbJNI;
.super Ljava/lang/Object;
.source "MtcProvDbJNI.java"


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

.method public static final native Mtc_ProvDbAddExtnParm(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ProvDbAddExtnParmN(Ljava/lang/String;ILjava/lang/String;I)I
.end method

.method public static final native Mtc_ProvDbFlush()I
.end method

.method public static final native Mtc_ProvDbGetChnnlId()Ljava/lang/String;
.end method

.method public static final native Mtc_ProvDbGetCliVendor()Ljava/lang/String;
.end method

.method public static final native Mtc_ProvDbGetCliVer()Ljava/lang/String;
.end method

.method public static final native Mtc_ProvDbGetCurProfUser()Ljava/lang/String;
.end method

.method public static final native Mtc_ProvDbGetDeviceType()I
.end method

.method public static final native Mtc_ProvDbGetDftAuthNameInRealm()Z
.end method

.method public static final native Mtc_ProvDbGetDftDtmfType()I
.end method

.method public static final native Mtc_ProvDbGetDftProxyAddr()Ljava/lang/String;
.end method

.method public static final native Mtc_ProvDbGetDftRegRealm()Ljava/lang/String;
.end method

.method public static final native Mtc_ProvDbGetDftRingDir()Ljava/lang/String;
.end method

.method public static final native Mtc_ProvDbGetDftSubRegEvnt()Z
.end method

.method public static final native Mtc_ProvDbGetEmgAddr()Ljava/lang/String;
.end method

.method public static final native Mtc_ProvDbGetEmgRealm()Ljava/lang/String;
.end method

.method public static final native Mtc_ProvDbGetExtnParm(Ljava/lang/String;Lcom/juphoon/cmcc/lemon/MtcString;)I
.end method

.method public static final native Mtc_ProvDbGetExtnParmBool(Ljava/lang/String;Lcom/juphoon/cmcc/lemon/MtcNumber;)I
.end method

.method public static final native Mtc_ProvDbGetExtnParmCount(Ljava/lang/String;)I
.end method

.method public static final native Mtc_ProvDbGetExtnParmInt(Ljava/lang/String;Lcom/juphoon/cmcc/lemon/MtcNumber;)I
.end method

.method public static final native Mtc_ProvDbGetExtnParmUint(Ljava/lang/String;Lcom/juphoon/cmcc/lemon/MtcNumber;)I
.end method

.method public static final native Mtc_ProvDbGetExtnParmX(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public static final native Mtc_ProvDbGetGuiShowDbg()Z
.end method

.method public static final native Mtc_ProvDbGetImei()Ljava/lang/String;
.end method

.method public static final native Mtc_ProvDbGetLoginOnPC()Z
.end method

.method public static final native Mtc_ProvDbGetManualIp()Z
.end method

.method public static final native Mtc_ProvDbGetMcc()Ljava/lang/String;
.end method

.method public static final native Mtc_ProvDbGetMmeDumpDbg()Z
.end method

.method public static final native Mtc_ProvDbGetMmeLogLevel()S
.end method

.method public static final native Mtc_ProvDbGetMnc()Ljava/lang/String;
.end method

.method public static final native Mtc_ProvDbGetMvcRecVoice()Z
.end method

.method public static final native Mtc_ProvDbGetMvdRecVideo()Z
.end method

.method public static final native Mtc_ProvDbGetMvdSyncAudio()Z
.end method

.method public static final native Mtc_ProvDbGetRcsProfile()I
.end method

.method public static final native Mtc_ProvDbGetRcsVer()I
.end method

.method public static final native Mtc_ProvDbGetRingMute()Z
.end method

.method public static final native Mtc_ProvDbGetSmsPort()I
.end method

.method public static final native Mtc_ProvDbGetSrvTmpl()I
.end method

.method public static final native Mtc_ProvDbGetSrvTmplX()Ljava/lang/String;
.end method

.method public static final native Mtc_ProvDbGetSrvType()Ljava/lang/String;
.end method

.method public static final native Mtc_ProvDbGetTmnlModel()Ljava/lang/String;
.end method

.method public static final native Mtc_ProvDbGetTmnlSwVer()Ljava/lang/String;
.end method

.method public static final native Mtc_ProvDbGetTmnlType()Ljava/lang/String;
.end method

.method public static final native Mtc_ProvDbGetTmnlVendor()Ljava/lang/String;
.end method

.method public static final native Mtc_ProvDbSetChnnlId(Ljava/lang/String;)I
.end method

.method public static final native Mtc_ProvDbSetCliVendor(Ljava/lang/String;)I
.end method

.method public static final native Mtc_ProvDbSetCliVer(Ljava/lang/String;)I
.end method

.method public static final native Mtc_ProvDbSetCurProfUser(Ljava/lang/String;)I
.end method

.method public static final native Mtc_ProvDbSetDeviceType(I)I
.end method

.method public static final native Mtc_ProvDbSetDftRingDir(Ljava/lang/String;)I
.end method

.method public static final native Mtc_ProvDbSetExtnParm(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ProvDbSetExtnParmBool(Ljava/lang/String;Z)I
.end method

.method public static final native Mtc_ProvDbSetExtnParmInt(Ljava/lang/String;I)I
.end method

.method public static final native Mtc_ProvDbSetExtnParmUint(Ljava/lang/String;I)I
.end method

.method public static final native Mtc_ProvDbSetImei(Ljava/lang/String;)I
.end method

.method public static final native Mtc_ProvDbSetLoginOnPC(Z)I
.end method

.method public static final native Mtc_ProvDbSetManualIp(Z)I
.end method

.method public static final native Mtc_ProvDbSetMcc(Ljava/lang/String;)I
.end method

.method public static final native Mtc_ProvDbSetMmeDumpDbg(Z)I
.end method

.method public static final native Mtc_ProvDbSetMmeLogLevel(S)I
.end method

.method public static final native Mtc_ProvDbSetMnc(Ljava/lang/String;)I
.end method

.method public static final native Mtc_ProvDbSetRcsProfile(I)I
.end method

.method public static final native Mtc_ProvDbSetRcsVer(I)I
.end method

.method public static final native Mtc_ProvDbSetRingMute(Z)I
.end method

.method public static final native Mtc_ProvDbSetSmsPort(I)I
.end method

.method public static final native Mtc_ProvDbSetSrvTmpl(I)I
.end method

.method public static final native Mtc_ProvDbSetSrvTmplX(Ljava/lang/String;)I
.end method

.method public static final native Mtc_ProvDbSetSrvType(Ljava/lang/String;)I
.end method

.method public static final native Mtc_ProvDbSetTmnlModel(Ljava/lang/String;)I
.end method

.method public static final native Mtc_ProvDbSetTmnlSwVer(Ljava/lang/String;)I
.end method

.method public static final native Mtc_ProvDbSetTmnlType(Ljava/lang/String;)I
.end method

.method public static final native Mtc_ProvDbSetTmnlVendor(Ljava/lang/String;)I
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
