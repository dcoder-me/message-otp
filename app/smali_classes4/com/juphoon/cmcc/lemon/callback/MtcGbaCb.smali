.class public Lcom/juphoon/cmcc/lemon/callback/MtcGbaCb;
.super Ljava/lang/Object;
.source "MtcGbaCb.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juphoon/cmcc/lemon/callback/MtcGbaCb$Callback;
    }
.end annotation


# static fields
.field private static final CALLBACK_GBA_AUTH_IND:I = 0x2

.field private static final CALLBACK_GBA_BOOT_FAIL:I = 0x1

.field private static final CALLBACK_GBA_BOOT_OK:I = 0x0

.field private static final CALLBACK_GBA_BTID_EXPIRED:I = 0x3

.field private static sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGbaCb$Callback;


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

.method private static mtcGbaCbCallback(IIIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 p5, 0x1

    .line 4
    if-eq p0, p5, :cond_2

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    if-eq p0, p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq p0, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcGbaCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGbaCb$Callback;

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/juphoon/cmcc/lemon/callback/MtcGbaCb$Callback;->mtcGbaCbBtidExpired()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcGbaCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGbaCb$Callback;

    .line 20
    .line 21
    invoke-interface {p0, p2, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcGbaCb$Callback;->mtcGbaCbAuthInd(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcGbaCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGbaCb$Callback;

    .line 26
    .line 27
    invoke-interface {p0, p2, p1, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcGbaCb$Callback;->mtcGbaCbBootFailed(III)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcGbaCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGbaCb$Callback;

    .line 32
    .line 33
    invoke-interface {p0, p2, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcGbaCb$Callback;->mtcGbaCbBootOk(II)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public static setCallback(Lcom/juphoon/cmcc/lemon/callback/MtcGbaCb$Callback;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/juphoon/cmcc/lemon/callback/MtcGbaCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGbaCb$Callback;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/juphoon/cmcc/lemon/callback/MtcGbaCb;->initCallback()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/juphoon/cmcc/lemon/callback/MtcGbaCb;->destroyCallback()V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    sput-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcGbaCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGbaCb$Callback;

    .line 15
    .line 16
    return-void
.end method
