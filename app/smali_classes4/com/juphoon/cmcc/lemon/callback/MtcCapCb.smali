.class public Lcom/juphoon/cmcc/lemon/callback/MtcCapCb;
.super Ljava/lang/Object;
.source "MtcCapCb.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juphoon/cmcc/lemon/callback/MtcCapCb$Callback;
    }
.end annotation


# static fields
.field private static final CALLBACK_CAPCB_SETQ_FAILED:I = 0x1

.field private static final CALLBACK_CAPCB_SETQ_OK:I = 0x0

.field private static final CALLBACK_CAPCB_SETQ_UPDATE:I = 0x2

.field private static sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCapCb$Callback;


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

.method private static mtcCapCbCallback(ILjava/lang/String;Ljava/lang/Object;II)V
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    if-eq p0, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCapCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCapCb$Callback;

    .line 11
    .line 12
    invoke-interface {p0, p1, p3, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcCapCb$Callback;->mtcCapCbQUpdate(Ljava/lang/String;II)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCapCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCapCb$Callback;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcCapCb$Callback;->mtcCapCbQFailed(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCapCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCapCb$Callback;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcCapCb$Callback;->mtcCapCbCapQOk(Ljava/lang/String;Ljava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public static setCallback(Lcom/juphoon/cmcc/lemon/callback/MtcCapCb$Callback;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/juphoon/cmcc/lemon/callback/MtcCapCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCapCb$Callback;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/juphoon/cmcc/lemon/callback/MtcCapCb;->initCallback()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/juphoon/cmcc/lemon/callback/MtcCapCb;->destroyCallback()V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    sput-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCapCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCapCb$Callback;

    .line 15
    .line 16
    return-void
.end method
