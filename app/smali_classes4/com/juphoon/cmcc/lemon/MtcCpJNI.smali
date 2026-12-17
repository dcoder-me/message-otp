.class public Lcom/juphoon/cmcc/lemon/MtcCpJNI;
.super Ljava/lang/Object;
.source "MtcCpJNI.java"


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

.method public static final native Mtc_Cp(ILjava/lang/String;)I
.end method

.method public static final native Mtc_CpAD()I
.end method

.method public static final native Mtc_CpADPromptOTP(ILjava/lang/String;)I
.end method

.method public static final native Mtc_CpADPromptPIN(ILjava/lang/String;)I
.end method

.method public static final native Mtc_CpADWithOTP(Ljava/lang/String;)I
.end method

.method public static final native Mtc_CpAct(II)I
.end method

.method public static final native Mtc_CpEUCRAct(IILjava/lang/String;)I
.end method

.method public static final native Mtc_CpGetRetryTimeLen(I)I
.end method

.method public static final native Mtc_CpPromptMSISDN(ILjava/lang/String;)I
.end method

.method public static final native Mtc_CpPromptOTP(ILjava/lang/String;)I
.end method

.method public static final native Mtc_CpPromptToken(ILjava/lang/String;)I
.end method

.method public static final native Mtc_CpReCfg(I)I
.end method

.method public static final native Mtc_CpValidSMS(Ljava/lang/String;)I
.end method

.method public static final native Mtc_CpX(ILjava/lang/String;I)I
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
