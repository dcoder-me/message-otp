.class public Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb;
.super Ljava/lang/Object;
.source "MtcGrpCb.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb$Callback;
    }
.end annotation


# static fields
.field private static final CALLBACK_GRP_ENTRY_ADD_FAILED:I = 0x9

.field private static final CALLBACK_GRP_ENTRY_ADD_OK:I = 0x8

.field private static final CALLBACK_GRP_ENTRY_RMV_FAILED:I = 0xb

.field private static final CALLBACK_GRP_ENTRY_RMV_OK:I = 0xa

.field private static final CALLBACK_GRP_GRP_ADD_FAILED:I = 0x5

.field private static final CALLBACK_GRP_GRP_ADD_OK:I = 0x4

.field private static final CALLBACK_GRP_GRP_RMV_FAILED:I = 0x7

.field private static final CALLBACK_GRP_GRP_RMV_OK:I = 0x6

.field private static final CALLBACK_GRP_LOAD_ALL_FAILED:I = 0x1

.field private static final CALLBACK_GRP_LOAD_ALL_OK:I = 0x0

.field private static final CALLBACK_GRP_LOAD_FAILED:I = 0x3

.field private static final CALLBACK_GRP_LOAD_OK:I = 0x2

.field private static sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb$Callback;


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

.method private static mtcGrpCbCallback(IIILjava/lang/String;I)V
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :pswitch_0
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb$Callback;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb$Callback;->mtcGrpCbEntryRmvFailed(IILjava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_1
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb$Callback;

    .line 12
    .line 13
    invoke-interface {p0, p3, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb$Callback;->mtcGrpCbEntryRmvOk(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_2
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb$Callback;

    .line 18
    .line 19
    invoke-interface {p0, p3, p2, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb$Callback;->mtcGrpCbEntryAddFailed(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_3
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb$Callback;

    .line 24
    .line 25
    invoke-interface {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb$Callback;->mtcGrpCbEntryAddOk(IILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_4
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb$Callback;

    .line 30
    .line 31
    invoke-interface {p0, p1, p3, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb$Callback;->mtcGrpCbGrpRmvFailed(ILjava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_5
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb$Callback;

    .line 36
    .line 37
    invoke-interface {p0, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb$Callback;->mtcGrpCbGrpRmvOk(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb$Callback;

    .line 42
    .line 43
    invoke-interface {p0, p3, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb$Callback;->mtcGrpCbGrpAddFailed(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_7
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb$Callback;

    .line 48
    .line 49
    invoke-interface {p0, p1, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb$Callback;->mtcGrpCbGrpAddOk(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_8
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb$Callback;

    .line 54
    .line 55
    invoke-interface {p0, p3, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb$Callback;->mtcGrpCbLoadFailed(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_9
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb$Callback;

    .line 60
    .line 61
    invoke-interface {p0, p1, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb$Callback;->mtcGrpCbLoadOk(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_a
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb$Callback;

    .line 66
    .line 67
    invoke-interface {p0, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb$Callback;->mtcGrpCbLoadAllFailed(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_b
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb$Callback;

    .line 72
    .line 73
    invoke-interface {p0}, Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb$Callback;->mtcGrpCbLoadAllOk()V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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

.method public static setCallback(Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb$Callback;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb$Callback;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb;->initCallback()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb;->destroyCallback()V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    sput-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcGrpCb$Callback;

    .line 15
    .line 16
    return-void
.end method
