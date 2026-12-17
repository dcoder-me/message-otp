.class public Lcom/juphoon/cmcc/lemon/MtcLcsJNI;
.super Ljava/lang/Object;
.source "MtcLcsJNI.java"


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

.method public static final native Mtc_LcsActivate(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_LcsActiveEvnt(J)I
.end method

.method public static final native Mtc_LcsEvntLeave(Z)I
.end method

.method public static final native Mtc_LcsGetSpecifiedKeySize(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_LcsGetSpecifiedKeyVal(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public static final native Mtc_LcsHasAudioCodec()Z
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
