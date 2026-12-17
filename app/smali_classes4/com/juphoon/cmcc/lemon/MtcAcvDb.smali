.class public Lcom/juphoon/cmcc/lemon/MtcAcvDb;
.super Ljava/lang/Object;
.source "MtcAcvDb.java"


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

.method public static Mtc_AcvDbGetSrvAddr()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcAcvDbJNI;->Mtc_AcvDbGetSrvAddr()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static Mtc_AcvDbGetSrvPort()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcAcvDbJNI;->Mtc_AcvDbGetSrvPort()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static Mtc_AcvDbGetUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcAcvDbJNI;->Mtc_AcvDbGetUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static Mtc_AcvDbSetSrvAddr(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcAcvDbJNI;->Mtc_AcvDbSetSrvAddr(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_AcvDbSetSrvPort(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcAcvDbJNI;->Mtc_AcvDbSetSrvPort(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_AcvDbSetUrl(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcAcvDbJNI;->Mtc_AcvDbSetUrl(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
