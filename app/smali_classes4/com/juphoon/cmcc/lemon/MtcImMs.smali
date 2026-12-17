.class public Lcom/juphoon/cmcc/lemon/MtcImMs;
.super Ljava/lang/Object;
.source "MtcImMs.java"

# interfaces
.implements Lcom/juphoon/cmcc/lemon/MtcImMsConstants;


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

.method public static Mtc_ImMsBackupAppend(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcImMsJNI;->Mtc_ImMsBackupAppend(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImMsBackupBegin(ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcImMsJNI;->Mtc_ImMsBackupBegin(ILjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImMsBackupEnd(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImMsJNI;->Mtc_ImMsBackupEnd(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImMsCreate()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImMsJNI;->Mtc_ImMsCreate()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static Mtc_ImMsDelete(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImMsJNI;->Mtc_ImMsDelete(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImMsGetCookie(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImMsJNI;->Mtc_ImMsGetCookie(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImMsGetEmptyRestoreInd(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImMsJNI;->Mtc_ImMsGetEmptyRestoreInd(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImMsGetObjCount(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImMsJNI;->Mtc_ImMsGetObjCount(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImMsObjAddChild(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcImMsJNI;->Mtc_ImMsObjAddChild(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImMsObjAddData(II[B)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcImMsJNI;->Mtc_ImMsObjAddData(II[B)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImMsObjAddInt(IIJ)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/MtcImMsJNI;->Mtc_ImMsObjAddInt(IIJ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImMsObjAddStr(IILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcImMsJNI;->Mtc_ImMsObjAddStr(IILjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImMsObjCreate(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImMsJNI;->Mtc_ImMsObjCreate(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImMsObjDelete(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImMsJNI;->Mtc_ImMsObjDelete(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImMsObjEnumChild(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcImMsJNI;->Mtc_ImMsObjEnumChild(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImMsObjGetChildCount(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImMsJNI;->Mtc_ImMsObjGetChildCount(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImMsObjGetData(IILcom/juphoon/cmcc/lemon/MtcByteArray;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcImMsJNI;->Mtc_ImMsObjGetData(IILcom/juphoon/cmcc/lemon/MtcByteArray;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImMsObjGetInt(II)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcImMsJNI;->Mtc_ImMsObjGetInt(II)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static Mtc_ImMsObjGetStr(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcImMsJNI;->Mtc_ImMsObjGetStr(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Mtc_ImMsObjGetType(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImMsJNI;->Mtc_ImMsObjGetType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImMsRestoreBegin(ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcImMsJNI;->Mtc_ImMsRestoreBegin(ILjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImMsRestoreEnd(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcImMsJNI;->Mtc_ImMsRestoreEnd(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ImMsSetCookie(ILjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/lemon/MtcImMsJNI;->Mtc_ImMsSetCookie(ILjava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
