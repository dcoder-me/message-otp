.class public Lcom/juphoon/cmcc/lemon/MtcPartpJNI;
.super Ljava/lang/Object;
.source "MtcPartpJNI.java"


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

.method public static final native Mtc_PartpGetAccNetType(I)I
.end method

.method public static final native Mtc_PartpGetCmccConfStat(I)I
.end method

.method public static final native Mtc_PartpGetCompsStat(I)S
.end method

.method public static final native Mtc_PartpGetEtype(I)I
.end method

.method public static final native Mtc_PartpGetLogId(I)I
.end method

.method public static final native Mtc_PartpGetName(I)Ljava/lang/String;
.end method

.method public static final native Mtc_PartpGetReason(I)I
.end method

.method public static final native Mtc_PartpGetRoles(I)I
.end method

.method public static final native Mtc_PartpGetSelected(I)Z
.end method

.method public static final native Mtc_PartpGetSessId(I)I
.end method

.method public static final native Mtc_PartpGetStat(I)I
.end method

.method public static final native Mtc_PartpGetUri(I)Ljava/lang/String;
.end method

.method public static final native Mtc_PartpGetUserLevel(I)I
.end method

.method public static final native Mtc_PartpGetVideoStrmId(I)I
.end method

.method public static final native Mtc_PartpGetVideoStrmState(I)I
.end method

.method public static final native Mtc_PartpLstAddPartp(ILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_PartpLstClone(I)I
.end method

.method public static final native Mtc_PartpLstCreate(I)I
.end method

.method public static final native Mtc_PartpLstDelete(I)V
.end method

.method public static final native Mtc_PartpLstFindPartp(ILjava/lang/String;)I
.end method

.method public static final native Mtc_PartpLstGetPartp(IILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcNumber;)I
.end method

.method public static final native Mtc_PartpLstGetSize(I)I
.end method

.method public static final native Mtc_PartpLstGetType(I)I
.end method

.method public static final native Mtc_PartpLstRmvPartp(II)I
.end method

.method public static final native Mtc_PartpLstSetType(II)I
.end method

.method public static final native Mtc_PartpSetLogId(II)I
.end method

.method public static final native Mtc_PartpSetSessId(II)I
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
