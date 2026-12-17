.class public Lcom/juphoon/cmcc/lemon/callback/MtcMwiCb;
.super Ljava/lang/Object;
.source "MtcMwiCb.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juphoon/cmcc/lemon/callback/MtcMwiCb$Callback;
    }
.end annotation


# static fields
.field private static final CALLBACK_MWICB_SETINCOMING:I

.field private static sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcMwiCb$Callback;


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

.method private static mtcWmiCbCallback(I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcMwiCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcMwiCb$Callback;

    .line 5
    .line 6
    invoke-interface {p0}, Lcom/juphoon/cmcc/lemon/callback/MtcMwiCb$Callback;->mtcMwiCbIncoming()V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public static setCallback(Lcom/juphoon/cmcc/lemon/callback/MtcMwiCb$Callback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcMwiCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcMwiCb$Callback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/juphoon/cmcc/lemon/callback/MtcMwiCb;->initCallback()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lcom/juphoon/cmcc/lemon/callback/MtcMwiCb;->destroyCallback()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method
