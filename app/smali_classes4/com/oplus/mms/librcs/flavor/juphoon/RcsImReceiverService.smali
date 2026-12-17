.class public Lcom/oplus/mms/librcs/flavor/juphoon/RcsImReceiverService;
.super Landroid/app/IntentService;
.source "RcsImReceiverService.java"


# static fields
.field private static final a:Ljava/lang/String; = "RcsImReceiverService"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "RcsImReceiverService"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "rcs_json_action"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "message_cc"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string v2, "rcs_json_action_im_msg_recv_msg"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->h(Lorg/json/JSONObject;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p0

    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_1
    const-string v2, "rcs_json_action_im_msg_send_ok"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v4, 0x1

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-static {v0, v4}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->v(Lorg/json/JSONObject;I)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_2
    const-string v2, "rcs_json_action_im_msg_send_failed"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/16 v5, 0x8

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a0;->g(Lorg/json/JSONObject;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    invoke-static {v0, v5}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->v(Lorg/json/JSONObject;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a0;->d(Lorg/json/JSONObject;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_4
    const-string v2, "rcs_json_action_file_recv_invite"

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImReceiverService;->d(Lorg/json/JSONObject;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_5

    .line 89
    .line 90
    const-string p0, "trans_id"

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsRejectFile(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->e(Lorg/json/JSONObject;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    const-string v2, "rcs_json_action_file_recving_progress"

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_7

    .line 111
    .line 112
    const/16 p0, 0x69

    .line 113
    .line 114
    invoke-static {v0, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->u(Lorg/json/JSONObject;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/d0;->c()Lcom/oplus/mms/librcs/flavor/juphoon/d0;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/librcs/flavor/juphoon/d0;->b(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_7
    const-string v2, "rcs_json_action_file_recv_done"

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_8

    .line 133
    .line 134
    const/16 p0, 0x64

    .line 135
    .line 136
    invoke-static {v0, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->u(Lorg/json/JSONObject;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a0;->d(Lorg/json/JSONObject;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/d0;->c()Lcom/oplus/mms/librcs/flavor/juphoon/d0;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/librcs/flavor/juphoon/d0;->b(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :cond_8
    const-string v2, "rcs_json_action_file_recv_failed"

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/16 v6, 0x6a

    .line 158
    .line 159
    if-eqz v2, :cond_a

    .line 160
    .line 161
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a0;->g(Lorg/json/JSONObject;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_9

    .line 166
    .line 167
    return-void

    .line 168
    :cond_9
    invoke-static {v0, v6}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->u(Lorg/json/JSONObject;I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a0;->d(Lorg/json/JSONObject;)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/d0;->c()Lcom/oplus/mms/librcs/flavor/juphoon/d0;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/librcs/flavor/juphoon/d0;->b(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_4

    .line 182
    .line 183
    :cond_a
    const-string v2, "rcs_json_action_file_sending_progress"

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_b

    .line 190
    .line 191
    const/4 p0, 0x5

    .line 192
    invoke-static {v0, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->r(Lorg/json/JSONObject;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/d0;->c()Lcom/oplus/mms/librcs/flavor/juphoon/d0;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/librcs/flavor/juphoon/d0;->b(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_4

    .line 203
    .line 204
    :cond_b
    const-string v2, "rcs_json_action_file_send_ok"

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_c

    .line 211
    .line 212
    invoke-static {v0, v4}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->r(Lorg/json/JSONObject;I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a0;->d(Lorg/json/JSONObject;)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/d0;->c()Lcom/oplus/mms/librcs/flavor/juphoon/d0;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/librcs/flavor/juphoon/d0;->b(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_4

    .line 226
    .line 227
    :cond_c
    const-string v2, "rcs_json_action_file_send_failed"

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_e

    .line 234
    .line 235
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a0;->g(Lorg/json/JSONObject;)Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-eqz p0, :cond_d

    .line 240
    .line 241
    return-void

    .line 242
    :cond_d
    invoke-static {v0, v5}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->r(Lorg/json/JSONObject;I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a0;->d(Lorg/json/JSONObject;)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/d0;->c()Lcom/oplus/mms/librcs/flavor/juphoon/d0;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/librcs/flavor/juphoon/d0;->b(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_4

    .line 256
    .line 257
    :cond_e
    const-string v2, "rcs_json_action_file_fetch_reject"

    .line 258
    .line 259
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_f

    .line 264
    .line 265
    invoke-static {v0, v6}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->u(Lorg/json/JSONObject;I)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_4

    .line 269
    .line 270
    :cond_f
    const-string v2, "rcs_json_action_1to1_recv_invite"

    .line 271
    .line 272
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 276
    const-string v6, "address"

    .line 277
    .line 278
    if-eqz v2, :cond_10

    .line 279
    .line 280
    :try_start_1
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    new-instance v1, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->c(Lorg/json/JSONObject;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_4

    .line 296
    .line 297
    :cond_10
    const-string v2, "rcs_json_action_groupchat_recv_msg"

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 303
    const/4 v7, 0x3

    .line 304
    const-string v8, "group_chat_id"

    .line 305
    .line 306
    if-eqz v2, :cond_13

    .line 307
    .line 308
    :try_start_2
    invoke-direct {p0, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImReceiverService;->d(Lorg/json/JSONObject;)Z

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    if-eqz p0, :cond_11

    .line 313
    .line 314
    return-void

    .line 315
    :cond_11
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->i(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    if-nez p0, :cond_12

    .line 324
    .line 325
    invoke-static {v0, v7}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->j(Lorg/json/JSONObject;I)V

    .line 326
    .line 327
    .line 328
    :cond_12
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->h(Lorg/json/JSONObject;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_4

    .line 332
    .line 333
    :cond_13
    const-string p0, "rcs_json_action_groupchat_msg_send_result"

    .line 334
    .line 335
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    if-eqz p0, :cond_16

    .line 340
    .line 341
    const-string p0, "result"

    .line 342
    .line 343
    invoke-virtual {v0, p0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 344
    .line 345
    .line 346
    move-result p0

    .line 347
    if-eqz p0, :cond_14

    .line 348
    .line 349
    invoke-static {v0, v4}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->v(Lorg/json/JSONObject;I)V

    .line 350
    .line 351
    .line 352
    goto :goto_0

    .line 353
    :cond_14
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a0;->g(Lorg/json/JSONObject;)Z

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    if-eqz p0, :cond_15

    .line 358
    .line 359
    return-void

    .line 360
    :cond_15
    invoke-static {v0, v5}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->v(Lorg/json/JSONObject;I)V

    .line 361
    .line 362
    .line 363
    :goto_0
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/a0;->d(Lorg/json/JSONObject;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_4

    .line 367
    .line 368
    :cond_16
    const-string p0, "rcs_json_action_imdn_status"

    .line 369
    .line 370
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    if-eqz p0, :cond_17

    .line 375
    .line 376
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->f(Lorg/json/JSONObject;)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_4

    .line 380
    .line 381
    :cond_17
    const-string p0, "rcs_json_action_groupchat_recv_invite"

    .line 382
    .line 383
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result p0

    .line 387
    if-eqz p0, :cond_1a

    .line 388
    .line 389
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->i(Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_18

    .line 398
    .line 399
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->g(Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eq v1, v7, :cond_19

    .line 404
    .line 405
    invoke-static {p0, v4}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->s(Ljava/lang/String;I)V

    .line 406
    .line 407
    .line 408
    goto :goto_1

    .line 409
    :cond_18
    invoke-static {v0, v4}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->j(Lorg/json/JSONObject;I)V

    .line 410
    .line 411
    .line 412
    :cond_19
    :goto_1
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->a(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const-string p0, "group_sess_invite_create"

    .line 416
    .line 417
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 418
    .line 419
    .line 420
    move-result p0

    .line 421
    if-nez p0, :cond_2b

    .line 422
    .line 423
    return-void

    .line 424
    :cond_1a
    const-string p0, "rcs_json_action_groupchat_accepted"

    .line 425
    .line 426
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result p0

    .line 430
    if-eqz p0, :cond_1e

    .line 431
    .line 432
    const-string p0, "group_sess_invite_offline"

    .line 433
    .line 434
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result p0

    .line 438
    if-ne p0, v4, :cond_1b

    .line 439
    .line 440
    return-void

    .line 441
    :cond_1b
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->g(Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    const/4 v2, -0x1

    .line 450
    if-ne v1, v2, :cond_1c

    .line 451
    .line 452
    invoke-static {v0, v7}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->j(Lorg/json/JSONObject;I)V

    .line 453
    .line 454
    .line 455
    const-string v0, "group_chat_success"

    .line 456
    .line 457
    invoke-static {p0, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_4

    .line 461
    .line 462
    :cond_1c
    if-ne v1, v4, :cond_1d

    .line 463
    .line 464
    invoke-static {p0, v7}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->s(Ljava/lang/String;I)V

    .line 465
    .line 466
    .line 467
    const-string v0, "join,Self_Item_Key"

    .line 468
    .line 469
    invoke-static {p0, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_4

    .line 473
    .line 474
    :cond_1d
    if-eq v1, v7, :cond_2b

    .line 475
    .line 476
    invoke-static {p0, v7}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->s(Ljava/lang/String;I)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_4

    .line 480
    .line 481
    :cond_1e
    const-string p0, "rcs_json_action_groupchat_partp_update"

    .line 482
    .line 483
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result p0

    .line 487
    if-eqz p0, :cond_20

    .line 488
    .line 489
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->i(Ljava/lang/String;)Z

    .line 494
    .line 495
    .line 496
    move-result p0

    .line 497
    if-nez p0, :cond_1f

    .line 498
    .line 499
    invoke-static {v0, v7}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->j(Lorg/json/JSONObject;I)V

    .line 500
    .line 501
    .line 502
    :cond_1f
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->b(Lorg/json/JSONObject;)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_4

    .line 506
    .line 507
    :cond_20
    const-string p0, "rcs_json_action_groupchat_canceled"

    .line 508
    .line 509
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result p0

    .line 513
    if-nez p0, :cond_2a

    .line 514
    .line 515
    const-string p0, "rcs_json_action_groupchat_rejected"

    .line 516
    .line 517
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result p0

    .line 521
    if-nez p0, :cond_2a

    .line 522
    .line 523
    const-string p0, "rcs_json_action_groupchat_released"

    .line 524
    .line 525
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result p0

    .line 529
    if-eqz p0, :cond_21

    .line 530
    .line 531
    goto/16 :goto_3

    .line 532
    .line 533
    :cond_21
    const-string p0, "rcs_json_action_groupchat_dissolve_ok"

    .line 534
    .line 535
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result p0

    .line 539
    if-eqz p0, :cond_22

    .line 540
    .line 541
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    const/4 v0, 0x4

    .line 546
    invoke-static {p0, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->d(Ljava/lang/String;I)V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_4

    .line 550
    .line 551
    :cond_22
    const-string p0, "rcs_json_action_groupchat_leave_ok"

    .line 552
    .line 553
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result p0

    .line 557
    if-eqz p0, :cond_23

    .line 558
    .line 559
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    const/4 v0, 0x6

    .line 564
    invoke-static {p0, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->d(Ljava/lang/String;I)V

    .line 565
    .line 566
    .line 567
    goto :goto_4

    .line 568
    :cond_23
    const-string p0, "rcs_json_action_imdn_transid_update"

    .line 569
    .line 570
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result p0

    .line 574
    if-eqz p0, :cond_24

    .line 575
    .line 576
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->g(Lorg/json/JSONObject;)V

    .line 577
    .line 578
    .line 579
    goto :goto_4

    .line 580
    :cond_24
    const-string p0, "rcs_json_action_cap_ok"

    .line 581
    .line 582
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result p0

    .line 586
    if-nez p0, :cond_29

    .line 587
    .line 588
    const-string p0, "rcs_json_action_cap_update"

    .line 589
    .line 590
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result p0

    .line 594
    if-eqz p0, :cond_25

    .line 595
    .line 596
    goto :goto_2

    .line 597
    :cond_25
    const-string p0, "rcs_json_action_gs_sess_recv"

    .line 598
    .line 599
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result p0

    .line 603
    if-eqz p0, :cond_26

    .line 604
    .line 605
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->h(Lorg/json/JSONObject;)V

    .line 606
    .line 607
    .line 608
    goto :goto_4

    .line 609
    :cond_26
    const-string p0, "rcs_json_action_comps_stat_update"

    .line 610
    .line 611
    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 612
    .line 613
    .line 614
    move-result p0

    .line 615
    if-eqz p0, :cond_27

    .line 616
    .line 617
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    const-string v1, "compose_state"

    .line 622
    .line 623
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-static {p0, v1, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/b;->g(Ljava/lang/String;ZLjava/lang/String;)V

    .line 632
    .line 633
    .line 634
    goto :goto_4

    .line 635
    :cond_27
    const-string p0, "rcs_json_action_video_compress_ok"

    .line 636
    .line 637
    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 638
    .line 639
    .line 640
    move-result p0

    .line 641
    if-eqz p0, :cond_28

    .line 642
    .line 643
    invoke-static {v4}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->z(Z)V

    .line 644
    .line 645
    .line 646
    goto :goto_4

    .line 647
    :cond_28
    const-string p0, "rcs_json_action_video_compress_failed"

    .line 648
    .line 649
    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 650
    .line 651
    .line 652
    move-result p0

    .line 653
    if-eqz p0, :cond_2b

    .line 654
    .line 655
    invoke-static {v3}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->z(Z)V

    .line 656
    .line 657
    .line 658
    goto :goto_4

    .line 659
    :cond_29
    :goto_2
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->d(Lorg/json/JSONObject;)V

    .line 660
    .line 661
    .line 662
    goto :goto_4

    .line 663
    :cond_2a
    :goto_3
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->c(Lorg/json/JSONObject;)V

    .line 664
    .line 665
    .line 666
    :cond_2b
    :goto_4
    const-string p0, "rcs_action_im_notify"

    .line 667
    .line 668
    invoke-static {p0, p1}, Lcom/juphoon/helper/RcsBroadcastHelper;->doReceive(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 669
    .line 670
    .line 671
    goto :goto_6

    .line 672
    :goto_5
    sget-object p1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImReceiverService;->a:Ljava/lang/String;

    .line 673
    .line 674
    new-instance v0, Ljava/lang/StringBuilder;

    .line 675
    .line 676
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 677
    .line 678
    .line 679
    const-string v1, "dealIm JSONException"

    .line 680
    .line 681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object p0

    .line 691
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    :goto_6
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "rcs_json_action"

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "rcs_json_action_cli_serv_login_failed"

    .line 13
    .line 14
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, "rcs_json_action_cli_serv_login_ok"

    .line 21
    .line 22
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string v0, "rcs_json_action_cli_serv_logout"

    .line 29
    .line 30
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/b0;->c()Lcom/oplus/mms/librcs/flavor/juphoon/b0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/b0;->b(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :catch_0
    :cond_1
    return-void
.end method

.method private c(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "rcs_json_key"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v1, "rcs_action_im_notify"

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImReceiverService;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string v1, "rcs_action_cli_notify"

    .line 27
    .line 28
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v1, p1}, Lcom/juphoon/helper/RcsBroadcastHelper;->doReceive(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImReceiverService;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lnj/e;->c()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-static {p1}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->R(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method private d(Lorg/json/JSONObject;)Z
    .locals 0

    .line 1
    const-string p0, "group_chat_id"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->n(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method


# virtual methods
.method protected onHandleIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImReceiverService;->c(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method
