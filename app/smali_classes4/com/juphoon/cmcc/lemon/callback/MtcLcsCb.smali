.class public Lcom/juphoon/cmcc/lemon/callback/MtcLcsCb;
.super Ljava/lang/Object;
.source "MtcLcsCb.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juphoon/cmcc/lemon/callback/MtcLcsCb$Callback;
    }
.end annotation


# static fields
.field public static final CALLBACK_LICENSE_ACTIVE:I

.field static sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcLcsCb$Callback;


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

.method private static native destroyCallback()V
.end method

.method private static native initCallback()V
.end method

.method public static mtcLcsCbCallback(IIIZ)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcLcsCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcLcsCb$Callback;

    .line 5
    .line 6
    invoke-interface {p0, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcLcsCb$Callback;->MtcLcsActiveResult(Z)V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public static setCallback(Lcom/juphoon/cmcc/lemon/callback/MtcLcsCb$Callback;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/juphoon/cmcc/lemon/callback/MtcLcsCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcLcsCb$Callback;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/juphoon/cmcc/lemon/callback/MtcLcsCb;->initCallback()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/juphoon/cmcc/lemon/callback/MtcLcsCb;->destroyCallback()V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    sput-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcLcsCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcLcsCb$Callback;

    .line 15
    .line 16
    return-void
.end method
