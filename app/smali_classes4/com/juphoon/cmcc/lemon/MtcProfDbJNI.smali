.class public Lcom/juphoon/cmcc/lemon/MtcProfDbJNI;
.super Ljava/lang/Object;
.source "MtcProfDbJNI.java"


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

.method public static final native Mtc_ProfDbAddExtnParm(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ProfDbAddExtnParmN(Ljava/lang/String;ILjava/lang/String;I)I
.end method

.method public static final native Mtc_ProfDbGetAppVer()Ljava/lang/String;
.end method

.method public static final native Mtc_ProfDbGetAreaCode()Ljava/lang/String;
.end method

.method public static final native Mtc_ProfDbGetAutoLogin()Z
.end method

.method public static final native Mtc_ProfDbGetAvatarFile()Ljava/lang/String;
.end method

.method public static final native Mtc_ProfDbGetCountryCode()Ljava/lang/String;
.end method

.method public static final native Mtc_ProfDbGetCpEnable()Z
.end method

.method public static final native Mtc_ProfDbGetExtnParm(Ljava/lang/String;Lcom/juphoon/cmcc/lemon/MtcString;)I
.end method

.method public static final native Mtc_ProfDbGetExtnParmBool(Ljava/lang/String;Lcom/juphoon/cmcc/lemon/MtcNumber;)I
.end method

.method public static final native Mtc_ProfDbGetExtnParmCount(Ljava/lang/String;)I
.end method

.method public static final native Mtc_ProfDbGetExtnParmInt(Ljava/lang/String;Lcom/juphoon/cmcc/lemon/MtcNumber;)I
.end method

.method public static final native Mtc_ProfDbGetExtnParmUint(Ljava/lang/String;Lcom/juphoon/cmcc/lemon/MtcNumber;)I
.end method

.method public static final native Mtc_ProfDbGetExtnParmX(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public static final native Mtc_ProfDbGetRemPwd()Z
.end method

.method public static final native Mtc_ProfDbSetAppVer(Ljava/lang/String;)I
.end method

.method public static final native Mtc_ProfDbSetAreaCode(Ljava/lang/String;)I
.end method

.method public static final native Mtc_ProfDbSetAutoLogin(Z)I
.end method

.method public static final native Mtc_ProfDbSetAvatarFile(Ljava/lang/String;)I
.end method

.method public static final native Mtc_ProfDbSetCountryCode(Ljava/lang/String;)I
.end method

.method public static final native Mtc_ProfDbSetCpEnable(Z)I
.end method

.method public static final native Mtc_ProfDbSetExtnParm(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_ProfDbSetExtnParmBool(Ljava/lang/String;Z)I
.end method

.method public static final native Mtc_ProfDbSetExtnParmInt(Ljava/lang/String;I)I
.end method

.method public static final native Mtc_ProfDbSetExtnParmUint(Ljava/lang/String;I)I
.end method

.method public static final native Mtc_ProfDbSetRemPwd(Z)I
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
