.class public Lcom/juphoon/cmcc/lemon/MtcCap;
.super Ljava/lang/Object;
.source "MtcCap.java"

# interfaces
.implements Lcom/juphoon/cmcc/lemon/MtcCapConstants;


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

.method public static Mtc_CapQryLst(ILjava/lang/Object;Z)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/MtcCapJNI;->Mtc_CapQryLst(ILjava/lang/Object;Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_CapQryOne(Ljava/lang/String;Ljava/lang/Object;IIZ)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/juphoon/cmcc/lemon/MtcCapJNI;->Mtc_CapQryOne(Ljava/lang/String;Ljava/lang/Object;IIZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_CapQryOneImd(Ljava/lang/String;Ljava/lang/Object;IIZ)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/juphoon/cmcc/lemon/MtcCapJNI;->Mtc_CapQryOneImd(Ljava/lang/String;Ljava/lang/Object;IIZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_CapQryOpt(Ljava/lang/String;Ljava/lang/Object;II)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/MtcCapJNI;->Mtc_CapQryOpt(Ljava/lang/String;Ljava/lang/Object;II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_CapQryPause()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCapJNI;->Mtc_CapQryPause()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static Mtc_CapQryResume()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCapJNI;->Mtc_CapQryResume()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
