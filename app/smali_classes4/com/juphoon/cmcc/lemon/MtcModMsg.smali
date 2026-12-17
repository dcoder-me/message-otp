.class public Lcom/juphoon/cmcc/lemon/MtcModMsg;
.super Ljava/lang/Object;
.source "MtcModMsg.java"

# interfaces
.implements Lcom/juphoon/cmcc/lemon/MtcModMsgConstants;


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

.method public static Mtc_ModMsg_Register()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcModMsgJNI;->Mtc_ModMsg_Register()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
