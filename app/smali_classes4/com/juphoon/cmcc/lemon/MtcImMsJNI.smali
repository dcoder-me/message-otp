.class public Lcom/juphoon/cmcc/lemon/MtcImMsJNI;
.super Ljava/lang/Object;
.source "MtcImMsJNI.java"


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

.method public static final native Mtc_ImMsBackupAppend(II)I
.end method

.method public static final native Mtc_ImMsBackupBegin(ILjava/lang/String;)I
.end method

.method public static final native Mtc_ImMsBackupEnd(I)I
.end method

.method public static final native Mtc_ImMsCreate()I
.end method

.method public static final native Mtc_ImMsDelete(I)I
.end method

.method public static final native Mtc_ImMsGetCookie(I)Ljava/lang/Object;
.end method

.method public static final native Mtc_ImMsGetEmptyRestoreInd(I)Z
.end method

.method public static final native Mtc_ImMsGetObjCount(I)I
.end method

.method public static final native Mtc_ImMsObjAddChild(II)I
.end method

.method public static final native Mtc_ImMsObjAddData(II[B)I
.end method

.method public static final native Mtc_ImMsObjAddInt(IIJ)I
.end method

.method public static final native Mtc_ImMsObjAddStr(IILjava/lang/String;)I
.end method

.method public static final native Mtc_ImMsObjCreate(I)I
.end method

.method public static final native Mtc_ImMsObjDelete(I)I
.end method

.method public static final native Mtc_ImMsObjEnumChild(II)I
.end method

.method public static final native Mtc_ImMsObjGetChildCount(I)I
.end method

.method public static final native Mtc_ImMsObjGetData(IILcom/juphoon/cmcc/lemon/MtcByteArray;)I
.end method

.method public static final native Mtc_ImMsObjGetInt(II)J
.end method

.method public static final native Mtc_ImMsObjGetStr(II)Ljava/lang/String;
.end method

.method public static final native Mtc_ImMsObjGetType(I)I
.end method

.method public static final native Mtc_ImMsRestoreBegin(ILjava/lang/String;)I
.end method

.method public static final native Mtc_ImMsRestoreEnd(I)I
.end method

.method public static final native Mtc_ImMsSetCookie(ILjava/lang/Object;)I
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
