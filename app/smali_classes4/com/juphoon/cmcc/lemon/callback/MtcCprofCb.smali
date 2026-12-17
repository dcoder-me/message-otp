.class public Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;
.super Ljava/lang/Object;
.source "MtcCprofCb.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;
    }
.end annotation


# static fields
.field private static final CALLBACK_CPROF_PCC_ADDR_LOAD_FAILED:I = 0x9

.field private static final CALLBACK_CPROF_PCC_ADDR_LOAD_OK:I = 0x8

.field private static final CALLBACK_CPROF_PCC_ADDR_UPLOAD_FAILED:I = 0xb

.field private static final CALLBACK_CPROF_PCC_ADDR_UPLOAD_OK:I = 0xa

.field private static final CALLBACK_CPROF_PCC_ALL_LOAD_FAILED:I = 0x1

.field private static final CALLBACK_CPROF_PCC_ALL_LOAD_OK:I = 0x0

.field private static final CALLBACK_CPROF_PCC_ALL_UPLOAD_FAILED:I = 0x3

.field private static final CALLBACK_CPROF_PCC_ALL_UPLOAD_OK:I = 0x2

.field private static final CALLBACK_CPROF_PCC_BIRTH_LOAD_FAILED:I = 0x11

.field private static final CALLBACK_CPROF_PCC_BIRTH_LOAD_OK:I = 0x10

.field private static final CALLBACK_CPROF_PCC_BIRTH_UPLOAD_FAILED:I = 0x13

.field private static final CALLBACK_CPROF_PCC_BIRTH_UPLOAD_OK:I = 0x12

.field private static final CALLBACK_CPROF_PCC_CAREER_LOAD_FAILED:I = 0x15

.field private static final CALLBACK_CPROF_PCC_CAREER_LOAD_OK:I = 0x14

.field private static final CALLBACK_CPROF_PCC_CAREER_UPLOAD_FAILED:I = 0x17

.field private static final CALLBACK_CPROF_PCC_CAREER_UPLOAD_OK:I = 0x16

.field private static final CALLBACK_CPROF_PCC_COMM_ADDR_LOAD_FAILED:I = 0xd

.field private static final CALLBACK_CPROF_PCC_COMM_ADDR_LOAD_OK:I = 0xc

.field private static final CALLBACK_CPROF_PCC_COMM_ADDR_UPLOAD_FAILED:I = 0xf

.field private static final CALLBACK_CPROF_PCC_COMM_ADDR_UPLOAD_OK:I = 0xe

.field private static final CALLBACK_CPROF_PCC_ICON_LOAD_FAILED:I = 0x19

.field private static final CALLBACK_CPROF_PCC_ICON_LOAD_OK:I = 0x18

.field private static final CALLBACK_CPROF_PCC_ICON_UPLOAD_FAILED:I = 0x1b

.field private static final CALLBACK_CPROF_PCC_ICON_UPLOAD_OK:I = 0x1a

.field private static final CALLBACK_CPROF_PCC_NAME_LOAD_FAILED:I = 0x5

.field private static final CALLBACK_CPROF_PCC_NAME_LOAD_OK:I = 0x4

.field private static final CALLBACK_CPROF_PCC_NAME_UPLOAD_FAILED:I = 0x7

.field private static final CALLBACK_CPROF_PCC_NAME_UPLOAD_OK:I = 0x6

.field private static final CALLBACK_CPROF_QRCARD_ALL_LOAD_FAILED:I = 0x1d

.field private static final CALLBACK_CPROF_QRCARD_ALL_LOAD_OK:I = 0x1c

.field private static final CALLBACK_CPROF_QRCARD_FLAG_LOAD_FAILED:I = 0x1f

.field private static final CALLBACK_CPROF_QRCARD_FLAG_LOAD_OK:I = 0x1e

.field private static final CALLBACK_CPROF_QRCARD_FLAG_UPLOAD_FAILED:I = 0x21

.field private static final CALLBACK_CPROF_QRCARD_FLAG_UPLOAD_OK:I = 0x20

.field private static final CALLBACK_CPROF_QRCARD_PCC_ICON_LOAD_FAILED:I = 0x25

.field private static final CALLBACK_CPROF_QRCARD_PCC_ICON_LOAD_OK:I = 0x24

.field private static final CALLBACK_CPROF_QRCARD_PCC_LOAD_FAILED:I = 0x23

.field private static final CALLBACK_CPROF_QRCARD_PCC_LOAD_OK:I = 0x22

.field private static sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;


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

.method private static mtcCprofCbCallback(IIILjava/lang/String;I)V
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
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 7
    .line 8
    invoke-interface {p0, p2, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbQrCardPccIconLoadFailed(II)V

    .line 9
    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :pswitch_1
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 14
    .line 15
    invoke-interface {p0, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbQrCardPccIconLoadOk(I)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :pswitch_2
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 21
    .line 22
    invoke-interface {p0, p2, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbQrCardPccLoadFailed(II)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :pswitch_3
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 28
    .line 29
    invoke-interface {p0, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbQrCardPccLoadOk(I)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :pswitch_4
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 35
    .line 36
    invoke-interface {p0, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbQrCardFlagUploadFailed(I)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :pswitch_5
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 42
    .line 43
    invoke-interface {p0}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbQrCardFlagUploadOk()V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :pswitch_6
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 49
    .line 50
    invoke-interface {p0, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbQrCardFlagLoadFailed(I)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :pswitch_7
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 56
    .line 57
    invoke-interface {p0}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbQrCardFlagLoadOk()V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :pswitch_8
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 63
    .line 64
    invoke-interface {p0, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbQrCardAllLoadFailed(I)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :pswitch_9
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 70
    .line 71
    invoke-interface {p0}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbQrCardAllLoadOk()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :pswitch_a
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 77
    .line 78
    invoke-interface {p0, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbPccIconUploadFailed(I)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :pswitch_b
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 84
    .line 85
    invoke-interface {p0}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbPccIconUploadOk()V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :pswitch_c
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 91
    .line 92
    invoke-interface {p0, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbPccIconLoadFailed(I)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :pswitch_d
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 98
    .line 99
    invoke-interface {p0}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbPccIconLoadOk()V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :pswitch_e
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 105
    .line 106
    invoke-interface {p0, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbPccCareerUploadFailed(I)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :pswitch_f
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 112
    .line 113
    invoke-interface {p0}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbPccCareerUploadOk()V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :pswitch_10
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 119
    .line 120
    invoke-interface {p0, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbPccCareerLoadFailed(I)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :pswitch_11
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 126
    .line 127
    invoke-interface {p0}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbPccCareerLoadOk()V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :pswitch_12
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 133
    .line 134
    invoke-interface {p0, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbPccBirthUploadFailed(I)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :pswitch_13
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 140
    .line 141
    invoke-interface {p0}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbPccBirthUploadOk()V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :pswitch_14
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 147
    .line 148
    invoke-interface {p0, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbPccBirthLoadFailed(I)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :pswitch_15
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 154
    .line 155
    invoke-interface {p0}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbPccBirthLoadOk()V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :pswitch_16
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 161
    .line 162
    invoke-interface {p0, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbPccCommAddrUploadFailed(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :pswitch_17
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 167
    .line 168
    invoke-interface {p0}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbPccCommAddrUploadOk()V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :pswitch_18
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 173
    .line 174
    invoke-interface {p0, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbPccCommAddrLoadFailed(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :pswitch_19
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 179
    .line 180
    invoke-interface {p0}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbPccCommAddrLoadOk()V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :pswitch_1a
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 185
    .line 186
    invoke-interface {p0, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbPccAddrUploadFailed(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :pswitch_1b
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 191
    .line 192
    invoke-interface {p0}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbPccAddrUploadOk()V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :pswitch_1c
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 197
    .line 198
    invoke-interface {p0, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbPccAddrLoadFailed(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :pswitch_1d
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 203
    .line 204
    invoke-interface {p0}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbPccAddrLoadOk()V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :pswitch_1e
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 209
    .line 210
    invoke-interface {p0, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbPccNameUploadFailed(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :pswitch_1f
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 215
    .line 216
    invoke-interface {p0}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbPccNameUploadOk()V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :pswitch_20
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 221
    .line 222
    invoke-interface {p0, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbPccNameLoadFailed(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :pswitch_21
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 227
    .line 228
    invoke-interface {p0}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbPccNameLoadOk()V

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :pswitch_22
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 233
    .line 234
    invoke-interface {p0, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbPccAllUploadFailed(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :pswitch_23
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 239
    .line 240
    invoke-interface {p0}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbPccAllUploadOk()V

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :pswitch_24
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 245
    .line 246
    invoke-interface {p0, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbPccAllLoadFailed(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :pswitch_25
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 251
    .line 252
    invoke-interface {p0}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;->mtcCprofCbPccAllLoadOk()V

    .line 253
    .line 254
    .line 255
    :goto_0
    return-void

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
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

.method public static setCallback(Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->initCallback()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->destroyCallback()V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    sput-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcCprofCb$Callback;

    .line 15
    .line 16
    return-void
.end method
