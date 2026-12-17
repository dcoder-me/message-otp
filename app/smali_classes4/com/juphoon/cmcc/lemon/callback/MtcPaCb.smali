.class public Lcom/juphoon/cmcc/lemon/callback/MtcPaCb;
.super Ljava/lang/Object;
.source "MtcPaCb.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;
    }
.end annotation


# static fields
.field private static final CALLBACK_PA_ADD_SUBS_FAIL:I = 0x1

.field private static final CALLBACK_PA_ADD_SUBS_OK:I = 0x0

.field private static final CALLBACK_PA_CANCEL_SUBS_FAIL:I = 0x3

.field private static final CALLBACK_PA_CANCEL_SUBS_OK:I = 0x2

.field private static final CALLBACK_PA_COMPLAIN_PUB_FAIL:I = 0x11

.field private static final CALLBACK_PA_COMPLAIN_PUB_OK:I = 0x10

.field private static final CALLBACK_PA_GET_PREV_MSG_FAIL:I = 0xf

.field private static final CALLBACK_PA_GET_PREV_MSG_OK:I = 0xe

.field private static final CALLBACK_PA_GET_PUB_DETAIL_FAIL:I = 0xb

.field private static final CALLBACK_PA_GET_PUB_DETAIL_OK:I = 0xa

.field private static final CALLBACK_PA_GET_PUB_LST_FAIL:I = 0x7

.field private static final CALLBACK_PA_GET_PUB_LST_OK:I = 0x6

.field private static final CALLBACK_PA_GET_PUB_LST_RECMD_FAIL:I = 0x9

.field private static final CALLBACK_PA_GET_PUB_LST_RECMD_OK:I = 0x8

.field private static final CALLBACK_PA_GET_PUB_MENU_FAIL:I = 0xd

.field private static final CALLBACK_PA_GET_PUB_MENU_OK:I = 0xc

.field private static final CALLBACK_PA_QRY_USR_SUBS_FAIL:I = 0x5

.field private static final CALLBACK_PA_QRY_USR_SUBS_OK:I = 0x4

.field private static final CALLBACK_PA_SET_ACPT_STAT_FAIL:I = 0x13

.field private static final CALLBACK_PA_SET_ACPT_STAT_OK:I = 0x12

.field private static sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;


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

.method private static mtcPaCbCallback(IIILjava/lang/String;I)V
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    goto/16 :goto_0

    .line 5
    .line 6
    :pswitch_0
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;

    .line 7
    .line 8
    invoke-interface {p0, p2, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;->mtcPaCbPaSetAcptStatFailed(II)V

    .line 9
    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :pswitch_1
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;

    .line 14
    .line 15
    invoke-interface {p0, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;->mtcPaCbPaSetAcptStatOk(I)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :pswitch_2
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;

    .line 21
    .line 22
    invoke-interface {p0, p2, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;->mtcPaCbPaComplainPubFailed(II)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :pswitch_3
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;

    .line 28
    .line 29
    invoke-interface {p0, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;->mtcPaCbPaComplainPubOk(I)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :pswitch_4
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;

    .line 35
    .line 36
    invoke-interface {p0, p2, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;->mtcPaCbPaGetPrevMsgFailed(II)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_5
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;

    .line 41
    .line 42
    invoke-interface {p0, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;->mtcPaCbPaGetPrevMsgOk(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_6
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;

    .line 47
    .line 48
    invoke-interface {p0, p2, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;->mtcPaCbPaGetPubMenuFailed(II)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_7
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;

    .line 53
    .line 54
    invoke-interface {p0, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;->mtcPaCbPaGetPubMenuOk(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_8
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;

    .line 59
    .line 60
    invoke-interface {p0, p2, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;->mtcPaCbPaGetPubDetailFailed(II)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_9
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;

    .line 65
    .line 66
    invoke-interface {p0, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;->mtcPaCbPaGetPubDetailOk(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_a
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;

    .line 71
    .line 72
    invoke-interface {p0, p2, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;->mtcPaCbPaGetPubLstRecmdFailed(II)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_b
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;

    .line 77
    .line 78
    invoke-interface {p0, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;->mtcPaCbPaGetPubLstRecmdOk(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_c
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;

    .line 83
    .line 84
    invoke-interface {p0, p2, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;->mtcPaCbPaGetPubLstFailed(II)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_d
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;

    .line 89
    .line 90
    invoke-interface {p0, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;->mtcPaCbPaGetPubLstOk(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_e
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;

    .line 95
    .line 96
    invoke-interface {p0, p2, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;->mtcPaCbPaQryUsrSubsFailed(II)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_f
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;

    .line 101
    .line 102
    invoke-interface {p0, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;->mtcPaCbPaQryUsrSubsOk(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_10
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;

    .line 107
    .line 108
    invoke-interface {p0, p2, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;->mtcPaCbPaCancelSubsFailed(II)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_11
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;

    .line 113
    .line 114
    invoke-interface {p0, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;->mtcPaCbPaCancelSubsOk(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_12
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;

    .line 119
    .line 120
    invoke-interface {p0, p2, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;->mtcPaCbPaAddSubsFailed(II)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_13
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;

    .line 125
    .line 126
    invoke-interface {p0, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;->mtcPaCbPaAddSubsOk(I)V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public static setCallback(Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb;->initCallback()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb;->destroyCallback()V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    sput-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcPaCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcPaCb$Callback;

    .line 15
    .line 16
    return-void
.end method
