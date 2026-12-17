.class public Lcom/juphoon/cmcc/lemon/MtcGrpJNI;
.super Ljava/lang/Object;
.source "MtcGrpJNI.java"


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

.method public static final native Mtc_GrpAddEntry(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_GrpAddEntryL(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_GrpEntryGetCookie(I)Ljava/lang/Object;
.end method

.method public static final native Mtc_GrpEntryGetDispName(I)Ljava/lang/String;
.end method

.method public static final native Mtc_GrpEntryGetGrpId(I)I
.end method

.method public static final native Mtc_GrpEntryGetUri(I)Ljava/lang/String;
.end method

.method public static final native Mtc_GrpEntrySetCookie(ILjava/lang/Object;)I
.end method

.method public static final native Mtc_GrpEntrySetDispName(ILjava/lang/String;)I
.end method

.method public static final native Mtc_GrpEntrySetDispNameL(ILjava/lang/String;)I
.end method

.method public static final native Mtc_GrpFindEntry(ILjava/lang/String;)I
.end method

.method public static final native Mtc_GrpGetCookie(I)Ljava/lang/Object;
.end method

.method public static final native Mtc_GrpGetDispName(I)Ljava/lang/String;
.end method

.method public static final native Mtc_GrpGetEntry(II)I
.end method

.method public static final native Mtc_GrpGetMaxPartCount(I)I
.end method

.method public static final native Mtc_GrpGetMinPartCount(I)I
.end method

.method public static final native Mtc_GrpGetOwner(I)Z
.end method

.method public static final native Mtc_GrpGetSize(I)I
.end method

.method public static final native Mtc_GrpGetUri(I)Ljava/lang/String;
.end method

.method public static final native Mtc_GrpRmvEntry(I)I
.end method

.method public static final native Mtc_GrpRmvEntryL(I)I
.end method

.method public static final native Mtc_GrpSetCookie(ILjava/lang/Object;)I
.end method

.method public static final native Mtc_GrpSetDispName(ILjava/lang/String;)I
.end method

.method public static final native Mtc_GrpSetDispNameL(ILjava/lang/String;)I
.end method

.method public static final native Mtc_GrpSetMaxPartCountL(II)I
.end method

.method public static final native Mtc_GrpSetMinPartCountL(II)I
.end method

.method public static final native Mtc_GrpsAddGrp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_GrpsAddGrpL(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Mtc_GrpsFindGrp(Ljava/lang/String;)I
.end method

.method public static final native Mtc_GrpsGetGrp(I)I
.end method

.method public static final native Mtc_GrpsGetSize()I
.end method

.method public static final native Mtc_GrpsLoadAllGrp()I
.end method

.method public static final native Mtc_GrpsLoadGrp(I)I
.end method

.method public static final native Mtc_GrpsLoadGrpU(Ljava/lang/String;)I
.end method

.method public static final native Mtc_GrpsRmvGrp(I)I
.end method

.method public static final native Mtc_GrpsUploadGrp(I)I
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
