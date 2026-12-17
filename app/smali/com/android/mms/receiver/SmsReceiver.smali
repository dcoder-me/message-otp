.class public final Lcom/android/mms/receiver/SmsReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SmsReceiver.java"


# static fields
.field private static a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()V
    .locals 3

    .line 1
    invoke-static {}, Lyg/e;->d()Landroid/app/NotificationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/android/mms/receiver/SmsReceiver;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static b()V
    .locals 4

    .line 1
    invoke-static {}, Lp1/e;->a()Lp1/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "bugle_sms_ignore_message_regex"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lp1/e;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v1, "\n"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    array-length v1, v0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/android/mms/receiver/SmsReceiver;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    array-length v2, v0

    .line 33
    if-ge v1, v2, :cond_0

    .line 34
    .line 35
    :try_start_0
    sget-object v2, Lcom/android/mms/receiver/SmsReceiver;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    aget-object v3, v0, v1

    .line 38
    .line 39
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v3, "compileIgnoreSmsPatterns: Skipping bad expression: "

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    aget-object v3, v0, v1

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v3, "MessagingApp"

    .line 67
    .line 68
    invoke-static {v3, v2}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/oplus/mms/utils/s0;->a(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "isBlacklist"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p0, v0, p1}, Lcom/android/mms/receiver/SmsReceiver;->d(Landroid/content/Context;ZLandroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/oplus/mms/utils/s0;->b(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static d(Landroid/content/Context;ZLandroid/content/Intent;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    const-string v1, "body"

    .line 6
    .line 7
    const-string v2, "address"

    .line 8
    .line 9
    const-string v9, "messageId"

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v11

    .line 15
    const-string v16, ""

    .line 16
    .line 17
    const-string v3, "SmsReceiver.deliverSmsMessages"

    .line 18
    .line 19
    const-string v4, "MessagingApp"

    .line 20
    .line 21
    invoke-static {v4, v3}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v13, -0x64

    .line 25
    .line 26
    :try_start_0
    invoke-static/range {p2 .. p2}, Lcom/android/mms/receiver/SmsReceiver;->e(Landroid/content/Intent;)[Landroid/telephony/SmsMessage;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    array-length v5, v3

    .line 33
    const/4 v7, 0x1

    .line 34
    if-ge v5, v7, :cond_1

    .line 35
    .line 36
    :cond_0
    move/from16 v6, p1

    .line 37
    .line 38
    goto/16 :goto_9

    .line 39
    .line 40
    :cond_1
    const/4 v5, 0x0

    .line 41
    aget-object v10, v3, v5

    .line 42
    .line 43
    invoke-virtual {v10}, Landroid/telephony/SmsMessage;->getMessageClass()Landroid/telephony/SmsMessage$MessageClass;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    sget-object v15, Landroid/telephony/SmsMessage$MessageClass;->CLASS_0:Landroid/telephony/SmsMessage$MessageClass;

    .line 48
    .line 49
    if-ne v10, v15, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v7, v5

    .line 53
    :goto_0
    if-eqz v7, :cond_3

    .line 54
    .line 55
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->p()Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_3

    .line 60
    .line 61
    const-string v0, "Class zero SMS in virtual sub device will not save to db."

    .line 62
    .line 63
    invoke-static {v4, v0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    const-string v10, "sms"

    .line 67
    .line 68
    invoke-virtual {v8, v9, v13, v14}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v13

    .line 72
    const/4 v15, 0x6

    .line 73
    :goto_1
    move/from16 v17, p1

    .line 74
    .line 75
    :goto_2
    invoke-static/range {v10 .. v17}, Lcom/oplus/mms/tool/statistic/z;->m(Ljava/lang/String;JJILjava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    :goto_3
    move/from16 v6, p1

    .line 81
    .line 82
    :goto_4
    const/16 v15, 0xa

    .line 83
    .line 84
    goto/16 :goto_a

    .line 85
    .line 86
    :cond_3
    :try_start_1
    const-string v10, "errorCode"

    .line 87
    .line 88
    invoke-virtual {v8, v10, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    invoke-static {}, Lp1/c0;->p()Lp1/c0;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    const-string v6, "subscription"

    .line 97
    .line 98
    invoke-virtual {v15, v8, v6}, Lp1/c0;->t(Landroid/content/Intent;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-static {v0, v3, v10}, Lcom/android/mms/sms/i;->o0(Landroid/content/Context;[Landroid/telephony/SmsMessage;I)Landroid/content/ContentValues;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v10, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    invoke-virtual {v10, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    :try_start_2
    invoke-static {}, Lji/b;->c()Z

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    if-eqz v16, :cond_4

    .line 119
    .line 120
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    if-nez v16, :cond_4

    .line 125
    .line 126
    invoke-static {}, Lcom/opos/mms/common/ISmartSdkManager;->getInstance()Lcom/opos/mms/common/ISmartSdkManager;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    invoke-interface {v13, v14, v5, v15}, Lcom/opos/mms/common/ISmartSdkManager;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-eqz v13, :cond_4

    .line 139
    .line 140
    const-string v0, "deliverSmsMessages() return by verify code about activate sms"

    .line 141
    .line 142
    invoke-static {v4, v0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 143
    .line 144
    .line 145
    const-string v10, "sms"

    .line 146
    .line 147
    const-wide/16 v1, -0x64

    .line 148
    .line 149
    invoke-virtual {v8, v9, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v13

    .line 153
    const/4 v15, 0x4

    .line 154
    :goto_5
    move-object/from16 v16, v5

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catchall_1
    move-exception v0

    .line 158
    move/from16 v6, p1

    .line 159
    .line 160
    move-object/from16 v16, v5

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    :try_start_3
    const-string v13, ""

    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    invoke-static {v0, v15, v5, v14, v13}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 170
    if-eqz v13, :cond_5

    .line 171
    .line 172
    const-string v10, "sms"

    .line 173
    .line 174
    const-wide/16 v1, -0x64

    .line 175
    .line 176
    invoke-virtual {v8, v9, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v13

    .line 180
    const/4 v15, 0x3

    .line 181
    goto :goto_5

    .line 182
    :cond_5
    :try_start_4
    sget-object v13, Lcom/oplus/mms/tool/g;->a:Lcom/oplus/mms/tool/g$a;

    .line 183
    .line 184
    invoke-virtual {v10, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    invoke-virtual {v10, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v13, v0, v14, v1}, Lcom/oplus/mms/tool/g$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 196
    if-eqz v1, :cond_6

    .line 197
    .line 198
    const-string v10, "sms"

    .line 199
    .line 200
    const-wide/16 v1, -0x64

    .line 201
    .line 202
    invoke-virtual {v8, v9, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 203
    .line 204
    .line 205
    move-result-wide v13

    .line 206
    const/4 v15, 0x2

    .line 207
    goto :goto_5

    .line 208
    :cond_6
    const/16 v1, 0x1f5

    .line 209
    .line 210
    :try_start_5
    invoke-static {v1}, Lph/d;->c(I)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 214
    .line 215
    .line 216
    move-result-wide v13

    .line 217
    const/4 v1, 0x0

    .line 218
    aget-object v15, v3, v1

    .line 219
    .line 220
    invoke-static {v15, v13, v14}, Lcom/android/mms/sms/i;->G(Landroid/telephony/SmsMessage;J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 225
    .line 226
    .line 227
    const-string v13, "date"

    .line 228
    .line 229
    invoke-virtual {v10, v13, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 230
    .line 231
    .line 232
    const-string v1, "read"

    .line 233
    .line 234
    const/4 v13, 0x0

    .line 235
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-virtual {v10, v1, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 240
    .line 241
    .line 242
    const-string v1, "seen"

    .line 243
    .line 244
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    invoke-virtual {v10, v1, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->s()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_7

    .line 256
    .line 257
    const-string v1, "sub_id"

    .line 258
    .line 259
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v10, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 264
    .line 265
    .line 266
    :cond_7
    const/4 v1, 0x0

    .line 267
    aget-object v1, v3, v1

    .line 268
    .line 269
    invoke-virtual {v1}, Landroid/telephony/SmsMessage;->isReplace()Z

    .line 270
    .line 271
    .line 272
    move-result v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 273
    if-eqz v7, :cond_9

    .line 274
    .line 275
    :try_start_6
    invoke-static/range {p0 .. p0}, Lcom/oplus/mms/utils/v;->b(Landroid/content/Context;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_9

    .line 280
    .line 281
    invoke-static/range {p0 .. p0}, Lcom/oplus/mms/utils/v;->a(Landroid/content/Context;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-nez v1, :cond_9

    .line 286
    .line 287
    invoke-static {}, Lcom/oplus/mms/framework/api/nafc/a;->c()Z

    .line 288
    .line 289
    .line 290
    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 291
    if-eqz v1, :cond_8

    .line 292
    .line 293
    const/4 v1, 0x6

    .line 294
    :try_start_7
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v2}, Lcom/android/mms/b;->o()Lcom/android/mms/ui/h0;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v2, v0, v10, v13}, Lcom/oplus/mms/ui/v0;->H(Landroid/content/Context;Landroid/content/ContentValues;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 303
    .line 304
    .line 305
    move/from16 v6, p1

    .line 306
    .line 307
    move v15, v1

    .line 308
    move-object/from16 v16, v5

    .line 309
    .line 310
    goto/16 :goto_8

    .line 311
    .line 312
    :catchall_2
    move-exception v0

    .line 313
    move/from16 v6, p1

    .line 314
    .line 315
    move v15, v1

    .line 316
    move-object/from16 v16, v5

    .line 317
    .line 318
    goto/16 :goto_a

    .line 319
    .line 320
    :cond_8
    const/4 v14, 0x7

    .line 321
    :try_start_8
    invoke-virtual {v10, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    new-instance v7, Lcom/android/mms/receiver/SmsReceiver$a;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 326
    .line 327
    move-object v1, v7

    .line 328
    move-object v2, v10

    .line 329
    move-object/from16 v3, p2

    .line 330
    .line 331
    move-object/from16 v16, v5

    .line 332
    .line 333
    move-wide v4, v11

    .line 334
    move-object/from16 v6, p0

    .line 335
    .line 336
    move-object v0, v7

    .line 337
    move v7, v13

    .line 338
    :try_start_9
    invoke-direct/range {v1 .. v7}, Lcom/android/mms/receiver/SmsReceiver$a;-><init>(Landroid/content/ContentValues;Landroid/content/Intent;JLandroid/content/Context;Z)V

    .line 339
    .line 340
    .line 341
    invoke-static {v15, v0}, Lcom/oplus/mms/framework/api/nafc/a;->d(Ljava/lang/String;Lth/b;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 342
    .line 343
    .line 344
    move/from16 v6, p1

    .line 345
    .line 346
    move v15, v14

    .line 347
    goto :goto_8

    .line 348
    :catchall_3
    move-exception v0

    .line 349
    :goto_6
    move/from16 v6, p1

    .line 350
    .line 351
    move v15, v14

    .line 352
    goto/16 :goto_a

    .line 353
    .line 354
    :catchall_4
    move-exception v0

    .line 355
    move-object/from16 v16, v5

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :catchall_5
    move-exception v0

    .line 359
    move-object/from16 v16, v5

    .line 360
    .line 361
    goto/16 :goto_3

    .line 362
    .line 363
    :cond_9
    move-object/from16 v16, v5

    .line 364
    .line 365
    if-eqz v13, :cond_a

    .line 366
    .line 367
    :try_start_a
    const-string v0, "SmsReceiver.isReplace"

    .line 368
    .line 369
    invoke-static {v4, v0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 370
    .line 371
    .line 372
    const/16 v1, 0x8

    .line 373
    .line 374
    :try_start_b
    new-instance v0, Lcom/oplus/mms/datamodel/action/ReplaceSmsMessageAction;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 375
    .line 376
    move/from16 v6, p1

    .line 377
    .line 378
    :try_start_c
    invoke-direct {v0, v10, v6, v8}, Lcom/oplus/mms/datamodel/action/ReplaceSmsMessageAction;-><init>(Landroid/content/ContentValues;ZLandroid/content/Intent;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 382
    .line 383
    .line 384
    move v15, v1

    .line 385
    goto :goto_8

    .line 386
    :catchall_6
    move-exception v0

    .line 387
    :goto_7
    move v15, v1

    .line 388
    goto :goto_a

    .line 389
    :catchall_7
    move-exception v0

    .line 390
    move/from16 v6, p1

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_a
    move/from16 v6, p1

    .line 394
    .line 395
    :try_start_d
    new-instance v7, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;

    .line 396
    .line 397
    move-object v0, v7

    .line 398
    move-object v1, v10

    .line 399
    move/from16 v2, p1

    .line 400
    .line 401
    move-object/from16 v3, p2

    .line 402
    .line 403
    move-wide v4, v11

    .line 404
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;-><init>(Landroid/content/ContentValues;ZLandroid/content/Intent;J)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v7}, Lcom/android/mms/datamodel/action/Action;->start()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 408
    .line 409
    .line 410
    const/16 v15, 0xa

    .line 411
    .line 412
    :goto_8
    const-string v10, "sms"

    .line 413
    .line 414
    const-wide/16 v1, -0x64

    .line 415
    .line 416
    invoke-virtual {v8, v9, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 417
    .line 418
    .line 419
    move-result-wide v13

    .line 420
    move/from16 v17, p1

    .line 421
    .line 422
    invoke-static/range {v10 .. v17}, Lcom/oplus/mms/tool/statistic/z;->m(Ljava/lang/String;JJILjava/lang/String;Z)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :catchall_8
    move-exception v0

    .line 427
    goto/16 :goto_4

    .line 428
    .line 429
    :goto_9
    :try_start_e
    const-string v0, "processReceivedSms: null or zero or ignored message"

    .line 430
    .line 431
    invoke-static {v4, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 432
    .line 433
    .line 434
    const-string v10, "sms"

    .line 435
    .line 436
    const-wide/16 v1, -0x64

    .line 437
    .line 438
    invoke-virtual {v8, v9, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 439
    .line 440
    .line 441
    move-result-wide v13

    .line 442
    const/4 v15, 0x0

    .line 443
    move/from16 v17, p1

    .line 444
    .line 445
    goto/16 :goto_2

    .line 446
    .line 447
    :goto_a
    const-string v10, "sms"

    .line 448
    .line 449
    const-wide/16 v1, -0x64

    .line 450
    .line 451
    invoke-virtual {v8, v9, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 452
    .line 453
    .line 454
    move-result-wide v13

    .line 455
    move/from16 v17, p1

    .line 456
    .line 457
    invoke-static/range {v10 .. v17}, Lcom/oplus/mms/tool/statistic/z;->m(Ljava/lang/String;JJILjava/lang/String;Z)V

    .line 458
    .line 459
    .line 460
    throw v0
.end method

.method public static e(Landroid/content/Intent;)[Landroid/telephony/SmsMessage;
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/provider/Telephony$Sms$Intents;->getMessagesFromIntent(Landroid/content/Intent;)[Landroid/telephony/SmsMessage;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const-string v1, "MessagingApp"

    .line 7
    .line 8
    if-eqz p0, :cond_5

    .line 9
    .line 10
    array-length v2, p0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ge v2, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :try_start_0
    aget-object v2, p0, v2

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/telephony/SmsMessage;->getDisplayMessageBody()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    sget-object v3, Lcom/android/mms/receiver/SmsReceiver;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/android/mms/receiver/SmsReceiver;->b()V

    .line 29
    .line 30
    .line 31
    :cond_1
    sget-object v3, Lcom/android/mms/receiver/SmsReceiver;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/util/regex/Pattern;

    .line 48
    .line 49
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v2, "match pattern = "

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    const-string v2, "empty displayMessageBody"

    .line 81
    .line 82
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    :cond_4
    return-object p0

    .line 86
    :catch_0
    const-string p0, "shouldIgnoreMessage: NPE inside SmsMessage"

    .line 87
    .line 88
    invoke-static {v1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_5
    :goto_0
    const-string p0, "empty messages"

    .line 93
    .line 94
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v0
.end method

.method private static f()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ":secondaryuser"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public static g(Landroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/mms/receiver/SmsReceiver;->e(Landroid/content/Intent;)[Landroid/telephony/SmsMessage;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public static h(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->z()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lp1/c0;->p()Lp1/c0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lp1/c0;->R()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    move v2, v0

    .line 23
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "MessagingApp"

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    invoke-static {v4, v5}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const-class v7, Lcom/android/mms/receiver/SmsReceiver;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    const-string v0, "Enabling SMS message receiving"

    .line 41
    .line 42
    invoke-static {v4, v0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    new-instance v0, Landroid/content/ComponentName;

    .line 46
    .line 47
    invoke-direct {v0, p0, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    if-eqz v6, :cond_3

    .line 55
    .line 56
    const-string v0, "Disabling SMS message receiving"

    .line 57
    .line 58
    invoke-static {v4, v0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    new-instance v0, Landroid/content/ComponentName;

    .line 62
    .line 63
    invoke-direct {v0, p0, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0, v5, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 67
    .line 68
    .line 69
    :goto_1
    const-class v0, Lcom/android/mms/datamodel/NoConfirmationSmsSendService;

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    const-string v2, "Enabling respond via message intent"

    .line 76
    .line 77
    invoke-static {v4, v2}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    new-instance v2, Landroid/content/ComponentName;

    .line 81
    .line 82
    invoke-direct {v2, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v2, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    if-eqz v6, :cond_6

    .line 90
    .line 91
    const-string v2, "Disabling respond via message intent"

    .line 92
    .line 93
    invoke-static {v4, v2}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    new-instance v2, Landroid/content/ComponentName;

    .line 97
    .line 98
    invoke-direct {v2, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v2, v5, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 102
    .line 103
    .line 104
    :goto_2
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "SmsReceiver.onReceive "

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "MessagingApp"

    .line 19
    .line 20
    invoke-static {v0, p0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lp1/c0;->p()Lp1/c0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lp1/c0;->R()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->z()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string v0, "android.provider.Telephony.SMS_RECEIVED"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    const-string v0, "android.provider.Telephony.MMS_DOWNLOADED"

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    :cond_0
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->y()Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->q()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    invoke-static {p1, p2}, Lcom/android/mms/receiver/SmsReceiver;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method
