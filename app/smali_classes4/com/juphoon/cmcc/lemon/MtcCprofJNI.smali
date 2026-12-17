.class public Lcom/juphoon/cmcc/lemon/MtcCprofJNI;
.super Ljava/lang/Object;
.source "MtcCprofJNI.java"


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

.method public static final native Mtc_CprofPccAddAddr()I
.end method

.method public static final native Mtc_CprofPccAddName()I
.end method

.method public static final native Mtc_CprofPccAddrGetAddr(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofPccAddrGetLabel(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofPccAddrGetPref(I)I
.end method

.method public static final native Mtc_CprofPccAddrGetType(I)I
.end method

.method public static final native Mtc_CprofPccAddrSetAddr(ILjava/lang/String;)I
.end method

.method public static final native Mtc_CprofPccAddrSetLabel(ILjava/lang/String;)I
.end method

.method public static final native Mtc_CprofPccAddrSetPref(II)I
.end method

.method public static final native Mtc_CprofPccAddrSetType(II)I
.end method

.method public static final native Mtc_CprofPccBirthGetCalType()I
.end method

.method public static final native Mtc_CprofPccBirthGetDate()Ljava/lang/String;
.end method

.method public static final native Mtc_CprofPccBirthGetNonGregDate()Ljava/lang/String;
.end method

.method public static final native Mtc_CprofPccBirthGetPlace()Ljava/lang/String;
.end method

.method public static final native Mtc_CprofPccBirthSetCalType(I)I
.end method

.method public static final native Mtc_CprofPccBirthSetDate(Ljava/lang/String;)I
.end method

.method public static final native Mtc_CprofPccBirthSetNonGregDate(Ljava/lang/String;)I
.end method

.method public static final native Mtc_CprofPccBirthSetPlace(Ljava/lang/String;)I
.end method

.method public static final native Mtc_CprofPccCareerGetDuty()Ljava/lang/String;
.end method

.method public static final native Mtc_CprofPccCareerGetEmployer()Ljava/lang/String;
.end method

.method public static final native Mtc_CprofPccCareerSetDuty(Ljava/lang/String;)I
.end method

.method public static final native Mtc_CprofPccCareerSetEmployer(Ljava/lang/String;)I
.end method

.method public static final native Mtc_CprofPccCommAddrAddTel()I
.end method

.method public static final native Mtc_CprofPccCommAddrAddUri()I
.end method

.method public static final native Mtc_CprofPccCommAddrGetTelId(I)I
.end method

.method public static final native Mtc_CprofPccCommAddrGetTelSize()I
.end method

.method public static final native Mtc_CprofPccCommAddrGetUriId(I)I
.end method

.method public static final native Mtc_CprofPccCommAddrGetUriSize()I
.end method

.method public static final native Mtc_CprofPccCommAddrRmvTel(I)I
.end method

.method public static final native Mtc_CprofPccCommAddrRmvUri(I)I
.end method

.method public static final native Mtc_CprofPccGetAddrId(I)I
.end method

.method public static final native Mtc_CprofPccGetAddrSize()I
.end method

.method public static final native Mtc_CprofPccGetNameId(I)I
.end method

.method public static final native Mtc_CprofPccGetNameSize()I
.end method

.method public static final native Mtc_CprofPccGetPccType()I
.end method

.method public static final native Mtc_CprofPccIconExportFile(Ljava/lang/String;)I
.end method

.method public static final native Mtc_CprofPccIconGetData()Ljava/lang/String;
.end method

.method public static final native Mtc_CprofPccIconGetDesc()Ljava/lang/String;
.end method

.method public static final native Mtc_CprofPccIconGetEncodingType()I
.end method

.method public static final native Mtc_CprofPccIconGetEtag()Ljava/lang/String;
.end method

.method public static final native Mtc_CprofPccIconGetMimeType()I
.end method

.method public static final native Mtc_CprofPccIconGetXResolution()I
.end method

.method public static final native Mtc_CprofPccIconImportFile(Ljava/lang/String;)I
.end method

.method public static final native Mtc_CprofPccIconSetData(Ljava/lang/String;)I
.end method

.method public static final native Mtc_CprofPccIconSetDesc(Ljava/lang/String;)I
.end method

.method public static final native Mtc_CprofPccIconSetEncodingType(I)I
.end method

.method public static final native Mtc_CprofPccIconSetMimeType(I)I
.end method

.method public static final native Mtc_CprofPccLoadAddr()I
.end method

.method public static final native Mtc_CprofPccLoadAll()I
.end method

.method public static final native Mtc_CprofPccLoadBirth()I
.end method

.method public static final native Mtc_CprofPccLoadCareer()I
.end method

.method public static final native Mtc_CprofPccLoadCommAddr()I
.end method

.method public static final native Mtc_CprofPccLoadIcon(ILjava/lang/String;)I
.end method

.method public static final native Mtc_CprofPccLoadName()I
.end method

.method public static final native Mtc_CprofPccNameGetDispName(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofPccNameGetFamily(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofPccNameGetFirst(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofPccNameGetGiven(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofPccNameGetMiddle(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofPccNameGetPref(I)I
.end method

.method public static final native Mtc_CprofPccNameGetType(I)I
.end method

.method public static final native Mtc_CprofPccNameSetDispName(ILjava/lang/String;)I
.end method

.method public static final native Mtc_CprofPccNameSetFamily(ILjava/lang/String;)I
.end method

.method public static final native Mtc_CprofPccNameSetFirst(ILjava/lang/String;)I
.end method

.method public static final native Mtc_CprofPccNameSetGiven(ILjava/lang/String;)I
.end method

.method public static final native Mtc_CprofPccNameSetMiddle(ILjava/lang/String;)I
.end method

.method public static final native Mtc_CprofPccNameSetPref(II)I
.end method

.method public static final native Mtc_CprofPccNameSetType(II)I
.end method

.method public static final native Mtc_CprofPccRmvAddr(I)I
.end method

.method public static final native Mtc_CprofPccRmvName(I)I
.end method

.method public static final native Mtc_CprofPccSetPccType(I)I
.end method

.method public static final native Mtc_CprofPccTelGetLabel(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofPccTelGetPref(I)I
.end method

.method public static final native Mtc_CprofPccTelGetTel(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofPccTelGetTelType(I)I
.end method

.method public static final native Mtc_CprofPccTelGetXuiType(I)I
.end method

.method public static final native Mtc_CprofPccTelSetLabel(ILjava/lang/String;)I
.end method

.method public static final native Mtc_CprofPccTelSetPref(II)I
.end method

.method public static final native Mtc_CprofPccTelSetTel(ILjava/lang/String;)I
.end method

.method public static final native Mtc_CprofPccTelSetTelType(II)I
.end method

.method public static final native Mtc_CprofPccTelSetXuiType(II)I
.end method

.method public static final native Mtc_CprofPccUploadAddr()I
.end method

.method public static final native Mtc_CprofPccUploadAll()I
.end method

.method public static final native Mtc_CprofPccUploadBirth()I
.end method

.method public static final native Mtc_CprofPccUploadCareer()I
.end method

.method public static final native Mtc_CprofPccUploadCommAddr()I
.end method

.method public static final native Mtc_CprofPccUploadIcon()I
.end method

.method public static final native Mtc_CprofPccUploadName()I
.end method

.method public static final native Mtc_CprofPccUriGetLabel(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofPccUriGetPref(I)I
.end method

.method public static final native Mtc_CprofPccUriGetType(I)I
.end method

.method public static final native Mtc_CprofPccUriGetUri(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofPccUriSetLabel(ILjava/lang/String;)I
.end method

.method public static final native Mtc_CprofPccUriSetPref(II)I
.end method

.method public static final native Mtc_CprofPccUriSetType(II)I
.end method

.method public static final native Mtc_CprofPccUriSetUri(ILjava/lang/String;)I
.end method

.method public static final native Mtc_CprofQrCardCttExportFile(Ljava/lang/String;)I
.end method

.method public static final native Mtc_CprofQrCardCttGetData()Ljava/lang/String;
.end method

.method public static final native Mtc_CprofQrCardCttGetDesc()Ljava/lang/String;
.end method

.method public static final native Mtc_CprofQrCardCttGetEncodingType()I
.end method

.method public static final native Mtc_CprofQrCardCttGetMimeType()I
.end method

.method public static final native Mtc_CprofQrCardGetBusinessFlag()Z
.end method

.method public static final native Mtc_CprofQrCardLoadAll()I
.end method

.method public static final native Mtc_CprofQrCardLoadFlag()I
.end method

.method public static final native Mtc_CprofQrCardLoadPcc(Ljava/lang/String;)I
.end method

.method public static final native Mtc_CprofQrCardLoadPccIcon(Ljava/lang/String;ILjava/lang/String;)I
.end method

.method public static final native Mtc_CprofQrCardPccAddrGetAddr(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofQrCardPccAddrGetLabel(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofQrCardPccAddrGetPref(I)I
.end method

.method public static final native Mtc_CprofQrCardPccAddrGetType(I)I
.end method

.method public static final native Mtc_CprofQrCardPccBirthGetCalType(I)I
.end method

.method public static final native Mtc_CprofQrCardPccBirthGetDate(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofQrCardPccBirthGetNonGregDate(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofQrCardPccBirthGetPlace(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofQrCardPccCareerGetDuty(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofQrCardPccCareerGetEmployer(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofQrCardPccCommAddrGetTelId(II)I
.end method

.method public static final native Mtc_CprofQrCardPccCommAddrGetTelSize(I)I
.end method

.method public static final native Mtc_CprofQrCardPccCommAddrGetUriId(II)I
.end method

.method public static final native Mtc_CprofQrCardPccCommAddrGetUriSize(I)I
.end method

.method public static final native Mtc_CprofQrCardPccGetAddrId(II)I
.end method

.method public static final native Mtc_CprofQrCardPccGetAddrSize(I)I
.end method

.method public static final native Mtc_CprofQrCardPccGetMediaId(II)I
.end method

.method public static final native Mtc_CprofQrCardPccGetMediaSize(I)I
.end method

.method public static final native Mtc_CprofQrCardPccGetNameId(II)I
.end method

.method public static final native Mtc_CprofQrCardPccGetNameSize(I)I
.end method

.method public static final native Mtc_CprofQrCardPccGetPccType(I)I
.end method

.method public static final native Mtc_CprofQrCardPccGetUrl(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofQrCardPccGetVcard(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofQrCardPccHasVcard(I)Z
.end method

.method public static final native Mtc_CprofQrCardPccIconClrData(I)I
.end method

.method public static final native Mtc_CprofQrCardPccIconExportFile(ILjava/lang/String;)I
.end method

.method public static final native Mtc_CprofQrCardPccIconGetData(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofQrCardPccIconGetDesc(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofQrCardPccIconGetEncodingType(I)I
.end method

.method public static final native Mtc_CprofQrCardPccIconGetEtag(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofQrCardPccIconGetMimeType(I)I
.end method

.method public static final native Mtc_CprofQrCardPccIconGetUri(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofQrCardPccIconGetXResolution(I)I
.end method

.method public static final native Mtc_CprofQrCardPccIconHasData(I)Z
.end method

.method public static final native Mtc_CprofQrCardPccMediaGetLabel(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofQrCardPccMediaGetMediaUrl(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofQrCardPccMediaGetPref(I)I
.end method

.method public static final native Mtc_CprofQrCardPccMediaGetType(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofQrCardPccNameGetDispName(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofQrCardPccNameGetFamily(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofQrCardPccNameGetFirst(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofQrCardPccNameGetGiven(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofQrCardPccNameGetMiddle(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofQrCardPccNameGetPref(I)I
.end method

.method public static final native Mtc_CprofQrCardPccNameGetType(I)I
.end method

.method public static final native Mtc_CprofQrCardPccTelGetLabel(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofQrCardPccTelGetPref(I)I
.end method

.method public static final native Mtc_CprofQrCardPccTelGetTel(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofQrCardPccTelGetTelType(I)I
.end method

.method public static final native Mtc_CprofQrCardPccTelGetXuiType(I)I
.end method

.method public static final native Mtc_CprofQrCardPccUriGetLabel(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofQrCardPccUriGetPref(I)I
.end method

.method public static final native Mtc_CprofQrCardPccUriGetType(I)I
.end method

.method public static final native Mtc_CprofQrCardPccUriGetUri(I)Ljava/lang/String;
.end method

.method public static final native Mtc_CprofQrCardSetBusinessFlag(Z)I
.end method

.method public static final native Mtc_CprofQrCardUploadFlag()I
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
