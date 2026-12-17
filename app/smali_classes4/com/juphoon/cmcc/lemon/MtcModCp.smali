.class public Lcom/juphoon/cmcc/lemon/MtcModCp;
.super Ljava/lang/Object;
.source "MtcModCp.java"

# interfaces
.implements Lcom/juphoon/cmcc/lemon/MtcModCpConstants;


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

.method public static Mtc_ModCp_Register()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcModCpJNI;->Mtc_ModCp_Register()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
