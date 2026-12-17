.class public Lcom/juphoon/cmcc/lemon/callback/MtcCliCb;
.super Ljava/lang/Object;
.source "MtcCliCb.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;
    }
.end annotation


# static fields
.field public static final CALLBACK_AUTH_IND:I = 0x3

.field public static final CALLBACK_BEFORE_LOGIN:I = 0xc

.field public static final CALLBACK_EVENT:I = 0x0

.field public static final CALLBACK_LCL_LOGIN_OK:I = 0x5

.field public static final CALLBACK_LCL_LOGOUT:I = 0x9

.field public static final CALLBACK_LOGIN_FAILED:I = 0x6

.field public static final CALLBACK_REFRESH_FAILED:I = 0x8

.field public static final CALLBACK_REFRESH_OK:I = 0x7

.field public static final CALLBACK_REG_FAILED:I = 0x2

.field public static final CALLBACK_REG_OK:I = 0x1

.field public static final CALLBACK_REG_STAT_CHANGED:I = 0xb

.field public static final CALLBACK_SERV_LOGIN_OK:I = 0x4

.field public static final CALLBACK_SERV_LOGOUT:I = 0xa

.field private static sCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;",
            ">;"
        }
    .end annotation
.end field

.field static final sHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$3;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$3;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb;->sHandler:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method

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
    sget-object v0, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb;->sCallbacks:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$002(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    sput-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb;->sCallbacks:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb;->destroyCallback()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static native destroyCallback()V
.end method

.method private static native initCallback()V
.end method

.method public static mtcCliCbCallback(IIIZZLjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    goto/16 :goto_c

    .line 5
    .line 6
    :pswitch_0
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb;->sCallbacks:Ljava/util/ArrayList;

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
    check-cast p1, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;->mtcCliCbBeforeLogin()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_1
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb;->sCallbacks:Ljava/util/ArrayList;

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
    move-result p3

    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;

    .line 45
    .line 46
    invoke-interface {p3, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;->mtcCliCbRegStatChanged(II)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :pswitch_2
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb;->sCallbacks:Ljava/util/ArrayList;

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
    move-result p4

    .line 60
    if-eqz p4, :cond_0

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    check-cast p4, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;

    .line 67
    .line 68
    invoke-interface {p4, p3, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;->mtcCliCbServLogout(ZII)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :pswitch_3
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb;->sCallbacks:Ljava/util/ArrayList;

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
    move-result p1

    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;

    .line 89
    .line 90
    invoke-interface {p1}, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;->mtcCliCbLclLogout()V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :pswitch_4
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb;->sCallbacks:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_0

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;

    .line 111
    .line 112
    invoke-interface {p2, p3, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;->mtcCliCbRefreshFailed(ZI)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :pswitch_5
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb;->sCallbacks:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_0

    .line 127
    .line 128
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;

    .line 133
    .line 134
    invoke-interface {p1, p3, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;->mtcCliCbRefreshOk(ZZ)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :pswitch_6
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb;->sCallbacks:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_0

    .line 149
    .line 150
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;

    .line 155
    .line 156
    invoke-interface {p2, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;->mtcCliCbLoginFailed(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :pswitch_7
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb;->sCallbacks:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_0

    .line 171
    .line 172
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;

    .line 177
    .line 178
    invoke-interface {p1}, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;->mtcCliCbLclLoginOk()V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :pswitch_8
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb;->sCallbacks:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_0

    .line 193
    .line 194
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;

    .line 199
    .line 200
    invoke-interface {p1}, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;->mtcCliCbServLoginOk()V

    .line 201
    .line 202
    .line 203
    goto :goto_8

    .line 204
    :pswitch_9
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb;->sCallbacks:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result p3

    .line 214
    if-eqz p3, :cond_0

    .line 215
    .line 216
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    check-cast p3, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;

    .line 221
    .line 222
    invoke-interface {p3, p1, p2, p5}, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;->mtcCliCbAuthInd(IILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_9

    .line 226
    :pswitch_a
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb;->sCallbacks:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-eqz p2, :cond_0

    .line 237
    .line 238
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    check-cast p2, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;

    .line 243
    .line 244
    invoke-interface {p2, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;->mtcCliCbRegFailed(I)V

    .line 245
    .line 246
    .line 247
    goto :goto_a

    .line 248
    :pswitch_b
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb;->sCallbacks:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_0

    .line 259
    .line 260
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;

    .line 265
    .line 266
    invoke-interface {p1}, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;->mtcCliCbRegOk()V

    .line 267
    .line 268
    .line 269
    goto :goto_b

    .line 270
    :pswitch_c
    invoke-static {p7, p8}, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb;->mtcCliCbEvnt(J)V

    .line 271
    .line 272
    .line 273
    :cond_0
    :goto_c
    return-void

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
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

.method private static mtcCliCbEvnt(J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb;->sHandler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {v0, p1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static registerCallback(Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb;->sCallbacks:Ljava/util/ArrayList;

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
    sput-object v0, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb;->sCallbacks:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {}, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb;->initCallback()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb;->sHandler:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v1, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$1;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$1;-><init>(Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static unregisterCallback(Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb;->sCallbacks:Ljava/util/ArrayList;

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
    new-instance v1, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$2;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$2;-><init>(Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
