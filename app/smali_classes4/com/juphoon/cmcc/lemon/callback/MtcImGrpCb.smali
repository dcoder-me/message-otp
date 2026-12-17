.class public Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;
.super Ljava/lang/Object;
.source "MtcImGrpCb.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;
    }
.end annotation


# static fields
.field private static final CALLBACK_IM_CMCC_GRP_ACPTED:I = 0x1

.field private static final CALLBACK_IM_CMCC_GRP_CANCELED:I = 0x4

.field private static final CALLBACK_IM_CMCC_GRP_CHAIRMAN_MDFY_FAILED:I = 0xe

.field private static final CALLBACK_IM_CMCC_GRP_CHAIRMAN_MDFY_OK:I = 0xd

.field private static final CALLBACK_IM_CMCC_GRP_DISPNAME_MDFY_FAILED:I = 0x10

.field private static final CALLBACK_IM_CMCC_GRP_DISPNAME_MDFY_OK:I = 0xf

.field private static final CALLBACK_IM_CMCC_GRP_DISSOLVE_FAILED:I = 0x8

.field private static final CALLBACK_IM_CMCC_GRP_DISSOLVE_OK:I = 0x7

.field private static final CALLBACK_IM_CMCC_GRP_INFO_UPDATE:I = 0x11

.field private static final CALLBACK_IM_CMCC_GRP_LEAVE_FAILED:I = 0x6

.field private static final CALLBACK_IM_CMCC_GRP_LEAVE_OK:I = 0x5

.field private static final CALLBACK_IM_CMCC_GRP_PARTP_ADD_FAILED:I = 0xa

.field private static final CALLBACK_IM_CMCC_GRP_PARTP_ADD_OK:I = 0x9

.field private static final CALLBACK_IM_CMCC_GRP_PARTP_EPL_FAILED:I = 0xc

.field private static final CALLBACK_IM_CMCC_GRP_PARTP_EPL_OK:I = 0xb

.field private static final CALLBACK_IM_CMCC_GRP_PMSG_RECV_MSG:I = 0x12

.field private static final CALLBACK_IM_CMCC_GRP_PMSG_SEND_FAILED:I = 0x14

.field private static final CALLBACK_IM_CMCC_GRP_PMSG_SEND_OK:I = 0x13

.field private static final CALLBACK_IM_CMCC_GRP_RECV_IVT:I = 0x0

.field private static final CALLBACK_IM_CMCC_GRP_REJECTED:I = 0x2

.field private static final CALLBACK_IM_CMCC_GRP_RELEASED:I = 0x3

.field private static final CALLBACK_IM_GRPHTTP_JOIN_GRP_FAILED:I = 0x1a

.field private static final CALLBACK_IM_GRPHTTP_JOIN_GRP_OK:I = 0x19

.field private static final CALLBACK_IM_GRPHTTP_JOIN_ICONWALL_FAILED:I = 0x16

.field private static final CALLBACK_IM_GRPHTTP_JOIN_ICONWALL_OK:I = 0x15

.field private static final CALLBACK_IM_GRPHTTP_QUIT_ICONWALL_FAILED:I = 0x18

.field private static final CALLBACK_IM_GRPHTTP_QUIT_ICONWALL_OK:I = 0x17

.field private static sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;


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

.method private static mtcImGrpCbCallback(IIIZ)V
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
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;->mtcImCbGhJoinGrpFailed(II)V

    .line 9
    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :pswitch_1
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;->mtcImCbGhJoinGrpOk(I)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :pswitch_2
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;

    .line 21
    .line 22
    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;->mtcImCbGhQuitIconWallFailed(II)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :pswitch_3
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;->mtcImCbGhQuitIconWallOk(I)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :pswitch_4
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;

    .line 35
    .line 36
    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;->mtcImCbGhJoinIconWallFailed(II)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :pswitch_5
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;->mtcImCbGhJoinIconWallOk(I)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :pswitch_6
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;

    .line 49
    .line 50
    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;->mtcImCbCmccGrpPMsgSendFailed(II)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :pswitch_7
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;

    .line 56
    .line 57
    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;->mtcImCbCmccGrpPMsgSendOk(I)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :pswitch_8
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;

    .line 63
    .line 64
    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;->mtcImCbCmccGrpPMsgRecvMsg(I)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :pswitch_9
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;

    .line 70
    .line 71
    invoke-interface {p0, p1, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;->mtcImCbCmccGrpInfoUpdate(IZ)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :pswitch_a
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;

    .line 77
    .line 78
    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;->mtcImCbCmccGrpDispNameMdfyFailed(II)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :pswitch_b
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;

    .line 84
    .line 85
    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;->mtcImCbCmccGrpDispNameMdfyOk(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_c
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;

    .line 90
    .line 91
    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;->mtcImCbCmccGrpChairmanMdfyFailed(II)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_d
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;

    .line 96
    .line 97
    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;->mtcImCbCmccGrpChairmanMdfyOk(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_e
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;

    .line 102
    .line 103
    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;->mtcImCbCmccGrpPartpEplFailed(II)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_f
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;

    .line 108
    .line 109
    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;->mtcImCbCmccGrpPartpEplOk(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_10
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;

    .line 114
    .line 115
    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;->mtcImCbCmccGrpPartpAddFailed(II)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_11
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;

    .line 120
    .line 121
    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;->mtcImCbCmccGrpPartpAddOk(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_12
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;

    .line 126
    .line 127
    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;->mtcImCbCmccGrpDissolveFailed(II)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_13
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;

    .line 132
    .line 133
    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;->mtcImCbCmccGrpDissolveOk(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_14
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;

    .line 138
    .line 139
    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;->mtcImCbCmccGrpLeaveFailed(II)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_15
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;

    .line 144
    .line 145
    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;->mtcImCbCmccGrpLeaveOk(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_16
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;

    .line 150
    .line 151
    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;->mtcImCbCmccGrpCanceled(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_17
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;

    .line 156
    .line 157
    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;->mtcImCbCmccGrpReleased(II)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :pswitch_18
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;

    .line 162
    .line 163
    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;->mtcImCbCmccGrpRejected(II)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :pswitch_19
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;

    .line 168
    .line 169
    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;->mtcImCbCmccGrpAcpted(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :pswitch_1a
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;

    .line 174
    .line 175
    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;->mtcImCbCmccGrpRecvIvt(I)V

    .line 176
    .line 177
    .line 178
    :goto_0
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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

.method public static setCallback(Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;->initCallback()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;->destroyCallback()V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    sput-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImGrpCb$Callback;

    .line 15
    .line 16
    return-void
.end method
