.class public Lcom/juphoon/cmcc/lemon/MtcProfCfg;
.super Ljava/lang/Object;
.source "MtcProfCfg.java"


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

.method public static Mtc_ProfCfgGetUseDft()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcProfCfgJNI;->Mtc_ProfCfgGetUseDft()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static Mtc_ProfCfgSetUseDft(Z)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcProfCfgJNI;->Mtc_ProfCfgSetUseDft(Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
