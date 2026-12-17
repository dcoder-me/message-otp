.class public Lcom/juphoon/cmcc/lemon/MtcCliJNI;
.super Ljava/lang/Object;
.source "MtcCliJNI.java"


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

.method public static final native Mtc_CliCallCbNetChanged(I)I
.end method

.method public static final native Mtc_CliChkApp()I
.end method

.method public static final native Mtc_CliClose()V
.end method

.method public static final native Mtc_CliDestroy()V
.end method

.method public static final native Mtc_CliDetLclIp()I
.end method

.method public static final native Mtc_CliDetLclIpv6(Lcom/juphoon/cmcc/lemon/MtcNumber;)I
.end method

.method public static final native Mtc_CliDrive(J)I
.end method

.method public static final native Mtc_CliEnterAkaRsp(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_CliEnterDgstPwd(ILjava/lang/String;)I
.end method

.method public static final native Mtc_CliGetDevId()Ljava/lang/String;
.end method

.method public static final native Mtc_CliGetDevIdX(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CliGetDidReg()Z
.end method

.method public static final native Mtc_CliGetRegDate()I
.end method

.method public static final native Mtc_CliGetRegServType()I
.end method

.method public static final native Mtc_CliGetRegState()I
.end method

.method public static final native Mtc_CliGetSyncResult()I
.end method

.method public static final native Mtc_CliGetTimeDiff()I
.end method

.method public static final native Mtc_CliInfo(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_CliInit(Ljava/lang/String;)I
.end method

.method public static final native Mtc_CliInitHeartbeatDetect(I)I
.end method

.method public static final native Mtc_CliKeepAlive()I
.end method

.method public static final native Mtc_CliLogin(ILjava/lang/String;)I
.end method

.method public static final native Mtc_CliLogout()I
.end method

.method public static final native Mtc_CliNetUnavailable()I
.end method

.method public static final native Mtc_CliOpen(Ljava/lang/String;)I
.end method

.method public static final native Mtc_CliRefresh()I
.end method

.method public static final native Mtc_CliRegDisc()I
.end method

.method public static final native Mtc_CliRelogin(ILjava/lang/String;)I
.end method

.method public static final native Mtc_CliSetLclIpAddrType()I
.end method

.method public static final native Mtc_CliStart()I
.end method

.method public static final native Mtc_CliStop()V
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
