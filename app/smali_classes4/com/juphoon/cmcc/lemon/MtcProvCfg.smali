.class public Lcom/juphoon/cmcc/lemon/MtcProvCfg;
.super Ljava/lang/Object;
.source "MtcProvCfg.java"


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

.method public static Mtc_ProvCfgGetFileName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcProvCfgJNI;->Mtc_ProvCfgGetFileName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static Mtc_ProvCfgGetUseDft()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcProvCfgJNI;->Mtc_ProvCfgGetUseDft()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static Mtc_ProvCfgSetFileName(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcProvCfgJNI;->Mtc_ProvCfgSetFileName(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Mtc_ProvCfgSetUseDft(Z)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcProvCfgJNI;->Mtc_ProvCfgSetUseDft(Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
