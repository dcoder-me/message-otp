.class public Lcom/juphoon/cmcc/lemon/MtcImIshareJNI;
.super Ljava/lang/Object;
.source "MtcImIshareJNI.java"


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

.method public static final native Mtc_ImIShareAccept(ILjava/lang/String;)I
.end method

.method public static final native Mtc_ImIShareCancel(I)I
.end method

.method public static final native Mtc_ImIShareGetCookie(I)Ljava/lang/Object;
.end method

.method public static final native Mtc_ImIShareGetDateTime(I)I
.end method

.method public static final native Mtc_ImIShareGetName(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImIShareGetOrigIdPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
.end method

.method public static final native Mtc_ImIShareGetOrigPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
.end method

.method public static final native Mtc_ImIShareGetPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
.end method

.method public static final native Mtc_ImIShareGetPartpLstId(I)I
.end method

.method public static final native Mtc_ImIShareGetPartpType(I)I
.end method

.method public static final native Mtc_ImIShareGetRecvSize(I)I
.end method

.method public static final native Mtc_ImIShareGetSentSize(I)I
.end method

.method public static final native Mtc_ImIShareGetSize(I)I
.end method

.method public static final native Mtc_ImIShareGetSysDateTime(IJ)I
.end method

.method public static final native Mtc_ImIShareGetType(I)I
.end method

.method public static final native Mtc_ImIShareReject(I)I
.end method

.method public static final native Mtc_ImIShareRelease(I)I
.end method

.method public static final native Mtc_ImIShareSend(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public static final native Mtc_ImIShareSetCookie(ILjava/lang/Object;)I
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
