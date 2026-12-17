.class public Lcom/android/mms/sms/j;
.super Ljava/lang/Object;
.source "SmsSender.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/sms/j$a;
    }
.end annotation


# static fields
.field private static a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroid/net/Uri;",
            "Lcom/android/mms/sms/j$a;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/Random;

.field private static c:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/mms/sms/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/Random;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/android/mms/sms/j;->b:Ljava/util/Random;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lcom/android/mms/sms/j;->c:Ljava/lang/Boolean;

    .line 17
    .line 18
    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;IILjava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/android/mms/receiver/SendStatusReceiver;

    .line 4
    .line 5
    invoke-direct {v0, p1, p3, p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "partId"

    .line 9
    .line 10
    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p0, "subId"

    .line 14
    .line 15
    invoke-virtual {v0, p0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string p0, "messageId"

    .line 19
    .line 20
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string p0, "sendAddress"

    .line 24
    .line 25
    invoke-virtual {v0, p0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private static b(Landroid/content/Context;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;Landroid/net/Uri;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/sms/SmsException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move-object/from16 v9, p6

    .line 6
    .line 7
    invoke-static/range {p0 .. p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp1/c0;->g(I)Lp1/c0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lp1/c0;->H()Landroid/telephony/SmsManager;

    .line 15
    .line 16
    .line 17
    move-result-object v19

    .line 18
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    new-instance v14, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v13, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    move v11, v10

    .line 34
    :goto_0
    const/4 v12, 0x1

    .line 35
    if-ge v11, v15, :cond_2

    .line 36
    .line 37
    if-gt v15, v12, :cond_0

    .line 38
    .line 39
    move v7, v10

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v1, v11, 0x1

    .line 42
    .line 43
    move v7, v1

    .line 44
    :goto_1
    if-eqz p5, :cond_1

    .line 45
    .line 46
    add-int/lit8 v1, v15, -0x1

    .line 47
    .line 48
    if-ne v11, v1, :cond_1

    .line 49
    .line 50
    const-string v2, "com.android.messaging.receiver.SendStatusReceiver.MESSAGE_DELIVERED"

    .line 51
    .line 52
    move-object/from16 v1, p0

    .line 53
    .line 54
    move-object/from16 v3, p6

    .line 55
    .line 56
    move-object/from16 v4, p7

    .line 57
    .line 58
    move v5, v7

    .line 59
    move/from16 v6, p1

    .line 60
    .line 61
    move/from16 v20, v7

    .line 62
    .line 63
    move-object/from16 v7, p2

    .line 64
    .line 65
    invoke-static/range {v1 .. v7}, Lcom/android/mms/sms/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;IILjava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v10, v12}, Lzg/b;->a(IZ)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    move/from16 v7, v20

    .line 74
    .line 75
    invoke-static {v0, v7, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    const/4 v1, 0x0

    .line 84
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :goto_2
    const-string v2, "com.android.messaging.receiver.SendStatusReceiver.MESSAGE_SENT"

    .line 88
    .line 89
    move-object/from16 v1, p0

    .line 90
    .line 91
    move-object/from16 v3, p6

    .line 92
    .line 93
    move-object/from16 v4, p7

    .line 94
    .line 95
    move v5, v7

    .line 96
    move/from16 v6, p1

    .line 97
    .line 98
    move/from16 v21, v7

    .line 99
    .line 100
    move-object/from16 v7, p2

    .line 101
    .line 102
    invoke-static/range {v1 .. v7}, Lcom/android/mms/sms/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;IILjava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v10, v12}, Lzg/b;->a(IZ)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    move/from16 v3, v21

    .line 111
    .line 112
    invoke-static {v0, v3, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v11, v11, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    if-eqz p5, :cond_3

    .line 123
    .line 124
    const/16 v0, 0x50

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    const/16 v0, 0x54

    .line 128
    .line 129
    :goto_3
    invoke-static {v9, v0}, Lcom/oplus/mms/tool/statistic/g0;->a(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lcom/android/mms/sms/j;->c:Ljava/lang/Boolean;

    .line 133
    .line 134
    if-nez v0, :cond_4

    .line 135
    .line 136
    invoke-static/range {p1 .. p1}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/android/mms/sms/f;->q()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sput-object v0, Lcom/android/mms/sms/j;->c:Ljava/lang/Boolean;

    .line 149
    .line 150
    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/oplus/mms/utils/a0;->g(I)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-le v15, v12, :cond_5

    .line 155
    .line 156
    move/from16 v20, v12

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_5
    move/from16 v20, v10

    .line 160
    .line 161
    :goto_4
    :try_start_0
    sget-object v0, Lcom/android/mms/sms/j;->c:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    const/4 v12, -0x1

    .line 168
    const-string v11, "MessagingApp"

    .line 169
    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    move v0, v10

    .line 173
    :goto_5
    if-ge v0, v15, :cond_7

    .line 174
    .line 175
    if-ne v1, v12, :cond_6

    .line 176
    .line 177
    :try_start_1
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move-object v5, v2

    .line 182
    check-cast v5, Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    move-object v6, v2

    .line 189
    check-cast v6, Landroid/app/PendingIntent;

    .line 190
    .line 191
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    move-object v7, v2

    .line 196
    check-cast v7, Landroid/app/PendingIntent;

    .line 197
    .line 198
    move-object/from16 v2, v19

    .line 199
    .line 200
    move-object/from16 v3, p2

    .line 201
    .line 202
    move-object/from16 v4, p4

    .line 203
    .line 204
    invoke-virtual/range {v2 .. v7}, Landroid/telephony/SmsManager;->sendTextMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 205
    .line 206
    .line 207
    const-string v2, "send single sms not use vailidity expired time!"

    .line 208
    .line 209
    invoke-static {v11, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    move-object v7, v11

    .line 213
    move v5, v12

    .line 214
    move-object v6, v13

    .line 215
    move-object/from16 v21, v14

    .line 216
    .line 217
    move v3, v15

    .line 218
    goto :goto_6

    .line 219
    :catch_0
    move-exception v0

    .line 220
    goto/16 :goto_9

    .line 221
    .line 222
    :cond_6
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Landroid/app/PendingIntent;

    .line 233
    .line 234
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Landroid/app/PendingIntent;

    .line 239
    .line 240
    const/16 v16, -0x1

    .line 241
    .line 242
    move-object/from16 v10, v19

    .line 243
    .line 244
    move-object v7, v11

    .line 245
    move-object/from16 v11, p2

    .line 246
    .line 247
    move v5, v12

    .line 248
    move-object/from16 v12, p4

    .line 249
    .line 250
    move-object v6, v13

    .line 251
    move-object v13, v2

    .line 252
    move-object/from16 v21, v14

    .line 253
    .line 254
    move-object v14, v3

    .line 255
    move v3, v15

    .line 256
    move-object v15, v4

    .line 257
    move/from16 v17, v20

    .line 258
    .line 259
    move/from16 v18, v1

    .line 260
    .line 261
    invoke-static/range {v10 .. v18}, Lp1/f0;->c(Landroid/telephony/SmsManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;IZI)V

    .line 262
    .line 263
    .line 264
    const-string v2, "send single sms use vailidity expired time!"

    .line 265
    .line 266
    invoke-static {v7, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 270
    .line 271
    move v15, v3

    .line 272
    move v12, v5

    .line 273
    move-object v13, v6

    .line 274
    move-object v11, v7

    .line 275
    move-object/from16 v14, v21

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_7
    move/from16 v0, p1

    .line 279
    .line 280
    move-object/from16 v1, p2

    .line 281
    .line 282
    move v10, v15

    .line 283
    goto :goto_8

    .line 284
    :cond_8
    move-object v7, v11

    .line 285
    move v5, v12

    .line 286
    move-object v6, v13

    .line 287
    move-object/from16 v21, v14

    .line 288
    .line 289
    move v3, v15

    .line 290
    if-ne v1, v5, :cond_9

    .line 291
    .line 292
    move-object/from16 v0, v19

    .line 293
    .line 294
    move-object/from16 v1, p2

    .line 295
    .line 296
    move-object/from16 v2, p4

    .line 297
    .line 298
    move v10, v3

    .line 299
    move-object/from16 v3, p3

    .line 300
    .line 301
    move-object v4, v6

    .line 302
    move-object/from16 v5, v21

    .line 303
    .line 304
    invoke-virtual/range {v0 .. v5}, Landroid/telephony/SmsManager;->sendMultipartTextMessage(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 305
    .line 306
    .line 307
    const-string v0, "send multipart sms not use vailidity expired time"

    .line 308
    .line 309
    invoke-static {v7, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :goto_7
    move/from16 v0, p1

    .line 313
    .line 314
    move-object/from16 v1, p2

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_9
    move v10, v3

    .line 318
    const/4 v11, -0x1

    .line 319
    move-object/from16 v0, v19

    .line 320
    .line 321
    move v12, v1

    .line 322
    move-object/from16 v1, p2

    .line 323
    .line 324
    move-object/from16 v2, p4

    .line 325
    .line 326
    move-object/from16 v3, p3

    .line 327
    .line 328
    move-object v4, v6

    .line 329
    move-object/from16 v5, v21

    .line 330
    .line 331
    move v6, v11

    .line 332
    move-object v11, v7

    .line 333
    move/from16 v7, v20

    .line 334
    .line 335
    move v8, v12

    .line 336
    invoke-static/range {v0 .. v8}, Lp1/f0;->b(Landroid/telephony/SmsManager;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;IZI)V

    .line 337
    .line 338
    .line 339
    const-string v0, "send multipart sms use vailidity expired time"

    .line 340
    .line 341
    invoke-static {v11, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto :goto_7

    .line 345
    :goto_8
    invoke-static {v0, v1, v9, v10}, Lcom/oplus/mms/tool/statistic/g0;->i(ILjava/lang/String;Ljava/lang/String;I)V

    .line 346
    .line 347
    .line 348
    const/16 v0, 0x1f5

    .line 349
    .line 350
    invoke-static {v0, v10}, Lph/d;->d(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :goto_9
    new-instance v1, Lcom/android/mms/sms/SmsException;

    .line 355
    .line 356
    new-instance v2, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string v3, "SmsSender: caught exception in sending "

    .line 362
    .line 363
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-direct {v1, v0}, Lcom/android/mms/sms/SmsException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v1
.end method

.method public static c(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/net/Uri;)Lcom/android/mms/sms/j$a;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/sms/SmsException;
        }
    .end annotation

    .line 1
    const-string v0, "MessagingApp"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "SmsSender: sending message.  dest = "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, " requireDeliveryReport = "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_7

    .line 40
    .line 41
    invoke-static {p1}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/android/mms/sms/f;->f()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-static {p2}, Lcom/oplus/mms/libbusinessutil/systemcore/b;->b(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    invoke-static {p2, p1}, Lcom/android/mms/sms/h;->b(Ljava/lang/String;I)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p2, " "

    .line 76
    .line 77
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-static {p1}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Lcom/android/mms/sms/f;->f()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-static {p2}, Landroid/telephony/PhoneNumberUtils;->stripSeparators(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    invoke-static {p1}, Lp1/c0;->g(I)Lp1/c0;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lp1/c0;->H()Landroid/telephony/SmsManager;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {p3}, Lff/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {v0, p3}, Landroid/telephony/SmsManager;->divideMessage(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    const/4 v0, 0x1

    .line 129
    if-lt p3, v0, :cond_5

    .line 130
    .line 131
    new-instance p3, Lcom/android/mms/sms/j$a;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-direct {p3, v0}, Lcom/android/mms/sms/j$a;-><init>(I)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lcom/android/mms/sms/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 141
    .line 142
    invoke-virtual {v0, p7, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-object v0, p0

    .line 146
    move v1, p1

    .line 147
    move-object v2, p2

    .line 148
    move-object v4, p4

    .line 149
    move v5, p5

    .line 150
    move-object v6, p6

    .line 151
    move-object v7, p7

    .line 152
    invoke-static/range {v0 .. v7}, Lcom/android/mms/sms/j;->b(Landroid/content/Context;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;Landroid/net/Uri;)V

    .line 153
    .line 154
    .line 155
    monitor-enter p3

    .line 156
    :try_start_0
    invoke-static {}, Lp1/e;->a()Lp1/e;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const-string p1, "bugle_sms_send_timeout"

    .line 161
    .line 162
    const-wide/32 p4, 0x493e0

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1, p4, p5}, Lp1/e;->e(Ljava/lang/String;J)J

    .line 166
    .line 167
    .line 168
    move-result-wide p0

    .line 169
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 170
    .line 171
    .line 172
    move-result-wide p4

    .line 173
    move-wide v0, p0

    .line 174
    :goto_1
    invoke-virtual {p3}, Lcom/android/mms/sms/j$a;->c()Z

    .line 175
    .line 176
    .line 177
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    const-wide/16 v3, 0x0

    .line 179
    .line 180
    if-eqz v2, :cond_2

    .line 181
    .line 182
    cmp-long v2, v0, v3

    .line 183
    .line 184
    if-lez v2, :cond_2

    .line 185
    .line 186
    :try_start_1
    invoke-virtual {p3, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :catchall_0
    move-exception p0

    .line 191
    goto :goto_3

    .line 192
    :catch_0
    :try_start_2
    const-string v0, "MessagingApp"

    .line 193
    .line 194
    const-string v1, "SmsSender: sending wait interrupted"

    .line 195
    .line 196
    invoke-static {v0, v1}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    sub-long/2addr v0, p4

    .line 204
    sub-long v0, p0, v0

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_2
    cmp-long p0, v0, v3

    .line 208
    .line 209
    if-gtz p0, :cond_3

    .line 210
    .line 211
    const/16 p0, 0x1c

    .line 212
    .line 213
    invoke-static {p6, p0}, Lcom/oplus/mms/tool/statistic/g0;->a(Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    :cond_3
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    sget-object p0, Lcom/android/mms/sms/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 218
    .line 219
    invoke-virtual {p0, p7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/c;->i()Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-eqz p0, :cond_4

    .line 227
    .line 228
    const-string p0, "MessagingApp"

    .line 229
    .line 230
    new-instance p1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string p4, "SmsSender: sending completed.  dest = "

    .line 236
    .line 237
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-static {p2}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string p2, " result = "

    .line 248
    .line 249
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_4
    return-object p3

    .line 263
    :goto_3
    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 264
    throw p0

    .line 265
    :cond_5
    new-instance p0, Lcom/android/mms/sms/SmsException;

    .line 266
    .line 267
    const-string p1, "SmsSender: fails to divide message"

    .line 268
    .line 269
    invoke-direct {p0, p1}, Lcom/android/mms/sms/SmsException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw p0

    .line 273
    :cond_6
    new-instance p0, Lcom/android/mms/sms/SmsException;

    .line 274
    .line 275
    const-string p1, "SmsSender: empty destination address"

    .line 276
    .line 277
    invoke-direct {p0, p1}, Lcom/android/mms/sms/SmsException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw p0

    .line 281
    :cond_7
    new-instance p0, Lcom/android/mms/sms/SmsException;

    .line 282
    .line 283
    const-string p1, "SmsSender: empty text message"

    .line 284
    .line 285
    invoke-direct {p0, p1}, Lcom/android/mms/sms/SmsException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw p0
.end method

.method public static d(Landroid/net/Uri;IIII)V
    .locals 2

    .line 1
    const/4 p4, -0x1

    .line 2
    if-eq p1, p4, :cond_0

    .line 3
    .line 4
    const-string p4, "MessagingApp"

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "SmsSender: failure in sending message part.  requestId="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " partId="

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, " resultCode="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, " errorCode="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p4, p2}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string p2, "MessagingApp"

    .line 52
    .line 53
    new-instance p4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v0, "SmsSender: received sent result.  requestId="

    .line 59
    .line 60
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, " partId="

    .line 67
    .line 68
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, " resultCode="

    .line 75
    .line 76
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    invoke-static {p2, p4}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    if-eqz p0, :cond_3

    .line 90
    .line 91
    sget-object p2, Lcom/android/mms/sms/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    invoke-virtual {p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lcom/android/mms/sms/j$a;

    .line 98
    .line 99
    if-eqz p2, :cond_2

    .line 100
    .line 101
    monitor-enter p2

    .line 102
    :try_start_0
    invoke-virtual {p2, p1}, Lcom/android/mms/sms/j$a;->e(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/android/mms/sms/j$a;->c()Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_1

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    goto :goto_2

    .line 117
    :cond_1
    :goto_1
    monitor-exit p2

    .line 118
    goto :goto_3

    .line 119
    :goto_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    throw p0

    .line 121
    :cond_2
    const-string p2, "MessagingApp"

    .line 122
    .line 123
    new-instance p4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v0, "SmsSender: ignoring sent result.  requestId="

    .line 129
    .line 130
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string p0, " partId="

    .line 137
    .line 138
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string p0, " resultCode="

    .line 145
    .line 146
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p2, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_3
    return-void
.end method
