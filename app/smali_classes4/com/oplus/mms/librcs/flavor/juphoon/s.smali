.class public Lcom/oplus/mms/librcs/flavor/juphoon/s;
.super Ljava/lang/Object;
.source "RcsGroupDeal.java"


# static fields
.field private static a:Lgj/g;

.field private static b:Lgj/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfj/c;->h()Lgj/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/s;->a:Lgj/g;

    .line 10
    .line 11
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lfj/c;->g()Lgj/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/s;->b:Lgj/f;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "im_session_auto_accept_group_chat"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGroupChatAccept(Ljava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static b(Lorg/json/JSONObject;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "group_chat_id"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v4, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v5, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->j(Ljava/lang/String;)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-static {v2}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->p(Ljava/lang/String;)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_0
    move-object v6, v0

    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    :try_start_0
    const-string v0, "phone_number"

    .line 44
    .line 45
    const-string v12, "nick_name"

    .line 46
    .line 47
    const-string v13, "status"

    .line 48
    .line 49
    const-string v14, "etype"

    .line 50
    .line 51
    filled-new-array {v0, v12, v13, v14}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v12, "chat_conversation_id=?"

    .line 56
    .line 57
    filled-new-array {v2}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    invoke-static {v0, v12, v13}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->o([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    if-eqz v11, :cond_4

    .line 66
    .line 67
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-interface {v11}, Landroid/database/Cursor;->isAfterLast()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    new-instance v0, Lcom/juphoon/rcs/tool/RcsGroupMember;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/juphoon/rcs/tool/RcsGroupMember;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v11, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    iput-object v12, v0, Lcom/juphoon/rcs/tool/RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    iput-object v12, v0, Lcom/juphoon/rcs/tool/RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v11, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    iput v12, v0, Lcom/juphoon/rcs/tool/RcsGroupMember;->mStatus:I

    .line 98
    .line 99
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    iput v12, v0, Lcom/juphoon/rcs/tool/RcsGroupMember;->mEtype:I

    .line 104
    .line 105
    iget v12, v0, Lcom/juphoon/rcs/tool/RcsGroupMember;->mStatus:I

    .line 106
    .line 107
    if-eq v12, v10, :cond_2

    .line 108
    .line 109
    if-ne v12, v8, :cond_3

    .line 110
    .line 111
    :cond_2
    iget-object v12, v0, Lcom/juphoon/rcs/tool/RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v3, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    goto/16 :goto_f

    .line 122
    .line 123
    :catch_0
    move-exception v0

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    :goto_1
    invoke-static {v11}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :goto_2
    :try_start_1
    const-string v12, "RcsGroupDeal"

    .line 130
    .line 131
    new-instance v13, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v14, "dealGroupPartpUpdate has an error."

    .line 137
    .line 138
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v12, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :goto_3
    const-string v0, "group_member_status"

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v11, "group_member_display_name"

    .line 159
    .line 160
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    const-string v12, "group_member_etype"

    .line 165
    .line 166
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getUserName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    const-string v14, ""

    .line 179
    .line 180
    if-nez v13, :cond_6

    .line 181
    .line 182
    new-instance v13, Lcom/juphoon/rcs/tool/RcsGroupMember;

    .line 183
    .line 184
    invoke-direct {v13}, Lcom/juphoon/rcs/tool/RcsGroupMember;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v12, v13, Lcom/juphoon/rcs/tool/RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v11, :cond_5

    .line 190
    .line 191
    invoke-virtual {v11, v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    goto :goto_4

    .line 196
    :cond_5
    move-object v15, v14

    .line 197
    :goto_4
    iput-object v15, v13, Lcom/juphoon/rcs/tool/RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 198
    .line 199
    iput v10, v13, Lcom/juphoon/rcs/tool/RcsGroupMember;->mStatus:I

    .line 200
    .line 201
    iput v10, v13, Lcom/juphoon/rcs/tool/RcsGroupMember;->mEtype:I

    .line 202
    .line 203
    iget-wide v7, v6, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->a:J

    .line 204
    .line 205
    invoke-static {v2, v13, v7, v8}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->m(Ljava/lang/String;Lcom/juphoon/rcs/tool/RcsGroupMember;J)V

    .line 206
    .line 207
    .line 208
    iget-object v7, v13, Lcom/juphoon/rcs/tool/RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v2, v7}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_6
    if-eqz v0, :cond_7

    .line 214
    .line 215
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    goto :goto_5

    .line 220
    :cond_7
    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    const/4 v13, -0x1

    .line 229
    if-eqz v8, :cond_f

    .line 230
    .line 231
    new-instance v8, Lcom/juphoon/rcs/tool/RcsGroupMember;

    .line 232
    .line 233
    invoke-direct {v8}, Lcom/juphoon/rcs/tool/RcsGroupMember;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v16

    .line 240
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    iput-object v15, v8, Lcom/juphoon/rcs/tool/RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v11, :cond_8

    .line 247
    .line 248
    invoke-virtual {v11, v15, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v16

    .line 252
    move-object/from16 v10, v16

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_8
    move-object v10, v14

    .line 256
    :goto_6
    iput-object v10, v8, Lcom/juphoon/rcs/tool/RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 257
    .line 258
    if-eqz v0, :cond_9

    .line 259
    .line 260
    invoke-virtual {v0, v15, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    :cond_9
    iput v13, v8, Lcom/juphoon/rcs/tool/RcsGroupMember;->mStatus:I

    .line 265
    .line 266
    if-eqz v1, :cond_a

    .line 267
    .line 268
    invoke-virtual {v1, v15, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    goto :goto_7

    .line 273
    :cond_a
    move v10, v9

    .line 274
    :goto_7
    iput v10, v8, Lcom/juphoon/rcs/tool/RcsGroupMember;->mEtype:I

    .line 275
    .line 276
    iget v10, v8, Lcom/juphoon/rcs/tool/RcsGroupMember;->mStatus:I

    .line 277
    .line 278
    const/4 v13, 0x1

    .line 279
    if-eq v10, v13, :cond_c

    .line 280
    .line 281
    const/4 v13, 0x2

    .line 282
    if-ne v10, v13, :cond_b

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_b
    invoke-virtual {v3, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-eqz v10, :cond_e

    .line 290
    .line 291
    invoke-virtual {v5, v15, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_c
    const/4 v13, 0x2

    .line 296
    :goto_8
    invoke-virtual {v3, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    if-nez v10, :cond_d

    .line 301
    .line 302
    invoke-virtual {v4, v15, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_d
    iget-object v10, v8, Lcom/juphoon/rcs/tool/RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    check-cast v15, Lcom/juphoon/rcs/tool/RcsGroupMember;

    .line 313
    .line 314
    iget-object v15, v15, Lcom/juphoon/rcs/tool/RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v10, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    if-nez v10, :cond_e

    .line 321
    .line 322
    iget-wide v9, v6, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->a:J

    .line 323
    .line 324
    invoke-static {v2, v8, v9, v10}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->m(Ljava/lang/String;Lcom/juphoon/rcs/tool/RcsGroupMember;J)V

    .line 325
    .line 326
    .line 327
    :cond_e
    :goto_9
    const/4 v9, 0x0

    .line 328
    const/4 v10, 0x1

    .line 329
    goto :goto_5

    .line 330
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-eqz v7, :cond_12

    .line 348
    .line 349
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    check-cast v7, Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-eqz v8, :cond_10

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    const/4 v9, 0x6

    .line 367
    if-ge v8, v9, :cond_11

    .line 368
    .line 369
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    check-cast v8, Lcom/juphoon/rcs/tool/RcsGroupMember;

    .line 374
    .line 375
    invoke-static {v8}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->h(Lcom/juphoon/rcs/tool/RcsGroupMember;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    :cond_11
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    check-cast v7, Lcom/juphoon/rcs/tool/RcsGroupMember;

    .line 387
    .line 388
    iget-wide v8, v6, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->a:J

    .line 389
    .line 390
    invoke-static {v2, v7, v8, v9}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->m(Ljava/lang/String;Lcom/juphoon/rcs/tool/RcsGroupMember;J)V

    .line 391
    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    const-string v4, " "

    .line 399
    .line 400
    if-lez v3, :cond_14

    .line 401
    .line 402
    new-instance v3, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    const-string v6, "join,"

    .line 408
    .line 409
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    invoke-static {v4, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    const/4 v6, 0x1

    .line 428
    if-le v1, v6, :cond_13

    .line 429
    .line 430
    const-string v1, "..."

    .line 431
    .line 432
    goto :goto_b

    .line 433
    :cond_13
    move-object v1, v4

    .line 434
    :goto_b
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-static {v2, v1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    :cond_14
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_19

    .line 457
    .line 458
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    check-cast v3, Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    if-eqz v6, :cond_15

    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_15
    if-eqz v0, :cond_16

    .line 472
    .line 473
    invoke-virtual {v0, v3, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    goto :goto_d

    .line 478
    :cond_16
    move v6, v13

    .line 479
    :goto_d
    new-instance v7, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 480
    .line 481
    invoke-direct {v7}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;-><init>()V

    .line 482
    .line 483
    .line 484
    const/16 v8, 0x64

    .line 485
    .line 486
    invoke-virtual {v7, v8}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMessageType(I)V

    .line 487
    .line 488
    .line 489
    const/4 v9, 0x3

    .line 490
    invoke-virtual {v7, v9}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setChatType(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v7, v2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setGroupChatUniqueKey(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v7, v8}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setStatus(I)V

    .line 497
    .line 498
    .line 499
    const/4 v8, 0x1

    .line 500
    invoke-virtual {v7, v8}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setDirection(I)V

    .line 501
    .line 502
    .line 503
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 504
    .line 505
    .line 506
    move-result-wide v10

    .line 507
    invoke-virtual {v7, v10, v11}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setDate(J)V

    .line 508
    .line 509
    .line 510
    const-string v10, "group_chat_left,"

    .line 511
    .line 512
    if-ne v6, v9, :cond_17

    .line 513
    .line 514
    new-instance v6, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    check-cast v10, Lcom/juphoon/rcs/tool/RcsGroupMember;

    .line 527
    .line 528
    invoke-static {v10}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->h(Lcom/juphoon/rcs/tool/RcsGroupMember;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    invoke-virtual {v7, v6}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setBody(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    goto :goto_e

    .line 546
    :cond_17
    const/4 v11, 0x4

    .line 547
    if-ne v6, v11, :cond_18

    .line 548
    .line 549
    new-instance v6, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 552
    .line 553
    .line 554
    const-string v10, "group_chat_kicked,"

    .line 555
    .line 556
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    check-cast v10, Lcom/juphoon/rcs/tool/RcsGroupMember;

    .line 564
    .line 565
    invoke-static {v10}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->h(Lcom/juphoon/rcs/tool/RcsGroupMember;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    invoke-virtual {v7, v6}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setBody(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    goto :goto_e

    .line 583
    :cond_18
    new-instance v6, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    check-cast v10, Lcom/juphoon/rcs/tool/RcsGroupMember;

    .line 596
    .line 597
    invoke-static {v10}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->h(Lcom/juphoon/rcs/tool/RcsGroupMember;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    invoke-virtual {v7, v6}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setBody(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    :goto_e
    sget-object v6, Lcom/oplus/mms/librcs/flavor/juphoon/s;->a:Lgj/g;

    .line 615
    .line 616
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    invoke-interface {v6, v10, v7}, Lgj/g;->s(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    check-cast v6, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 625
    .line 626
    sget-object v7, Lcom/oplus/mms/librcs/flavor/juphoon/s;->a:Lgj/g;

    .line 627
    .line 628
    invoke-interface {v7, v6}, Lgj/g;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    check-cast v3, Lcom/juphoon/rcs/tool/RcsGroupMember;

    .line 636
    .line 637
    invoke-static {v2, v3}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->f(Ljava/lang/String;Lcom/juphoon/rcs/tool/RcsGroupMember;)V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_c

    .line 641
    .line 642
    :cond_19
    return-void

    .line 643
    :goto_f
    invoke-static {v11}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 644
    .line 645
    .line 646
    throw v0
.end method

.method public static c(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string v0, "group_chat_id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "error_code"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const v1, 0xea0c

    .line 14
    .line 15
    .line 16
    if-eq p0, v1, :cond_5

    .line 17
    .line 18
    const v1, 0xea26

    .line 19
    .line 20
    .line 21
    if-ne p0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const v1, 0xea01

    .line 25
    .line 26
    .line 27
    if-eq p0, v1, :cond_4

    .line 28
    .line 29
    const v1, 0xea0b

    .line 30
    .line 31
    .line 32
    if-eq p0, v1, :cond_4

    .line 33
    .line 34
    const v1, 0xea18

    .line 35
    .line 36
    .line 37
    if-ne p0, v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const v1, 0xea0d

    .line 41
    .line 42
    .line 43
    if-ne p0, v1, :cond_2

    .line 44
    .line 45
    const/4 p0, 0x7

    .line 46
    invoke-static {v0, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->d(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const v1, 0xea10

    .line 51
    .line 52
    .line 53
    if-ne p0, v1, :cond_3

    .line 54
    .line 55
    const/16 p0, 0x8

    .line 56
    .line 57
    invoke-static {v0, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->d(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const v1, 0xea27

    .line 62
    .line 63
    .line 64
    if-ne p0, v1, :cond_6

    .line 65
    .line 66
    const/4 p0, 0x5

    .line 67
    invoke-static {v0, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->d(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_0
    const/4 p0, 0x6

    .line 72
    invoke-static {v0, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->d(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    :goto_1
    const/4 p0, 0x4

    .line 77
    invoke-static {v0, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->d(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :cond_6
    :goto_2
    return-void
.end method

.method public static d(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->i(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const-string v0, "group_chat_deleted"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x6

    .line 18
    const-string v1, "leave_group"

    .line 19
    .line 20
    if-ne p1, v0, :cond_2

    .line 21
    .line 22
    invoke-static {p0, v1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v0, 0x7

    .line 27
    if-ne p1, v0, :cond_3

    .line 28
    .line 29
    const-string v0, "member_full_group"

    .line 30
    .line 31
    invoke-static {p0, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const/16 v0, 0x8

    .line 36
    .line 37
    if-ne p1, v0, :cond_4

    .line 38
    .line 39
    const-string v0, "groupfull"

    .line 40
    .line 41
    invoke-static {p0, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    const/4 v0, 0x5

    .line 46
    if-ne p1, v0, :cond_5

    .line 47
    .line 48
    invoke-static {p0, v1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_5
    :goto_0
    invoke-static {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->s(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static e(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/s;->b:Lgj/f;

    .line 2
    .line 3
    const-string v1, "custom_rcs_group_chat_members"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1}, Lgj/f;->k(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static f(Ljava/lang/String;Lcom/juphoon/rcs/tool/RcsGroupMember;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/juphoon/rcs/tool/RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "chat_conversation_id=? and phone_number=?"

    .line 8
    .line 9
    invoke-static {p1, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->e(Ljava/lang/String;[Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static g(Ljava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "status"

    .line 3
    .line 4
    filled-new-array {v1}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "chat_conversation_id=?"

    .line 9
    .line 10
    filled-new-array {p0}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {v1, v2, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->p([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    invoke-interface {v0, p0}, Landroid/database/Cursor;->getInt(I)I

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-static {v0}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 32
    .line 33
    .line 34
    return p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_3

    .line 37
    :catch_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    invoke-static {v0}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :goto_1
    :try_start_1
    const-string v1, "RcsGroupDeal"

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v3, "getGroupState has an error."

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_2
    const/4 p0, -0x1

    .line 67
    return p0

    .line 68
    :goto_3
    invoke-static {v0}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public static h(Lcom/juphoon/rcs/tool/RcsGroupMember;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getUserName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/juphoon/rcs/tool/RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget v0, Lza/j;->a:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/juphoon/rcs/tool/RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lcom/juphoon/rcs/tool/RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/juphoon/rcs/tool/RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/juphoon/rcs/tool/RcsContactHelp;->getNickNameByPhone(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p0, p0, Lcom/juphoon/rcs/tool/RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-static {v0}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_2
    return-object v0
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "_id"

    .line 3
    .line 4
    filled-new-array {v1}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "chat_conversation_id=?"

    .line 9
    .line 10
    filled-new-array {p0}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {v1, v2, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->p([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 21
    .line 22
    .line 23
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-lez p0, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_3

    .line 33
    :catch_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    invoke-static {v0}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :goto_1
    :try_start_1
    const-string v1, "RcsGroupDeal"

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "haveGroupInDb has an error."

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_2
    const/4 p0, 0x0

    .line 63
    return p0

    .line 64
    :goto_3
    invoke-static {v0}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public static j(Lorg/json/JSONObject;I)V
    .locals 8

    .line 1
    const-string v0, "group_chat_id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "group_members"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Landroid/content/ContentValues;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "group_name"

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "name"

    .line 25
    .line 26
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "date"

    .line 38
    .line 39
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 40
    .line 41
    .line 42
    const-string v3, "remark"

    .line 43
    .line 44
    const-string v4, ""

    .line 45
    .line 46
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v3, "chat_conversation_id"

    .line 50
    .line 51
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v3, "group_chairman"

    .line 55
    .line 56
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v5, "chairman"

    .line 61
    .line 62
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v3, "group_sess_identify"

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v3, "session_identity"

    .line 72
    .line 73
    invoke-virtual {v2, v3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string v3, "status"

    .line 81
    .line 82
    invoke-virtual {v2, v3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    const/4 v3, 0x1

    .line 87
    if-ne p1, v3, :cond_0

    .line 88
    .line 89
    move p1, p0

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move p1, v3

    .line 92
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v5, "direction"

    .line 97
    .line 98
    invoke-virtual {v2, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v5, "msg_recv_type"

    .line 106
    .line 107
    invoke-virtual {v2, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 108
    .line 109
    .line 110
    const-string p1, "owner"

    .line 111
    .line 112
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getImsi()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v2, p1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->l(Landroid/content/ContentValues;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-ge p0, p1, :cond_2

    .line 130
    .line 131
    :try_start_0
    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_1

    .line 140
    .line 141
    new-instance v2, Lcom/juphoon/rcs/tool/RcsGroupMember;

    .line 142
    .line 143
    invoke-direct {v2}, Lcom/juphoon/rcs/tool/RcsGroupMember;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object p1, v2, Lcom/juphoon/rcs/tool/RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v4, v2, Lcom/juphoon/rcs/tool/RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 149
    .line 150
    iput v3, v2, Lcom/juphoon/rcs/tool/RcsGroupMember;->mStatus:I

    .line 151
    .line 152
    iput v3, v2, Lcom/juphoon/rcs/tool/RcsGroupMember;->mEtype:I

    .line 153
    .line 154
    invoke-static {v0, v2, v5, v6}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->m(Ljava/lang/String;Lcom/juphoon/rcs/tool/RcsGroupMember;J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catch_0
    move-exception p1

    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v7, "e="

    .line 165
    .line 166
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-string v2, "RcsGroupDeal"

    .line 177
    .line 178
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    :cond_1
    :goto_2
    add-int/lit8 p0, p0, 0x1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_2
    return-void
.end method

.method private static k(Landroid/content/ContentValues;)J
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/s;->b:Lgj/f;

    .line 2
    .line 3
    const-string v1, "custom_rcs_group_chat_members"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Lgj/f;->b(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method private static l(Landroid/content/ContentValues;)J
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/s;->b:Lgj/f;

    .line 2
    .line 3
    const-string v1, "custom_rcs_group_chat"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Lgj/f;->b(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method private static m(Ljava/lang/String;Lcom/juphoon/rcs/tool/RcsGroupMember;J)V
    .locals 4

    .line 1
    const-string v0, "chat_conversation_id=? And phone_number=?"

    .line 2
    .line 3
    new-instance v1, Landroid/content/ContentValues;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "chat_conversation_id"

    .line 9
    .line 10
    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p1, Lcom/juphoon/rcs/tool/RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "phone_number"

    .line 16
    .line 17
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "nick_name"

    .line 21
    .line 22
    iget-object v3, p1, Lcom/juphoon/rcs/tool/RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v2, p1, Lcom/juphoon/rcs/tool/RcsGroupMember;->mStatus:I

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "status"

    .line 34
    .line 35
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    iget v2, p1, Lcom/juphoon/rcs/tool/RcsGroupMember;->mEtype:I

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "etype"

    .line 45
    .line 46
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string p3, "group_id"

    .line 54
    .line 55
    invoke-virtual {v1, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 56
    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    :try_start_0
    iget-object p3, p1, Lcom/juphoon/rcs/tool/RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 60
    .line 61
    filled-new-array {p0, p3}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-static {p2, v0, p3}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->o([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-lez p3, :cond_0

    .line 76
    .line 77
    iget-object p1, p1, Lcom/juphoon/rcs/tool/RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 78
    .line 79
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v1, v0, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->q(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    invoke-static {p2}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    goto :goto_3

    .line 92
    :catch_0
    move-exception p0

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    :try_start_1
    invoke-static {v1}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->k(Landroid/content/ContentValues;)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    invoke-static {p2}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :goto_1
    :try_start_2
    const-string p1, "RcsGroupDeal"

    .line 102
    .line 103
    new-instance p3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v0, "insertOrUpdateMember has an error,"

    .line 109
    .line 110
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :goto_2
    return-void

    .line 125
    :goto_3
    invoke-static {p2}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 126
    .line 127
    .line 128
    throw p0
.end method

.method public static n(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    const-string v2, "msg_recv_type"

    .line 4
    .line 5
    filled-new-array {v2}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "chat_conversation_id=?"

    .line 10
    .line 11
    filled-new-array {p0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {v2, v3, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->p([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    const/4 v2, 0x2

    .line 32
    if-ne p0, v2, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_3

    .line 38
    :catch_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    invoke-static {v1}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :goto_1
    :try_start_1
    const-string v2, "RcsGroupDeal"

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v4, "isGroupRejectRecvMsg has an error."

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :goto_2
    return v0

    .line 68
    :goto_3
    invoke-static {v1}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public static o([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/s;->b:Lgj/f;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    const-string v1, "custom_rcs_group_chat_members"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    invoke-interface/range {v0 .. v7}, Lgj/f;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static p([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/s;->b:Lgj/f;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    const-string v1, "custom_rcs_group_chat"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    invoke-interface/range {v0 .. v7}, Lgj/f;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static q(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/s;->b:Lgj/f;

    .line 2
    .line 3
    const-string v1, "custom_rcs_group_chat_members"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1, p2}, Lgj/f;->a(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "updateGroupChatMemberTable rows="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ",where="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, ",selectionArgs="

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "RcsGroupDeal"

    .line 43
    .line 44
    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return p0
.end method

.method private static r(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/s;->b:Lgj/f;

    .line 2
    .line 3
    const-string v1, "custom_rcs_group_chat"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1, p2}, Lgj/f;->a(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "updateGroupChatTable rows="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ",where="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, ",selectionArgs="

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "RcsGroupDeal"

    .line 43
    .line 44
    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return p0
.end method

.method public static s(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->i(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroid/content/ContentValues;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "status"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "chat_conversation_id=?"

    .line 23
    .line 24
    filled-new-array {p0}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v0, p1, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->r(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "my_nick_name"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "chat_conversation_id=?"

    .line 12
    .line 13
    filled-new-array {p0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, p1, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->r(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method
