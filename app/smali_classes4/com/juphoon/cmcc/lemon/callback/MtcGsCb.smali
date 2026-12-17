.class public Lcom/juphoon/cmcc/lemon/callback/MtcGsCb;
.super Ljava/lang/Object;
.source "MtcGsCb.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juphoon/cmcc/lemon/callback/MtcGsCb$Callback;
    }
.end annotation


# static fields
.field private static final CALLBACK_FETCH_GINFOFailed:I = 0xa

.field private static final CALLBACK_FETCH_GINFOOk:I = 0x9

.field private static final CALLBACK_PULL_GINFORecvIvt:I = 0x5

.field private static final CALLBACK_PULL_GINFOShareBlocked:I = 0x8

.field private static final CALLBACK_PULL_GINFOShareFailed:I = 0x7

.field private static final CALLBACK_PULL_GINFOShareOk:I = 0x6

.field private static final CALLBACK_PUSH_GINFORecvDone:I = 0x4

.field private static final CALLBACK_PUSH_GINFORecvIvt:I = 0x0

.field private static final CALLBACK_PUSH_GINFOReleased:I = 0x3

.field private static final CALLBACK_PUSH_GINFOShareFailed:I = 0x2

.field private static final CALLBACK_PUSH_GINFOShareOk:I = 0x1

.field private static sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGsCb$Callback;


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

.method private static mtcGsCbCallback(III)V
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :pswitch_0
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcGsCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGsCb$Callback;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcGsCb$Callback;->mtcGsCbFetchGInfoFailed(II)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_1
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcGsCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGsCb$Callback;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcGsCb$Callback;->mtcGsCbFetchGInfoOk(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_2
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcGsCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGsCb$Callback;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcGsCb$Callback;->mtcGsCbPullGInfoShareBlocked(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_3
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcGsCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGsCb$Callback;

    .line 24
    .line 25
    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcGsCb$Callback;->mtcGsCbPullGInfoShareFailed(II)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_4
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcGsCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGsCb$Callback;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcGsCb$Callback;->mtcGsCbPullGInfoShareOk(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_5
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcGsCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGsCb$Callback;

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcGsCb$Callback;->mtcGsCbPullGInfoRecvIvt(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcGsCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGsCb$Callback;

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcGsCb$Callback;->mtcGsCbPushGInfoRecvDone(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_7
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcGsCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGsCb$Callback;

    .line 48
    .line 49
    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcGsCb$Callback;->mtcGsCbPushGInfoReleased(II)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_8
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcGsCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGsCb$Callback;

    .line 54
    .line 55
    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcGsCb$Callback;->mtcGsCbPushGInfoShareFailed(II)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_9
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcGsCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGsCb$Callback;

    .line 60
    .line 61
    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcGsCb$Callback;->mtcGsCbPushGInfoShareOk(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_a
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcGsCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGsCb$Callback;

    .line 66
    .line 67
    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcGsCb$Callback;->mtcGsCbPushGInfoRecvIvt(I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static setCallback(Lcom/juphoon/cmcc/lemon/callback/MtcGsCb$Callback;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/juphoon/cmcc/lemon/callback/MtcGsCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGsCb$Callback;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/juphoon/cmcc/lemon/callback/MtcGsCb;->initCallback()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/juphoon/cmcc/lemon/callback/MtcGsCb;->destroyCallback()V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    sput-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcGsCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGsCb$Callback;

    .line 15
    .line 16
    return-void
.end method
