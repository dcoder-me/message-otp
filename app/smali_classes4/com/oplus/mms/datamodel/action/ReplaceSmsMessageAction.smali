.class public Lcom/oplus/mms/datamodel/action/ReplaceSmsMessageAction;
.super Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;
.source "ReplaceSmsMessageAction.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/datamodel/action/ReplaceSmsMessageAction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/action/ReplaceSmsMessageAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/datamodel/action/ReplaceSmsMessageAction$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/datamodel/action/ReplaceSmsMessageAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/ContentValues;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;-><init>(Landroid/content/ContentValues;Z)V

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ReplaceSmsMessageAction: isBlackList = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MessagingAppDataModel"

    invoke-static {v0, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p1, "isBlacklist"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentValues;ZLandroid/content/Intent;)V
    .locals 6

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;-><init>(Landroid/content/ContentValues;ZLandroid/content/Intent;J)V

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ReplaceSmsMessageAction: isBlackList = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MessagingAppDataModel"

    invoke-static {v0, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v0, "isBlacklist"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 7
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p1, "sms_origin_intent"

    invoke-virtual {p0, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private replaceMessage(Lcom/android/mms/datamodel/q;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;
    .locals 23

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v14, p4

    .line 4
    .line 5
    const-string v1, "protocol"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "ReplaceSmsMessageAction.replaceMessage protocolIdentifier:"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v15, "MessagingAppDataModel"

    .line 33
    .line 34
    invoke-static {v15, v1}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "_id"

    .line 38
    .line 39
    const-string v2, "sender_id"

    .line 40
    .line 41
    const-string v3, "sms_message_uri"

    .line 42
    .line 43
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    move-object/from16 v13, p3

    .line 48
    .line 49
    filled-new-array {v14, v13}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    const/4 v12, 0x1

    .line 54
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v16

    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v5, "ReplaceSmsMessageAction.replaceMessage selectionArgs:"

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-static {v8}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v15, v4}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    :try_start_0
    const-string v5, "messages"

    .line 84
    .line 85
    const-string v7, "conversation_id = ? AND self_id = ? AND message_status >= 100"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    move-object/from16 v4, p1

    .line 92
    .line 93
    move-object/from16 v11, v17

    .line 94
    .line 95
    move-object/from16 p6, v15

    .line 96
    .line 97
    move v15, v12

    .line 98
    move-object/from16 v12, v16

    .line 99
    .line 100
    :try_start_1
    invoke-virtual/range {v4 .. v12}, Lcom/android/mms/datamodel/q;->o(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 101
    .line 102
    .line 103
    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 104
    if-eqz v12, :cond_2

    .line 105
    .line 106
    :try_start_2
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    .line 107
    .line 108
    .line 109
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 110
    if-eqz v4, :cond_2

    .line 111
    .line 112
    move-object/from16 v4, p0

    .line 113
    .line 114
    :try_start_3
    iget-object v4, v4, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 115
    .line 116
    const-string v5, "wap_push_message_tag"

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-static {v0, v14, v6, v4}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->setSeenAndRead(Landroid/content/ContentValues;Ljava/lang/String;ZZ)Lkotlin/Pair;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    invoke-virtual {v4}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/q;->a()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v12, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-interface {v12, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-interface {v12, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-interface {v12, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v18

    .line 166
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_0

    .line 171
    .line 172
    const/4 v10, 0x0

    .line 173
    goto :goto_0

    .line 174
    :cond_0
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    move-object v10, v11

    .line 179
    :goto_0
    invoke-interface {v12, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-interface {v12, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const-string v1, "body"

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    const-string v1, "subject"

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    const-string v1, "date_sent"

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 206
    .line 207
    .line 208
    move-result-wide v8

    .line 209
    const-string v1, "date"

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 216
    .line 217
    .line 218
    move-result-wide v20

    .line 219
    invoke-static/range {p2 .. p2}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->getAddressOrDefault(Landroid/content/ContentValues;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 223
    move-object v1, v10

    .line 224
    move-object/from16 v2, p4

    .line 225
    .line 226
    move-object/from16 v5, p3

    .line 227
    .line 228
    move-object v13, v10

    .line 229
    move-wide/from16 v10, v20

    .line 230
    .line 231
    move-object/from16 v20, v12

    .line 232
    .line 233
    move/from16 v12, v16

    .line 234
    .line 235
    move-object/from16 v22, v13

    .line 236
    .line 237
    move/from16 v13, v17

    .line 238
    .line 239
    :try_start_4
    invoke-static/range {v1 .. v13}, Lcom/android/mms/datamodel/data/MessageData;->createReceivedSmsMessage(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)Lcom/android/mms/datamodel/data/MessageData;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v10, v1}, Lcom/android/mms/datamodel/data/MessageData;->updateMessageId(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    move/from16 v1, p5

    .line 251
    .line 252
    invoke-virtual {v10, v1}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->updateBlockedType(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 253
    .line 254
    .line 255
    const/4 v11, 0x0

    .line 256
    :try_start_5
    invoke-virtual {v10, v11}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->updateOplusParseJson(Lfs/r;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v10, v11}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->setOplusMessageUrl(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 260
    .line 261
    .line 262
    move-object/from16 v12, p1

    .line 263
    .line 264
    :try_start_6
    invoke-static {v12, v10}, Lcom/android/mms/datamodel/e;->w1(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 265
    .line 266
    .line 267
    const-string v1, "reply_path_present"

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const-string v2, "service_center"

    .line 274
    .line 275
    invoke-virtual {v0, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-eqz v1, :cond_1

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-ne v1, v15, :cond_1

    .line 286
    .line 287
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-nez v1, :cond_1

    .line 292
    .line 293
    move-object v7, v2

    .line 294
    goto :goto_2

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    :goto_1
    move-object/from16 v1, p6

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_1
    move-object v7, v11

    .line 300
    :goto_2
    invoke-virtual {v10}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v10}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    .line 305
    .line 306
    .line 307
    move-result-wide v4

    .line 308
    const/4 v8, 0x1

    .line 309
    const/4 v9, 0x0

    .line 310
    const/4 v6, 0x0

    .line 311
    move-object/from16 v1, p1

    .line 312
    .line 313
    move-object/from16 v2, p4

    .line 314
    .line 315
    invoke-static/range {v1 .. v9}, Lcom/android/mms/datamodel/e;->l1(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ZZ)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    move-object/from16 v2, v22

    .line 327
    .line 328
    invoke-static {v1, v0, v2}, Lcom/oplus/mms/datamodel/action/ReplaceSmsMessageAction;->storeRemoteSms(Landroid/content/Context;Landroid/content/ContentValues;Landroid/net/Uri;)V

    .line 329
    .line 330
    .line 331
    const-string v0, "ReplaceSmsMessageAction.replaceMessage return true"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 332
    .line 333
    move-object/from16 v1, p6

    .line 334
    .line 335
    :try_start_7
    invoke-static {v1, v0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 339
    .line 340
    .line 341
    :try_start_8
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/q;->c()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 342
    .line 343
    .line 344
    :try_start_9
    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 345
    .line 346
    .line 347
    return-object v10

    .line 348
    :catch_0
    move-exception v0

    .line 349
    goto :goto_8

    .line 350
    :catchall_1
    move-exception v0

    .line 351
    :goto_3
    move-object v2, v0

    .line 352
    goto :goto_5

    .line 353
    :catchall_2
    move-exception v0

    .line 354
    goto :goto_4

    .line 355
    :catchall_3
    move-exception v0

    .line 356
    move-object/from16 v12, p1

    .line 357
    .line 358
    goto :goto_1

    .line 359
    :catchall_4
    move-exception v0

    .line 360
    move-object/from16 v12, p1

    .line 361
    .line 362
    move-object/from16 v1, p6

    .line 363
    .line 364
    const/4 v11, 0x0

    .line 365
    goto :goto_4

    .line 366
    :catchall_5
    move-exception v0

    .line 367
    move-object/from16 v1, p6

    .line 368
    .line 369
    move-object/from16 v20, v12

    .line 370
    .line 371
    const/4 v11, 0x0

    .line 372
    move-object/from16 v12, p1

    .line 373
    .line 374
    :goto_4
    :try_start_a
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/q;->c()V

    .line 375
    .line 376
    .line 377
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 378
    :cond_2
    move-object/from16 v1, p6

    .line 379
    .line 380
    move-object/from16 v20, v12

    .line 381
    .line 382
    const/4 v11, 0x0

    .line 383
    goto :goto_7

    .line 384
    :catchall_6
    move-exception v0

    .line 385
    move-object/from16 v1, p6

    .line 386
    .line 387
    move-object/from16 v20, v12

    .line 388
    .line 389
    const/4 v11, 0x0

    .line 390
    goto :goto_3

    .line 391
    :goto_5
    :try_start_b
    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 392
    .line 393
    .line 394
    goto :goto_6

    .line 395
    :catchall_7
    move-exception v0

    .line 396
    move-object v3, v0

    .line 397
    :try_start_c
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    :goto_6
    throw v2

    .line 401
    :goto_7
    if-eqz v20, :cond_3

    .line 402
    .line 403
    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 404
    .line 405
    .line 406
    goto :goto_9

    .line 407
    :catch_1
    move-exception v0

    .line 408
    move-object/from16 v1, p6

    .line 409
    .line 410
    const/4 v11, 0x0

    .line 411
    goto :goto_8

    .line 412
    :catch_2
    move-exception v0

    .line 413
    move-object v1, v15

    .line 414
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    const-string v3, "ReplaceSmsMessageAction.replaceMessage ex:"

    .line 420
    .line 421
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v1, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :cond_3
    :goto_9
    const-string v0, "ReplaceSmsMessageAction.replaceMessage return false"

    .line 435
    .line 436
    invoke-static {v1, v0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    return-object v11
.end method

.method private static storeRemoteSms(Landroid/content/Context;Landroid/content/ContentValues;Landroid/net/Uri;)V
    .locals 7

    .line 1
    const-string v0, "MessagingAppDataModel"

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v3, p2

    .line 18
    move-object v4, p1

    .line 19
    invoke-static/range {v1 .. v6}, Lcom/oplus/mms/foundation/libutil/database/c;->f(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string p2, "ReplaceSmsMessageAction.storeReceivedSms update rows "

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v0, p0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string p2, "address"

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p0, p2}, Lcom/android/mms/sms/h$a;->a(Landroid/content/Context;Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string v1, "thread_id"

    .line 59
    .line 60
    invoke-virtual {p1, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    sget-object v1, Landroid/provider/Telephony$Sms$Inbox;->CONTENT_URI:Landroid/net/Uri;

    .line 68
    .line 69
    invoke-static {p0, p2, v1, p1}, Lcom/oplus/mms/foundation/libutil/database/c;->c(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string p2, "ReplaceSmsMessageAction.storeReceivedSms result:"

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v0, p0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void

    .line 94
    :cond_2
    :goto_1
    const-string p0, "ReplaceSmsMessageAction.storeReceivedSms param is null"

    .line 95
    .line 96
    invoke-static {v0, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method protected executeAction()Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string v1, "message_values"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v5, v0

    .line 18
    check-cast v5, Landroid/content/ContentValues;

    .line 19
    .line 20
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v0, "date"

    .line 29
    .line 30
    invoke-virtual {v5, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lcom/android/mms/datamodel/DataModel;->y()Lcom/android/mms/datamodel/g0;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3, v0, v1}, Lcom/android/mms/datamodel/g0;->q(J)V

    .line 47
    .line 48
    .line 49
    const-string v0, "sub_id"

    .line 50
    .line 51
    invoke-virtual {v5, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, -0x1

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_0
    const-string v3, "address"

    .line 63
    .line 64
    invoke-virtual {v5, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    const-string v6, "MessagingAppDataModel"

    .line 75
    .line 76
    const-string v7, "Received an SMS without an address; using unknown sender."

    .line 77
    .line 78
    invoke-static {v6, v7}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/android/mms/datamodel/data/ParticipantData;->getUnknownSenderDestination()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v5, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {v3}, Lcom/android/mms/datamodel/data/ParticipantData;->getSelfParticipant(I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v4, v3}, Lcom/android/mms/datamodel/e;->v0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-static {v6, v3}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRawPhoneBySimLocale(Ljava/lang/String;I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v4, v8, v1}, Lcom/android/mms/datamodel/e;->g0(Lcom/android/mms/datamodel/q;Ljava/lang/String;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    if-eqz v10, :cond_3

    .line 117
    .line 118
    invoke-virtual {p0, v2, v6}, Lcom/oplus/mms/datamodel/action/ReplaceSmsMessageAction;->getBlockType(Landroid/content/Context;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->z()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const/4 v12, 0x0

    .line 127
    if-nez v1, :cond_2

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    move-object v3, p0

    .line 134
    move-object v6, v7

    .line 135
    move-object v7, v10

    .line 136
    move v8, v11

    .line 137
    invoke-direct/range {v3 .. v9}, Lcom/oplus/mms/datamodel/action/ReplaceSmsMessageAction;->replaceMessage(Lcom/android/mms/datamodel/q;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    const/4 v6, 0x0

    .line 148
    move-object v1, p0

    .line 149
    move v3, v11

    .line 150
    move-object v4, v10

    .line 151
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->updateNotifications(Landroid/content/Context;ILjava/lang/String;IZ)I

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v10}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->notifyMessageChanges(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v12

    .line 158
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    const/4 v6, 0x0

    .line 163
    move-object v1, p0

    .line 164
    move v3, v11

    .line 165
    move-object v4, v10

    .line 166
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->updateNotifications(Landroid/content/Context;ILjava/lang/String;IZ)I

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v10}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->notifyMessageChanges(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v12

    .line 173
    :cond_3
    invoke-super {p0}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->executeAction()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0
.end method

.method protected getBlockType(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "isBlacklist"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, Lcom/oplus/mms/utils/i;->E(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/oplus/mms/utils/i;->y(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/16 p0, 0x10

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/action/Action;->writeActionToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
