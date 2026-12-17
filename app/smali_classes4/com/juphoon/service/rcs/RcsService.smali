.class public Lcom/juphoon/service/rcs/RcsService;
.super Landroid/app/Service;
.source "RcsService.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "RcsService"


# instance fields
.field private final mBinder:Lcom/juphoon/service/rcs/IRcsService$Stub;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/juphoon/service/rcs/RcsService$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/juphoon/service/rcs/RcsService$1;-><init>(Lcom/juphoon/service/rcs/RcsService;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/juphoon/service/rcs/RcsService;->mBinder:Lcom/juphoon/service/rcs/IRcsService$Stub;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$000(Lcom/juphoon/service/rcs/RcsService;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/juphoon/service/rcs/RcsService;->dealMnoConfig(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private dealMnoConfig(Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/16 v0, 0x14

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, -0x1

    .line 13
    sparse-switch p0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :sswitch_0
    const-string p0, "ft_fallback_default"

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    const/16 v3, 0x19

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :sswitch_1
    const-string p0, "ui_seamless"

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    const/16 v3, 0x18

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :sswitch_2
    const-string p0, "max_file_size_incoming"

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_2
    const/16 v3, 0x17

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :sswitch_3
    const-string p0, "messaging_fallback_default"

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_3

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_3
    const/16 v3, 0x16

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :sswitch_4
    const-string p0, "file_transfer_method"

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_4

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_4
    const/16 v3, 0x15

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :sswitch_5
    const-string p0, "ft_max_1_to_many_recipients"

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_5

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_5
    move v3, v0

    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :sswitch_6
    const-string p0, "reconnect_guard_timer"

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_6

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_6
    const/16 v3, 0x13

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :sswitch_7
    const-string p0, "max_number_of_subscription_presence_list"

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_7

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_7
    const/16 v3, 0x12

    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :sswitch_8
    const-string p0, "ft_http_fallback"

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_8

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_8
    const/16 v3, 0x11

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :sswitch_9
    const-string p0, "cap_expire_non_rcs"

    .line 144
    .line 145
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_9

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_9
    const/16 v3, 0x10

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :sswitch_a
    const-string p0, "display_notification_switch"

    .line 158
    .line 159
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-nez p0, :cond_a

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_a
    const/16 v3, 0xf

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :sswitch_b
    const-string p0, "chat_msg_auth"

    .line 172
    .line 173
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-nez p0, :cond_b

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_b
    const/16 v3, 0xe

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :sswitch_c
    const-string p0, "cap_expire_rcs"

    .line 186
    .line 187
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-nez p0, :cond_c

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_c
    const/16 v3, 0xd

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :sswitch_d
    const-string p0, "message_limit_length"

    .line 200
    .line 201
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-nez p0, :cond_d

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_d
    const/16 v3, 0xc

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :sswitch_e
    const-string p0, "warn_file_size"

    .line 214
    .line 215
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-nez p0, :cond_e

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_e
    const/16 v3, 0xb

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :sswitch_f
    const-string p0, "nfs_enable"

    .line 228
    .line 229
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-nez p0, :cond_f

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_f
    const/16 v3, 0xa

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :sswitch_10
    const-string p0, "one_to_many_selected_technology"

    .line 242
    .line 243
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-nez p0, :cond_10

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_10
    const/16 v3, 0x9

    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :sswitch_11
    const-string p0, "composing_enable"

    .line 256
    .line 257
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-nez p0, :cond_11

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_11
    const/16 v3, 0x8

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :sswitch_12
    const-string p0, "ft_one_to_many_selected_technology"

    .line 270
    .line 271
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    if-nez p0, :cond_12

    .line 276
    .line 277
    goto :goto_0

    .line 278
    :cond_12
    const/4 v3, 0x7

    .line 279
    goto :goto_0

    .line 280
    :sswitch_13
    const-string p0, "capability_discovery_mechanism"

    .line 281
    .line 282
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    if-nez p0, :cond_13

    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_13
    const/4 v3, 0x6

    .line 290
    goto :goto_0

    .line 291
    :sswitch_14
    const-string p0, "cfs_trigger"

    .line 292
    .line 293
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    if-nez p0, :cond_14

    .line 298
    .line 299
    goto :goto_0

    .line 300
    :cond_14
    const/4 v3, 0x5

    .line 301
    goto :goto_0

    .line 302
    :sswitch_15
    const-string p0, "chat_revoke_timer"

    .line 303
    .line 304
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    if-nez p0, :cond_15

    .line 309
    .line 310
    goto :goto_0

    .line 311
    :cond_15
    const/4 v3, 0x4

    .line 312
    goto :goto_0

    .line 313
    :sswitch_16
    const-string p0, "max_1_to_many_recipients"

    .line 314
    .line 315
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    if-nez p0, :cond_16

    .line 320
    .line 321
    goto :goto_0

    .line 322
    :cond_16
    const/4 v3, 0x3

    .line 323
    goto :goto_0

    .line 324
    :sswitch_17
    const-string p0, "standalone_msg_auth"

    .line 325
    .line 326
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    if-nez p0, :cond_17

    .line 331
    .line 332
    goto :goto_0

    .line 333
    :cond_17
    const/4 v3, 0x2

    .line 334
    goto :goto_0

    .line 335
    :sswitch_18
    const-string p0, "im_session_auto_accept_group_chat"

    .line 336
    .line 337
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    if-nez p0, :cond_18

    .line 342
    .line 343
    goto :goto_0

    .line 344
    :cond_18
    move v3, v1

    .line 345
    goto :goto_0

    .line 346
    :sswitch_19
    const-string p0, "file_auto_accept"

    .line 347
    .line 348
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    if-nez p0, :cond_19

    .line 353
    .line 354
    goto :goto_0

    .line 355
    :cond_19
    move v3, v2

    .line 356
    :goto_0
    const-string p0, "RcsService"

    .line 357
    .line 358
    packed-switch v3, :pswitch_data_0

    .line 359
    .line 360
    .line 361
    return v2

    .line 362
    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string v0, "FT_FALLBACK_DEFAULT = "

    .line 368
    .line 369
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetFtFbDefault()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetFtFbDefault()I

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    return p0

    .line 391
    :pswitch_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    const-string v0, "RcsConfigConstants.UI.SEAMLESS = "

    .line 397
    .line 398
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetMessagingUxType()I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetMessagingUxType()I

    .line 416
    .line 417
    .line 418
    move-result p0

    .line 419
    if-nez p0, :cond_1a

    .line 420
    .line 421
    goto :goto_1

    .line 422
    :cond_1a
    move v1, v2

    .line 423
    :goto_1
    return v1

    .line 424
    :pswitch_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    const-string v0, "MAX_FILE_SIZE_INCOMING = "

    .line 430
    .line 431
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetMaxSizeFileTrIncoming()I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetMaxSizeFileTrIncoming()I

    .line 449
    .line 450
    .line 451
    move-result p0

    .line 452
    return p0

    .line 453
    :pswitch_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    .line 457
    .line 458
    const-string v0, "MESSAGING_FALLBACK_DEFAULT = "

    .line 459
    .line 460
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetMsgFbDefault()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetMsgFbDefault()I

    .line 478
    .line 479
    .line 480
    move-result p0

    .line 481
    return p0

    .line 482
    :pswitch_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    .line 486
    .line 487
    const-string v0, "FILE_TRANSFER_METHOD = "

    .line 488
    .line 489
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetFtDefaultMech()I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetFtDefaultMech()I

    .line 507
    .line 508
    .line 509
    move-result p0

    .line 510
    return p0

    .line 511
    :pswitch_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 514
    .line 515
    .line 516
    const-string v0, "FT_MAX_1_TO_MANY_RECIPIENTS = "

    .line 517
    .line 518
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetFtMax1toManyRecipients()I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetFtMax1toManyRecipients()I

    .line 536
    .line 537
    .line 538
    move-result p0

    .line 539
    return p0

    .line 540
    :pswitch_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    .line 544
    .line 545
    const-string v0, "RECONNECT_GUARD_TIMER = "

    .line 546
    .line 547
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCliDb;->Mtc_CliDbGetReconnectGuardTimer()I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCliDb;->Mtc_CliDbGetReconnectGuardTimer()I

    .line 565
    .line 566
    .line 567
    move-result p0

    .line 568
    return p0

    .line 569
    :pswitch_7
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbGetMaxSubsNum()I

    .line 570
    .line 571
    .line 572
    move-result p1

    .line 573
    if-nez p1, :cond_1b

    .line 574
    .line 575
    goto :goto_2

    .line 576
    :cond_1b
    move v0, p1

    .line 577
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    const-string v1, "RcsConfigConstants.Cap.MAX_NUMBER_OF_SUBSCRIPTION_PRESENCE_LIST = "

    .line 583
    .line 584
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    return v0

    .line 598
    :pswitch_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 601
    .line 602
    .line 603
    const-string v0, "FT_HTTP_FALLBACK = "

    .line 604
    .line 605
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetFtHttpFallback()I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetFtHttpFallback()I

    .line 623
    .line 624
    .line 625
    move-result p0

    .line 626
    return p0

    .line 627
    :pswitch_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 630
    .line 631
    .line 632
    const-string v0, "RcsConfigConstants.Cap.EXPIRE_NON_RCS = "

    .line 633
    .line 634
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbGetCapNonRcsInfoExpire()I

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbGetCapNonRcsInfoExpire()I

    .line 652
    .line 653
    .line 654
    move-result p0

    .line 655
    return p0

    .line 656
    :pswitch_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 659
    .line 660
    .line 661
    const-string v0, "DISPLAY_NOTIFICATION_SWITCH = "

    .line 662
    .line 663
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetDisplayNotificationSwitch()Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetDisplayNotificationSwitch()Z

    .line 681
    .line 682
    .line 683
    move-result p0

    .line 684
    return p0

    .line 685
    :pswitch_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 686
    .line 687
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 688
    .line 689
    .line 690
    const-string v0, "CHAT_MSG_AUTH = "

    .line 691
    .line 692
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetChatAuth()Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object p1

    .line 706
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetChatAuth()Z

    .line 710
    .line 711
    .line 712
    move-result p0

    .line 713
    return p0

    .line 714
    :pswitch_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 715
    .line 716
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 717
    .line 718
    .line 719
    const-string v0, "RcsConfigConstants.Cap.EXPIRE_RCS = "

    .line 720
    .line 721
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbGetCapInfoExpire()I

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object p1

    .line 735
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbGetCapInfoExpire()I

    .line 739
    .line 740
    .line 741
    move-result p0

    .line 742
    return p0

    .line 743
    :pswitch_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 746
    .line 747
    .line 748
    const-string v0, "MESSAGE_LIMIT_LENGTH = "

    .line 749
    .line 750
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetMaxSize1To1()I

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object p1

    .line 764
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetMaxSize1To1()I

    .line 768
    .line 769
    .line 770
    move-result p0

    .line 771
    return p0

    .line 772
    :pswitch_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 773
    .line 774
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 775
    .line 776
    .line 777
    const-string v0, "WARN_FILE_SIZE = "

    .line 778
    .line 779
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetFtWarnSize()I

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object p1

    .line 793
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetFtWarnSize()I

    .line 797
    .line 798
    .line 799
    move-result p0

    .line 800
    return p0

    .line 801
    :pswitch_f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 802
    .line 803
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 804
    .line 805
    .line 806
    const-string v0, "NFS_ENABLE = "

    .line 807
    .line 808
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetSmsFallbackAuth()Z

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object p1

    .line 822
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetSmsFallbackAuth()Z

    .line 826
    .line 827
    .line 828
    move-result p0

    .line 829
    return p0

    .line 830
    :pswitch_10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 831
    .line 832
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 833
    .line 834
    .line 835
    const-string v0, "ONE_TO_MANY_SELECTED_TECHNOLOGY = "

    .line 836
    .line 837
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGet1toManySelectedTech()I

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object p1

    .line 851
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGet1toManySelectedTech()I

    .line 855
    .line 856
    .line 857
    move-result p0

    .line 858
    return p0

    .line 859
    :pswitch_11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 860
    .line 861
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 862
    .line 863
    .line 864
    const-string v0, "COMPOSING_ENABLE = "

    .line 865
    .line 866
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetComposerAuth()Z

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object p1

    .line 880
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetComposerAuth()Z

    .line 884
    .line 885
    .line 886
    move-result p0

    .line 887
    return p0

    .line 888
    :pswitch_12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 889
    .line 890
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 891
    .line 892
    .line 893
    const-string v0, "FT_ONE_TO_MANY_SELECTED_TECHNOLOGY = "

    .line 894
    .line 895
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGet1toManySelectedTech()I

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object p1

    .line 909
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGet1toManySelectedTech()I

    .line 913
    .line 914
    .line 915
    move-result p0

    .line 916
    return p0

    .line 917
    :pswitch_13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 918
    .line 919
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 920
    .line 921
    .line 922
    const-string v0, "RcsConfigConstants.Cap.CAPABILITY_DISCOVERY_MECHANISM = "

    .line 923
    .line 924
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbGetCapDefaultDisc()Z

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object p1

    .line 938
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbGetCapDefaultDisc()Z

    .line 942
    .line 943
    .line 944
    move-result p0

    .line 945
    return p0

    .line 946
    :pswitch_14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 947
    .line 948
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 949
    .line 950
    .line 951
    const-string v0, "CFS_TRIGGER = "

    .line 952
    .line 953
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetCfsTriggerType()I

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object p1

    .line 967
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetCfsTriggerType()I

    .line 971
    .line 972
    .line 973
    move-result p0

    .line 974
    return p0

    .line 975
    :pswitch_15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 976
    .line 977
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 978
    .line 979
    .line 980
    const-string v0, "CHAT_REVOKE_TIMER = "

    .line 981
    .line 982
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetImChatRevokeTimer()I

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object p1

    .line 996
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetImChatRevokeTimer()I

    .line 1000
    .line 1001
    .line 1002
    move-result p0

    .line 1003
    return p0

    .line 1004
    :pswitch_16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    const-string v0, "MAX_1_TO_MANY_RECIPIENTS = "

    .line 1010
    .line 1011
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetMax1toManyRecipients()I

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object p1

    .line 1025
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetMax1toManyRecipients()I

    .line 1029
    .line 1030
    .line 1031
    move-result p0

    .line 1032
    return p0

    .line 1033
    :pswitch_17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    const-string v0, "STANDALONE_MSG_AUTH = "

    .line 1039
    .line 1040
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetStandaloneMsgAuth()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object p1

    .line 1054
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetStandaloneMsgAuth()Z

    .line 1058
    .line 1059
    .line 1060
    move-result p0

    .line 1061
    return p0

    .line 1062
    :pswitch_18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1065
    .line 1066
    .line 1067
    const-string v0, "IM_SESSION_AUTO_ACCEPT_GROUP_CHAT = "

    .line 1068
    .line 1069
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetAutAcceptGroupChat()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object p1

    .line 1083
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetAutAcceptGroupChat()Z

    .line 1087
    .line 1088
    .line 1089
    move-result p0

    .line 1090
    return p0

    .line 1091
    :pswitch_19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1094
    .line 1095
    .line 1096
    const-string v0, "FILE_AUTO_ACCEPT = "

    .line 1097
    .line 1098
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    .line 1101
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetFtAutAccept()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object p1

    .line 1112
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbGetFtAutAccept()Z

    .line 1116
    .line 1117
    .line 1118
    move-result p0

    .line 1119
    return p0

    .line 1120
    nop

    .line 1121
    :sswitch_data_0
    .sparse-switch
        -0x703f24ab -> :sswitch_19
        -0x5de0fb9d -> :sswitch_18
        -0x5528b9a0 -> :sswitch_17
        -0x4f1c67a1 -> :sswitch_16
        -0x424afe2d -> :sswitch_15
        -0x2e2af317 -> :sswitch_14
        -0x212f421d -> :sswitch_13
        -0x14cad536 -> :sswitch_12
        -0x9ca260d -> :sswitch_11
        0xe4223b -> :sswitch_10
        0x8ff2087 -> :sswitch_f
        0x1dea4e6b -> :sswitch_e
        0x22414122 -> :sswitch_d
        0x25455bcf -> :sswitch_c
        0x31a358ad -> :sswitch_b
        0x3e5e0e0b -> :sswitch_a
        0x494c88dd -> :sswitch_9
        0x55194708 -> :sswitch_8
        0x5663ecad -> :sswitch_7
        0x63cfe843 -> :sswitch_6
        0x6b9682b0 -> :sswitch_5
        0x6fb43af2 -> :sswitch_4
        0x7581b5bf -> :sswitch_3
        0x76cd77dc -> :sswitch_2
        0x78bf89e2 -> :sswitch_1
        0x7e6ded35 -> :sswitch_0
    .end sparse-switch

    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juphoon/service/rcs/RcsService;->mBinder:Lcom/juphoon/service/rcs/IRcsService$Stub;

    .line 2
    .line 3
    return-object p0
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
