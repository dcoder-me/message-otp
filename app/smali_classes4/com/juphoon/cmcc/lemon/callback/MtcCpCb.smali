.class public Lcom/juphoon/cmcc/lemon/callback/MtcCpCb;
.super Ljava/lang/Object;
.source "MtcCpCb.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;
    }
.end annotation


# static fields
.field private static final CALLBACK_CPCB_CPEXPIRE:I = 0xe

.field private static final CALLBACK_CPCB_CPFAILED:I = 0x1

.field private static final CALLBACK_CPCB_CPOK:I = 0x0

.field private static final CALLBACK_CPCB_CPPROMPTMSISDN:I = 0x7

.field private static final CALLBACK_CPCB_CPPROMPTOTP:I = 0x8

.field private static final CALLBACK_CPCB_CPPROMPTOTPPIN:I = 0xa

.field private static final CALLBACK_CPCB_CPPROMPTOTPSMS:I = 0x9

.field private static final CALLBACK_CPCB_CPRECVMSG:I = 0x6

.field private static final CALLBACK_CPCB_CP_AUTHIND:I = 0x4

.field private static final CALLBACK_CPCB_CP_AUTO_AUTHIND:I = 0x5

.field private static final CALLBACK_CPCB_CP_CFGIND:I = 0x2

.field private static final CALLBACK_CPCB_CP_RECFGIND:I = 0x3

.field private static final CALLBACK_CPCB_EMSGACK:I = 0xc

.field private static final CALLBACK_CPCB_EMSGNTF:I = 0xd

.field private static final CALLBACK_CPCB_EMSGREQ:I = 0xb

.field private static sCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;",
            ">;"
        }
    .end annotation
.end field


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

.method static synthetic access$000()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb;->sCallbacks:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$002(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    sput-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb;->sCallbacks:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb;->destroyCallback()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static native destroyCallback()V
.end method

.method private static native initCallback()V
.end method

.method private static mtcCpCbCallback(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    goto/16 :goto_f

    .line 5
    .line 6
    :pswitch_0
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb;->sCallbacks:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;

    .line 23
    .line 24
    invoke-interface {p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;->mtcCpCbCpExpire(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_1
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb;->sCallbacks:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;

    .line 45
    .line 46
    invoke-interface {p2, p1, p3, p4, p5}, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;->mtcCpCbEMsgNtfy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :pswitch_2
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb;->sCallbacks:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;

    .line 67
    .line 68
    invoke-interface {p2, p1, p3, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;->mtcCpCbEMsgAck(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :pswitch_3
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb;->sCallbacks:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_0

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    move-object v0, p2

    .line 89
    check-cast v0, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;

    .line 90
    .line 91
    move v1, p1

    .line 92
    move-object v2, p3

    .line 93
    move-object v3, p4

    .line 94
    move-object v4, p5

    .line 95
    move-object v5, p6

    .line 96
    move v6, p7

    .line 97
    invoke-interface/range {v0 .. v6}, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;->mtcCpCbEMsgReq(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :pswitch_4
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb;->sCallbacks:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_0

    .line 112
    .line 113
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;

    .line 118
    .line 119
    invoke-interface {p2, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;->mtcCpCbCpPromptOTPPIN(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :pswitch_5
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb;->sCallbacks:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_0

    .line 134
    .line 135
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;

    .line 140
    .line 141
    invoke-interface {p2, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;->mtcCpCbCpPromptOTPSMS(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :pswitch_6
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb;->sCallbacks:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_0

    .line 156
    .line 157
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;

    .line 162
    .line 163
    invoke-interface {p2, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;->mtcCpCbCpPromptOTP(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :pswitch_7
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb;->sCallbacks:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_0

    .line 178
    .line 179
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    check-cast p2, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;

    .line 184
    .line 185
    invoke-interface {p2, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;->mtcCpCbCpPromptMSISDN(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_7

    .line 189
    :pswitch_8
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb;->sCallbacks:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-eqz p2, :cond_0

    .line 200
    .line 201
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    move-object v0, p2

    .line 206
    check-cast v0, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;

    .line 207
    .line 208
    move v1, p1

    .line 209
    move-object v2, p3

    .line 210
    move-object v3, p4

    .line 211
    move-object v4, p5

    .line 212
    move-object v5, p6

    .line 213
    invoke-interface/range {v0 .. v5}, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;->mtcCpCbCpRecvMsg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_8

    .line 217
    :pswitch_9
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb;->sCallbacks:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    if-eqz p2, :cond_0

    .line 228
    .line 229
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    check-cast p2, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;

    .line 234
    .line 235
    invoke-interface {p2, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;->mtcCpCbCpAutoAuthInd(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_9

    .line 239
    :pswitch_a
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb;->sCallbacks:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    if-eqz p2, :cond_0

    .line 250
    .line 251
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    check-cast p2, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;

    .line 256
    .line 257
    invoke-interface {p2, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;->mtcCpCbCpAuthInd(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_a

    .line 261
    :pswitch_b
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb;->sCallbacks:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_0

    .line 272
    .line 273
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;

    .line 278
    .line 279
    invoke-interface {p1}, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;->mtcCpCbCpReCfgInd()V

    .line 280
    .line 281
    .line 282
    goto :goto_b

    .line 283
    :pswitch_c
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb;->sCallbacks:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_0

    .line 294
    .line 295
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;

    .line 300
    .line 301
    invoke-interface {p1}, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;->mtcCpCbCpCfgInd()V

    .line 302
    .line 303
    .line 304
    goto :goto_c

    .line 305
    :pswitch_d
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb;->sCallbacks:Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result p4

    .line 315
    if-eqz p4, :cond_0

    .line 316
    .line 317
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p4

    .line 321
    check-cast p4, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;

    .line 322
    .line 323
    invoke-interface {p4, p1, p3, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;->mtcCpCbCpFailed(ILjava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    goto :goto_d

    .line 327
    :pswitch_e
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb;->sCallbacks:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    if-eqz p2, :cond_0

    .line 338
    .line 339
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    check-cast p2, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;

    .line 344
    .line 345
    invoke-interface {p2, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;->mtcCpCbCpOk(I)V

    .line 346
    .line 347
    .line 348
    goto :goto_e

    .line 349
    :cond_0
    :goto_f
    return-void

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static registerCallback(Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb;->sCallbacks:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb;->sCallbacks:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {}, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb;->initCallback()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb;->sHandler:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v1, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$1;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$1;-><init>(Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static unregisterCallback(Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb;->sCallbacks:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb;->sHandler:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$2;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$2;-><init>(Lcom/juphoon/cmcc/lemon/callback/MtcCpCb$Callback;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
