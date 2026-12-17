.class final Lcom/juphoon/rcs/tool/RcsReceiverManager$2;
.super Landroid/os/Handler;
.source "RcsReceiverManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juphoon/rcs/tool/RcsReceiverManager;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget p0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    if-ne p0, v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsReceiverManager;->access$100()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lcom/juphoon/rcs/tool/RcsReceiverManager$IImReceiverCallback;

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsReceiverManager;->access$100()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/juphoon/rcs/tool/RcsReceiverManager$IImReceiverCallback;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_2
    const/16 v0, 0x10

    .line 57
    .line 58
    if-ne p0, v0, :cond_4

    .line 59
    .line 60
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsReceiverManager;->access$100()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1c

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lcom/juphoon/rcs/tool/RcsReceiverManager$IImReceiverCallback;

    .line 87
    .line 88
    if-ne v1, v2, :cond_3

    .line 89
    .line 90
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsReceiverManager;->access$100()Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    const/16 v0, 0xc

    .line 99
    .line 100
    if-ne p0, v0, :cond_7

    .line 101
    .line 102
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsReceiverManager;->access$200()Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lcom/juphoon/rcs/tool/RcsReceiverManager$ICprofReceiverCallback;

    .line 129
    .line 130
    if-ne v0, v1, :cond_5

    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsReceiverManager;->access$200()Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 138
    .line 139
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Lcom/juphoon/rcs/tool/RcsReceiverManager$ICprofReceiverCallback;

    .line 142
    .line 143
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_7
    const/16 v0, 0x11

    .line 152
    .line 153
    if-ne p0, v0, :cond_9

    .line 154
    .line 155
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsReceiverManager;->access$200()Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_1c

    .line 168
    .line 169
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Lcom/juphoon/rcs/tool/RcsReceiverManager$ICprofReceiverCallback;

    .line 182
    .line 183
    if-ne v1, v2, :cond_8

    .line 184
    .line 185
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsReceiverManager;->access$200()Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_9
    const/16 v0, 0xd

    .line 194
    .line 195
    if-ne p0, v0, :cond_c

    .line 196
    .line 197
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsReceiverManager;->access$300()Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_b

    .line 210
    .line 211
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Lcom/juphoon/rcs/tool/RcsReceiverManager$IPaReceiverCallback;

    .line 224
    .line 225
    if-ne v0, v1, :cond_a

    .line 226
    .line 227
    return-void

    .line 228
    :cond_b
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsReceiverManager;->access$300()Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 233
    .line 234
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p1, Lcom/juphoon/rcs/tool/RcsReceiverManager$IPaReceiverCallback;

    .line 237
    .line 238
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto/16 :goto_2

    .line 245
    .line 246
    :cond_c
    const/16 v0, 0x12

    .line 247
    .line 248
    if-ne p0, v0, :cond_e

    .line 249
    .line 250
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsReceiverManager;->access$300()Ljava/util/ArrayList;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_1c

    .line 263
    .line 264
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v2, Lcom/juphoon/rcs/tool/RcsReceiverManager$IPaReceiverCallback;

    .line 277
    .line 278
    if-ne v1, v2, :cond_d

    .line 279
    .line 280
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsReceiverManager;->access$300()Ljava/util/ArrayList;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_e
    const/16 v0, 0xe

    .line 289
    .line 290
    if-ne p0, v0, :cond_11

    .line 291
    .line 292
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsReceiverManager;->access$400()Ljava/util/ArrayList;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_10

    .line 305
    .line 306
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Lcom/juphoon/rcs/tool/RcsReceiverManager$ICliReceiverCallback;

    .line 319
    .line 320
    if-ne v0, v1, :cond_f

    .line 321
    .line 322
    return-void

    .line 323
    :cond_10
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsReceiverManager;->access$400()Ljava/util/ArrayList;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 328
    .line 329
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p1, Lcom/juphoon/rcs/tool/RcsReceiverManager$ICliReceiverCallback;

    .line 332
    .line 333
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto/16 :goto_2

    .line 340
    .line 341
    :cond_11
    const/16 v0, 0x13

    .line 342
    .line 343
    if-ne p0, v0, :cond_13

    .line 344
    .line 345
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsReceiverManager;->access$400()Ljava/util/ArrayList;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    :cond_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_1c

    .line 358
    .line 359
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v2, Lcom/juphoon/rcs/tool/RcsReceiverManager$ICliReceiverCallback;

    .line 372
    .line 373
    if-ne v1, v2, :cond_12

    .line 374
    .line 375
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsReceiverManager;->access$400()Ljava/util/ArrayList;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :cond_13
    const/16 v0, 0xf

    .line 384
    .line 385
    if-ne p0, v0, :cond_16

    .line 386
    .line 387
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsReceiverManager;->access$500()Ljava/util/ArrayList;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    :cond_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_15

    .line 400
    .line 401
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v1, Lcom/juphoon/rcs/tool/RcsReceiverManager$IImmsReceiverCallback;

    .line 414
    .line 415
    if-ne v0, v1, :cond_14

    .line 416
    .line 417
    return-void

    .line 418
    :cond_15
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsReceiverManager;->access$500()Ljava/util/ArrayList;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 423
    .line 424
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p1, Lcom/juphoon/rcs/tool/RcsReceiverManager$IImmsReceiverCallback;

    .line 427
    .line 428
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    goto/16 :goto_2

    .line 435
    .line 436
    :cond_16
    const/16 v0, 0x14

    .line 437
    .line 438
    if-ne p0, v0, :cond_18

    .line 439
    .line 440
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsReceiverManager;->access$500()Ljava/util/ArrayList;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    :cond_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_1c

    .line 453
    .line 454
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v2, Lcom/juphoon/rcs/tool/RcsReceiverManager$IImmsReceiverCallback;

    .line 467
    .line 468
    if-ne v1, v2, :cond_17

    .line 469
    .line 470
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsReceiverManager;->access$500()Ljava/util/ArrayList;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :cond_18
    const/4 v0, 0x1

    .line 479
    if-ne p0, v0, :cond_1c

    .line 480
    .line 481
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p0, Landroid/content/Intent;

    .line 484
    .line 485
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    const-string v0, "rcs_json_key"

    .line 490
    .line 491
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    const-string v0, "rcs_action_cli_notify"

    .line 496
    .line 497
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    const/4 v1, 0x0

    .line 502
    if-eqz v0, :cond_1a

    .line 503
    .line 504
    :goto_0
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsReceiverManager;->access$400()Ljava/util/ArrayList;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 509
    .line 510
    .line 511
    move-result p1

    .line 512
    if-ge v1, p1, :cond_1c

    .line 513
    .line 514
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsReceiverManager;->access$400()Ljava/util/ArrayList;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 523
    .line 524
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-nez v0, :cond_19

    .line 529
    .line 530
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsReceiverManager;->access$400()Ljava/util/ArrayList;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    goto :goto_0

    .line 538
    :cond_19
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    check-cast p1, Lcom/juphoon/rcs/tool/RcsReceiverManager$ICliReceiverCallback;

    .line 543
    .line 544
    invoke-interface {p1, p0}, Lcom/juphoon/rcs/tool/RcsReceiverManager$ICliReceiverCallback;->onCliReceive(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    add-int/lit8 v1, v1, 0x1

    .line 548
    .line 549
    goto :goto_0

    .line 550
    :cond_1a
    const-string v0, "rcs_action_im_notify"

    .line 551
    .line 552
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result p1

    .line 556
    if-eqz p1, :cond_1c

    .line 557
    .line 558
    :goto_1
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsReceiverManager;->access$100()Ljava/util/ArrayList;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 563
    .line 564
    .line 565
    move-result p1

    .line 566
    if-ge v1, p1, :cond_1c

    .line 567
    .line 568
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsReceiverManager;->access$100()Ljava/util/ArrayList;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 577
    .line 578
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    if-nez v0, :cond_1b

    .line 583
    .line 584
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsReceiverManager;->access$100()Ljava/util/ArrayList;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    goto :goto_1

    .line 592
    :cond_1b
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    check-cast p1, Lcom/juphoon/rcs/tool/RcsReceiverManager$IImReceiverCallback;

    .line 597
    .line 598
    invoke-interface {p1, p0}, Lcom/juphoon/rcs/tool/RcsReceiverManager$IImReceiverCallback;->onImReceive(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    add-int/lit8 v1, v1, 0x1

    .line 602
    .line 603
    goto :goto_1

    .line 604
    :cond_1c
    :goto_2
    return-void
.end method
