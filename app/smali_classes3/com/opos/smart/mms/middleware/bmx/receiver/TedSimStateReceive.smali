.class public Lcom/opos/smart/mms/middleware/bmx/receiver/TedSimStateReceive;
.super Landroid/content/BroadcastReceiver;
.source "TedSimStateReceive.java"


# static fields
.field private static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "TedSimStateReceive: "

    .line 2
    .line 3
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/opos/smart/mms/middleware/bmx/receiver/TedSimStateReceive;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/opos/smart/mms/middleware/bmx/receiver/TedSimStateReceive;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/opos/smart/mms/middleware/bmx/receiver/TedSimStateReceive;->f(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lwr/b;->m(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;->getSimCardList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_6

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1, p0}, Lcom/opos/smart/mms/middleware/bmx/receiver/TedSimStateReceive;->d(Landroid/content/Context;Ljava/util/List;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    return v0

    .line 29
    :cond_2
    invoke-static {p1, p0}, Lcom/opos/smart/mms/middleware/bmx/receiver/TedSimStateReceive;->e(Landroid/content/Context;Ljava/util/List;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    return v0

    .line 36
    :cond_3
    invoke-static {p1}, Lcom/opos/smart/mms/middleware/utils/i;->m(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    return v0

    .line 43
    :cond_4
    invoke-static {p1}, Lwr/b;->b(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_5

    .line 48
    .line 49
    return v0

    .line 50
    :cond_5
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_6
    :goto_0
    return v0
.end method

.method private c(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    const-string v1, "ss"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/opos/smart/mms/middleware/bmx/receiver/TedSimStateReceive;->a:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "simState \uff1a"

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    new-array v4, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v1, v2, v4}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 50
    .line 51
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v2, "com.android.mms"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v5, 0x1

    .line 67
    const/4 v6, -0x1

    .line 68
    sparse-switch v4, :sswitch_data_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :sswitch_0
    const-string v4, "ABSENT"

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/4 v6, 0x2

    .line 82
    goto :goto_0

    .line 83
    :sswitch_1
    const-string v4, "NOT_READY"

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move v6, v5

    .line 93
    goto :goto_0

    .line 94
    :sswitch_2
    const-string v4, "LOADED"

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    move v6, v3

    .line 104
    :goto_0
    packed-switch v6, :pswitch_data_0

    .line 105
    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :pswitch_0
    sput-boolean v3, Lxs/a;->d:Z

    .line 110
    .line 111
    const-string p0, "action_sim_state_absent"

    .line 112
    .line 113
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lcom/opos/smart/mms/middleware/utils/h;->g(Landroid/content/Context;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_c

    .line 128
    .line 129
    invoke-static {p1}, Lcom/opos/smart/mms/middleware/utils/i;->d(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :pswitch_1
    sget-boolean v0, Lxs/a;->h:Z

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    sget-object v0, Lbr/a;->a:Lbr/a$a;

    .line 139
    .line 140
    invoke-virtual {v0}, Lbr/a$a;->a()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-static {}, Lws/a;->a()Lws/a;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sget-object v4, Lqs/a;->a:Lqs/a;

    .line 151
    .line 152
    invoke-virtual {v0}, Lws/a;->getRegisterId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v4, v0}, Lqs/a;->a(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    const-string v0, "action_sim_state_loaded"

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, p1}, Lcom/opos/smart/mms/middleware/bmx/receiver/TedSimStateReceive;->b(Landroid/content/Context;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_6

    .line 176
    .line 177
    const-string p0, "action_sim_state_loaded_activate_re"

    .line 178
    .line 179
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    const-string p0, "action_sim_state_loaded_activate"

    .line 191
    .line 192
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 200
    .line 201
    .line 202
    :goto_1
    invoke-static {p1}, Lwr/b;->m(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-nez p0, :cond_7

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_7
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;->getSimCardList()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    if-eqz p0, :cond_c

    .line 214
    .line 215
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_8
    invoke-static {p1, p0}, Lcom/opos/smart/mms/middleware/bmx/receiver/TedSimStateReceive;->d(Landroid/content/Context;Ljava/util/List;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_9

    .line 227
    .line 228
    sput-boolean v5, Lxs/a;->d:Z

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_9
    invoke-static {p1, p0}, Lcom/opos/smart/mms/middleware/bmx/receiver/TedSimStateReceive;->e(Landroid/content/Context;Ljava/util/List;)Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-eqz p0, :cond_a

    .line 236
    .line 237
    sput-boolean v5, Lxs/a;->d:Z

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_a
    sput-boolean v3, Lxs/a;->d:Z

    .line 241
    .line 242
    invoke-static {p1}, Lcom/opos/smart/mms/middleware/utils/i;->d(Landroid/content/Context;)V

    .line 243
    .line 244
    .line 245
    invoke-static {p1}, Lcom/opos/smart/mms/middleware/utils/i;->m(Landroid/content/Context;)Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    if-eqz p0, :cond_b

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_b
    const-string p0, "re_activate_im_account"

    .line 253
    .line 254
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 262
    .line 263
    .line 264
    :cond_c
    :goto_2
    const-string p0, "local.action.SIM_STATE_CHANGED"

    .line 265
    .line 266
    invoke-virtual {p2, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    invoke-static {p1}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {p0, p2}, Ln0/a;->d(Landroid/content/Intent;)Z

    .line 277
    .line 278
    .line 279
    :cond_d
    :goto_3
    return-void

    .line 280
    nop

    .line 281
    :sswitch_data_0
    .sparse-switch
        -0x79d7dbfb -> :sswitch_2
        0x3da260f7 -> :sswitch_1
        0x72b3d739 -> :sswitch_0
    .end sparse-switch

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Landroid/content/Context;Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/opos/smart/mms/middleware/utils/i;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    invoke-static {v0}, Lwr/b;->j(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v2

    .line 20
    :cond_1
    sget-object v1, Lcom/opos/smart/mms/middleware/bmx/receiver/TedSimStateReceive;->a:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v4, "onReceive: simCardList size :"

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-array v4, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v1, v3, v4}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getImsi()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getSlotIndex()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getImsi()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getSlotIndex()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eq p1, v4, :cond_4

    .line 94
    .line 95
    sget-object p1, Lcom/opos/smart/mms/common/utils/GsonHelper;->a:Lcom/opos/smart/mms/common/utils/GsonHelper$a;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lcom/opos/smart/mms/common/utils/GsonHelper$a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p0, p1}, Lcom/opos/smart/mms/middleware/utils/i;->B(Landroid/content/Context;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    const/4 p0, 0x1

    .line 105
    return p0

    .line 106
    :cond_5
    return v2
.end method

.method private static e(Landroid/content/Context;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getImsi()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {p0, v2}, Lwr/b;->g(Landroid/content/Context;Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;->getPhoneNum()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p0, p1}, Lcom/opos/smart/mms/middleware/utils/i;->E(Landroid/content/Context;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;->getPassword()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p0, p1}, Lcom/opos/smart/mms/middleware/utils/i;->F(Landroid/content/Context;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;->getTokenDto()Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$TokenDtoBean;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$TokenDtoBean;->getToken()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p0, p1}, Lcom/opos/smart/mms/middleware/utils/i;->G(Landroid/content/Context;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;->getTokenDto()Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$TokenDtoBean;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$TokenDtoBean;->getUserId()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    invoke-static {p0, v2, v3, v0}, Lcom/opos/smart/mms/middleware/utils/i;->H(Landroid/content/Context;JZ)Z

    .line 71
    .line 72
    .line 73
    sget-object p1, Lcom/opos/smart/mms/common/utils/GsonHelper;->a:Lcom/opos/smart/mms/common/utils/GsonHelper$a;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lcom/opos/smart/mms/common/utils/GsonHelper$a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p0, p1}, Lcom/opos/smart/mms/middleware/utils/i;->B(Landroid/content/Context;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x1

    .line 83
    return p0

    .line 84
    :cond_2
    :goto_0
    return v0
.end method

.method private synthetic f(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/opos/smart/mms/middleware/bmx/receiver/TedSimStateReceive;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    sget-boolean v0, Lir/g;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p2, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    return-void

    .line 29
    :cond_3
    new-instance v0, Lrs/a;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1, p2}, Lrs/a;-><init>(Lcom/opos/smart/mms/middleware/bmx/receiver/TedSimStateReceive;Landroid/content/Context;Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lpr/d;->b(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
