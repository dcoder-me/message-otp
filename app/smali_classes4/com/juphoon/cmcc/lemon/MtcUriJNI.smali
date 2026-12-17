.class public Lcom/juphoon/cmcc/lemon/MtcUriJNI;
.super Ljava/lang/Object;
.source "MtcUriJNI.java"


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

.method public static final native Mtc_UriFormat(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public static final native Mtc_UriFormatInt(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native Mtc_UriFormatNat(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native Mtc_UriFormatTelUri(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native Mtc_UriFormatX(Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public static final native Mtc_UriGetDirectUri(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native Mtc_UriGetHostPart(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native Mtc_UriGetName(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public static final native Mtc_UriGetTmnlType(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native Mtc_UriGetUserPart(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native Mtc_UriIsValid(Ljava/lang/String;)Z
.end method

.method public static final native Mtc_UriWebFormat(Ljava/lang/String;)Ljava/lang/String;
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
