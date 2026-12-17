.class public Lcom/juphoon/cmcc/lemon/MtcImDeferJNI;
.super Ljava/lang/Object;
.source "MtcImDeferJNI.java"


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

.method public static final native Mtc_DmsgConfGetLstEntry(IILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
.end method

.method public static final native Mtc_DmsgConfGetLstEntrySize(I)I
.end method

.method public static final native Mtc_DmsgConfGetLstGrp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
.end method

.method public static final native Mtc_DmsgConfGetRecdName(I)Ljava/lang/String;
.end method

.method public static final native Mtc_DmsgConfGetTimeEnd(IJ)I
.end method

.method public static final native Mtc_DmsgConfGetTimeStart(IJ)I
.end method

.method public static final native Mtc_DmsgFileGetFileName(I)Ljava/lang/String;
.end method

.method public static final native Mtc_DmsgFileGetFrom(I)Ljava/lang/String;
.end method

.method public static final native Mtc_DmsgFileGetSysTimeStamp(IJ)I
.end method

.method public static final native Mtc_DmsgFileGetTo(I)Ljava/lang/String;
.end method

.method public static final native Mtc_DmsgGetHis(I)I
.end method

.method public static final native Mtc_DmsgGetSize()I
.end method

.method public static final native Mtc_DmsgGroupGetFrom(I)Ljava/lang/String;
.end method

.method public static final native Mtc_DmsgGroupGetGrpId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_DmsgGroupGetSysTimeStamp(IJ)I
.end method

.method public static final native Mtc_DmsgGroupGetTimeStamp(I)I
.end method

.method public static final native Mtc_DmsgGroupGetTo(I)Ljava/lang/String;
.end method

.method public static final native Mtc_DmsgHisGetDate(I)Ljava/lang/String;
.end method

.method public static final native Mtc_DmsgHisGetExpiry(IJ)I
.end method

.method public static final native Mtc_DmsgHisGetRef(I)Ljava/lang/String;
.end method

.method public static final native Mtc_DmsgHisGetSize(I)I
.end method

.method public static final native Mtc_DmsgHisGetSubject(I)Ljava/lang/String;
.end method

.method public static final native Mtc_DmsgHisGetType(I)I
.end method

.method public static final native Mtc_DmsgLoadAll()I
.end method

.method public static final native Mtc_DmsgPagerGetAuthId(I)Ljava/lang/String;
.end method

.method public static final native Mtc_DmsgPagerGetFrom(I)Ljava/lang/String;
.end method

.method public static final native Mtc_DmsgPagerGetLstEntry(IILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
.end method

.method public static final native Mtc_DmsgPagerGetLstEntrySize(I)I
.end method

.method public static final native Mtc_DmsgPagerGetLstGrp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
.end method

.method public static final native Mtc_DmsgPagerGetSysTimeStamp(IJ)I
.end method

.method public static final native Mtc_DmsgPagerGetTimeStamp(I)I
.end method

.method public static final native Mtc_DmsgPagerGetTo(I)Ljava/lang/String;
.end method

.method public static final native Mtc_DmsgRmvAll()I
.end method

.method public static final native Mtc_DmsgRmvAllL()I
.end method

.method public static final native Mtc_DmsgRmvHis(I)I
.end method

.method public static final native Mtc_DmsgRmvHisL(I)I
.end method

.method public static final native Mtc_ImDeferFileGetFileName(I)Ljava/lang/String;
.end method

.method public static final native Mtc_ImDeferFileGetPartp(ILcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
.end method

.method public static final native Mtc_ImDeferMsgGetContent(IJ)Ljava/lang/String;
.end method

.method public static final native Mtc_ImDeferMsgGetContentLen(IJ)I
.end method

.method public static final native Mtc_ImDeferMsgGetContentType(IJ)Ljava/lang/String;
.end method

.method public static final native Mtc_ImDeferMsgGetDateTime(IJ)I
.end method

.method public static final native Mtc_ImDeferMsgGetImdnType(IJ)I
.end method

.method public static final native Mtc_ImDeferMsgGetPartp(IJLcom/juphoon/cmcc/lemon/MtcString;Lcom/juphoon/cmcc/lemon/MtcString;)I
.end method

.method public static final native Mtc_ImDeferMsgGetSysDateTime(IJJ)I
.end method

.method public static final native Mtc_ImDeferMsgHasRcsSms(IJ)Z
.end method

.method public static final native Mtc_ImDeferMsgsGetMsg(II)J
.end method

.method public static final native Mtc_ImDeferMsgsGetSize(I)I
.end method

.method public static final native Mtc_ImDeferRelease(I)I
.end method

.method public static final native Mtc_ImDeferRetrieveAll()I
.end method

.method public static final native Mtc_ImDeferRetrieveFile(ILjava/lang/String;)I
.end method

.method public static final native Mtc_ImDeferRetrieveLst(I)I
.end method

.method public static final native Mtc_ImDeferRetrievePager(I)I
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
