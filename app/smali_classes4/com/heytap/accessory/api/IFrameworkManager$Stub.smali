.class public abstract Lcom/heytap/accessory/api/IFrameworkManager$Stub;
.super Landroid/os/Binder;
.source "IFrameworkManager.java"

# interfaces
.implements Lcom/heytap/accessory/api/IFrameworkManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/accessory/api/IFrameworkManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/accessory/api/IFrameworkManager$Stub$Proxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "com.heytap.accessory.api.IFrameworkManager"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static N(Landroid/os/IBinder;)Lcom/heytap/accessory/api/IFrameworkManager;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "com.heytap.accessory.api.IFrameworkManager"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    instance-of v1, v0, Lcom/heytap/accessory/api/IFrameworkManager;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lcom/heytap/accessory/api/IFrameworkManager;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lcom/heytap/accessory/api/IFrameworkManager$Stub$Proxy;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/heytap/accessory/api/IFrameworkManager$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    const-string v3, "com.heytap.accessory.api.IFrameworkManager"

    .line 10
    .line 11
    const/4 v14, 0x1

    .line 12
    if-lt v1, v14, :cond_0

    .line 13
    .line 14
    const v4, 0xffffff

    .line 15
    .line 16
    .line 17
    if-gt v1, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const v4, 0x5f4e5446

    .line 23
    .line 24
    .line 25
    if-eq v1, v4, :cond_5

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0

    .line 36
    :pswitch_0
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 41
    .line 42
    invoke-static {v2, v1}, Lcom/heytap/accessory/api/IFrameworkManager$a;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-interface {v0, v3, v4, v1}, Lcom/heytap/accessory/api/IFrameworkManager;->P0(JLandroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 52
    .line 53
    .line 54
    :goto_0
    move v9, v14

    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :pswitch_1
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 62
    .line 63
    invoke-static {v2, v1}, Lcom/heytap/accessory/api/IFrameworkManager$a;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-interface {v0, v3, v4, v1}, Lcom/heytap/accessory/api/IFrameworkManager;->I0(JLandroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_2
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    move-object/from16 v0, p0

    .line 89
    .line 90
    move-wide v1, v3

    .line 91
    move-object v3, v5

    .line 92
    move-wide v4, v6

    .line 93
    invoke-interface/range {v0 .. v5}, Lcom/heytap/accessory/api/IFrameworkManager;->G0(JLjava/lang/String;J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    move-object/from16 v0, p0

    .line 121
    .line 122
    move-wide v1, v3

    .line 123
    move-wide v3, v5

    .line 124
    move-object v5, v7

    .line 125
    move v6, v8

    .line 126
    move v7, v9

    .line 127
    invoke-interface/range {v0 .. v7}, Lcom/heytap/accessory/api/IFrameworkManager;->p5(JJLjava/lang/String;II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_4
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 151
    .line 152
    .line 153
    move-result-wide v10

    .line 154
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_1

    .line 163
    .line 164
    move v13, v14

    .line 165
    goto :goto_1

    .line 166
    :cond_1
    move v13, v3

    .line 167
    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 172
    .line 173
    .line 174
    move-result v17

    .line 175
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 176
    .line 177
    .line 178
    move-result v18

    .line 179
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_2

    .line 184
    .line 185
    move/from16 v19, v14

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    move/from16 v19, v3

    .line 189
    .line 190
    :goto_2
    move-object/from16 v0, p0

    .line 191
    .line 192
    move-wide v1, v4

    .line 193
    move-object v3, v6

    .line 194
    move-wide v4, v7

    .line 195
    move-object v6, v9

    .line 196
    move-wide v7, v10

    .line 197
    move-object v9, v12

    .line 198
    move v10, v13

    .line 199
    move/from16 v11, v16

    .line 200
    .line 201
    move/from16 v12, v17

    .line 202
    .line 203
    move/from16 v13, v18

    .line 204
    .line 205
    move/from16 v14, v19

    .line 206
    .line 207
    invoke-interface/range {v0 .. v14}, Lcom/heytap/accessory/api/IFrameworkManager;->f5(JLjava/lang/String;JLjava/lang/String;J[BZIIIZ)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v15, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 215
    .line 216
    .line 217
    :goto_3
    const/4 v9, 0x1

    .line 218
    goto/16 :goto_6

    .line 219
    .line 220
    :pswitch_5
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-interface {v0, v1, v2}, Lcom/heytap/accessory/api/IFrameworkManager;->k(ILjava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v15, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :pswitch_6
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-interface {v0, v1}, Lcom/heytap/accessory/api/IFrameworkManager;->G1(I)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v15, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :pswitch_7
    invoke-interface/range {p0 .. p0}, Lcom/heytap/accessory/api/IFrameworkManager;->getVersion()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v15, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :pswitch_8
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 266
    .line 267
    .line 268
    move-result-wide v4

    .line 269
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 274
    .line 275
    .line 276
    move-result-wide v7

    .line 277
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_3

    .line 286
    .line 287
    const/4 v10, 0x1

    .line 288
    goto :goto_4

    .line 289
    :cond_3
    move v10, v3

    .line 290
    :goto_4
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    move-object/from16 v0, p0

    .line 303
    .line 304
    move-wide v1, v4

    .line 305
    move-object v3, v6

    .line 306
    move-wide v4, v7

    .line 307
    move-object v6, v9

    .line 308
    move v7, v10

    .line 309
    move v8, v11

    .line 310
    move v9, v12

    .line 311
    move v10, v13

    .line 312
    invoke-interface/range {v0 .. v10}, Lcom/heytap/accessory/api/IFrameworkManager;->F5(JLjava/lang/String;J[BZIII)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v15, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :pswitch_9
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 324
    .line 325
    .line 326
    move-result-wide v3

    .line 327
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-interface {v0, v3, v4, v1, v2}, Lcom/heytap/accessory/api/IFrameworkManager;->q4(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v15, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_3

    .line 346
    .line 347
    :pswitch_a
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 348
    .line 349
    .line 350
    move-result-wide v3

    .line 351
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-interface {v0, v3, v4, v1}, Lcom/heytap/accessory/api/IFrameworkManager;->e2(JLjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_3

    .line 362
    .line 363
    :pswitch_b
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 364
    .line 365
    .line 366
    move-result-wide v3

    .line 367
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 368
    .line 369
    .line 370
    move-result-wide v5

    .line 371
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    move-object/from16 v0, p0

    .line 380
    .line 381
    move-wide v1, v3

    .line 382
    move-wide v3, v5

    .line 383
    move v5, v7

    .line 384
    move v6, v8

    .line 385
    invoke-interface/range {v0 .. v6}, Lcom/heytap/accessory/api/IFrameworkManager;->H3(JJII)V

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_3

    .line 392
    .line 393
    :pswitch_c
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 394
    .line 395
    .line 396
    move-result-wide v4

    .line 397
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 406
    .line 407
    .line 408
    move-result-wide v8

    .line 409
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_4

    .line 418
    .line 419
    const/4 v11, 0x1

    .line 420
    goto :goto_5

    .line 421
    :cond_4
    move v11, v3

    .line 422
    :goto_5
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 423
    .line 424
    .line 425
    move-result v12

    .line 426
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 427
    .line 428
    .line 429
    move-result v13

    .line 430
    move-object/from16 v0, p0

    .line 431
    .line 432
    move-wide v1, v4

    .line 433
    move-object v3, v6

    .line 434
    move-object v4, v7

    .line 435
    move-wide v5, v8

    .line 436
    move-object v7, v10

    .line 437
    move v8, v11

    .line 438
    move v9, v12

    .line 439
    move v10, v13

    .line 440
    invoke-interface/range {v0 .. v10}, Lcom/heytap/accessory/api/IFrameworkManager;->j5(JLjava/lang/String;Ljava/lang/String;J[BZII)I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v15, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_3

    .line 451
    .line 452
    :pswitch_d
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 453
    .line 454
    .line 455
    move-result-wide v3

    .line 456
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-interface {v0, v3, v4, v1}, Lcom/heytap/accessory/api/IFrameworkManager;->y0(JLjava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_3

    .line 467
    .line 468
    :pswitch_e
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 469
    .line 470
    .line 471
    move-result-wide v3

    .line 472
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-static {v2}, Lcom/heytap/accessory/api/IMsgExpCallback$Stub;->N(Landroid/os/IBinder;)Lcom/heytap/accessory/api/IMsgExpCallback;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-interface {v0, v3, v4, v1, v2}, Lcom/heytap/accessory/api/IFrameworkManager;->G3(JLjava/lang/String;Lcom/heytap/accessory/api/IMsgExpCallback;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_3

    .line 491
    .line 492
    :pswitch_f
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 493
    .line 494
    .line 495
    move-result-wide v1

    .line 496
    invoke-interface {v0, v1, v2}, Lcom/heytap/accessory/api/IFrameworkManager;->v4(J)Landroid/os/ResultReceiver;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 501
    .line 502
    .line 503
    const/4 v9, 0x1

    .line 504
    invoke-static {v15, v0, v9}, Lcom/heytap/accessory/api/IFrameworkManager$a;->a(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 505
    .line 506
    .line 507
    goto/16 :goto_6

    .line 508
    .line 509
    :pswitch_10
    move v9, v14

    .line 510
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 511
    .line 512
    .line 513
    move-result-wide v3

    .line 514
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-interface {v0, v3, v4, v1}, Lcom/heytap/accessory/api/IFrameworkManager;->F2(JLjava/lang/String;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v15, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_6

    .line 529
    .line 530
    :pswitch_11
    move v9, v14

    .line 531
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 532
    .line 533
    .line 534
    move-result-wide v1

    .line 535
    invoke-interface {v0, v1, v2}, Lcom/heytap/accessory/api/IFrameworkManager;->O2(J)I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v15, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_6

    .line 546
    .line 547
    :pswitch_12
    move v9, v14

    .line 548
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 549
    .line 550
    .line 551
    move-result-wide v3

    .line 552
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-interface {v0, v3, v4, v1}, Lcom/heytap/accessory/api/IFrameworkManager;->e3(JLjava/lang/String;)Landroid/os/Bundle;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 561
    .line 562
    .line 563
    invoke-static {v15, v0, v9}, Lcom/heytap/accessory/api/IFrameworkManager$a;->a(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_6

    .line 567
    .line 568
    :pswitch_13
    move v9, v14

    .line 569
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 570
    .line 571
    .line 572
    move-result-wide v3

    .line 573
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-interface {v0, v3, v4, v1}, Lcom/heytap/accessory/api/IFrameworkManager;->j1(JLjava/lang/String;)I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v15, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_6

    .line 588
    .line 589
    :pswitch_14
    move v9, v14

    .line 590
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 591
    .line 592
    .line 593
    move-result-wide v3

    .line 594
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    sget-object v1, Lcom/heytap/accessory/bean/PeerAgent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 599
    .line 600
    invoke-static {v2, v1}, Lcom/heytap/accessory/api/IFrameworkManager$a;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    move-object v6, v1

    .line 605
    check-cast v6, Lcom/heytap/accessory/bean/PeerAgent;

    .line 606
    .line 607
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 608
    .line 609
    .line 610
    move-result-wide v7

    .line 611
    move-object/from16 v0, p0

    .line 612
    .line 613
    move-wide v1, v3

    .line 614
    move-object v3, v5

    .line 615
    move-object v4, v6

    .line 616
    move-wide v5, v7

    .line 617
    invoke-interface/range {v0 .. v6}, Lcom/heytap/accessory/api/IFrameworkManager;->w0(JLjava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;J)I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v15, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_6

    .line 628
    .line 629
    :pswitch_15
    move v9, v14

    .line 630
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 631
    .line 632
    .line 633
    move-result-wide v3

    .line 634
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    sget-object v1, Lcom/heytap/accessory/bean/PeerAgent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 639
    .line 640
    invoke-static {v2, v1}, Lcom/heytap/accessory/api/IFrameworkManager$a;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    move-object v6, v1

    .line 645
    check-cast v6, Lcom/heytap/accessory/bean/PeerAgent;

    .line 646
    .line 647
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 648
    .line 649
    .line 650
    move-result-wide v7

    .line 651
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-static {v1}, Lcom/heytap/accessory/api/IServiceConnectionCallback$Stub;->N(Landroid/os/IBinder;)Lcom/heytap/accessory/api/IServiceConnectionCallback;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-static {v1}, Lcom/heytap/accessory/api/IServiceChannelCallback$Stub;->N(Landroid/os/IBinder;)Lcom/heytap/accessory/api/IServiceChannelCallback;

    .line 664
    .line 665
    .line 666
    move-result-object v11

    .line 667
    move-object/from16 v0, p0

    .line 668
    .line 669
    move-wide v1, v3

    .line 670
    move-object v3, v5

    .line 671
    move-object v4, v6

    .line 672
    move-wide v5, v7

    .line 673
    move-object v7, v10

    .line 674
    move-object v8, v11

    .line 675
    invoke-interface/range {v0 .. v8}, Lcom/heytap/accessory/api/IFrameworkManager;->m1(JLjava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;JLcom/heytap/accessory/api/IServiceConnectionCallback;Lcom/heytap/accessory/api/IServiceChannelCallback;)Landroid/os/Bundle;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 680
    .line 681
    .line 682
    invoke-static {v15, v0, v9}, Lcom/heytap/accessory/api/IFrameworkManager$a;->a(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 683
    .line 684
    .line 685
    goto/16 :goto_6

    .line 686
    .line 687
    :pswitch_16
    move v9, v14

    .line 688
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 689
    .line 690
    .line 691
    move-result-wide v3

    .line 692
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    sget-object v1, Lcom/heytap/accessory/bean/PeerAgent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 697
    .line 698
    invoke-static {v2, v1}, Lcom/heytap/accessory/api/IFrameworkManager$a;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    move-object v6, v1

    .line 703
    check-cast v6, Lcom/heytap/accessory/bean/PeerAgent;

    .line 704
    .line 705
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-static {v1}, Lcom/heytap/accessory/api/IServiceConnectionCallback$Stub;->N(Landroid/os/IBinder;)Lcom/heytap/accessory/api/IServiceConnectionCallback;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-static {v1}, Lcom/heytap/accessory/api/IServiceChannelCallback$Stub;->N(Landroid/os/IBinder;)Lcom/heytap/accessory/api/IServiceChannelCallback;

    .line 718
    .line 719
    .line 720
    move-result-object v8

    .line 721
    move-object/from16 v0, p0

    .line 722
    .line 723
    move-wide v1, v3

    .line 724
    move-object v3, v5

    .line 725
    move-object v4, v6

    .line 726
    move-object v5, v7

    .line 727
    move-object v6, v8

    .line 728
    invoke-interface/range {v0 .. v6}, Lcom/heytap/accessory/api/IFrameworkManager;->b1(JLjava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;Lcom/heytap/accessory/api/IServiceConnectionCallback;Lcom/heytap/accessory/api/IServiceChannelCallback;)I

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v15, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 736
    .line 737
    .line 738
    goto/16 :goto_6

    .line 739
    .line 740
    :pswitch_17
    move v9, v14

    .line 741
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 742
    .line 743
    .line 744
    move-result-wide v3

    .line 745
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    sget-object v1, Lcom/heytap/accessory/bean/PeerAgent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 750
    .line 751
    invoke-static {v2, v1}, Lcom/heytap/accessory/api/IFrameworkManager$a;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    move-object v6, v1

    .line 756
    check-cast v6, Lcom/heytap/accessory/bean/PeerAgent;

    .line 757
    .line 758
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-static {v1}, Lcom/heytap/accessory/api/IPeerAgentAuthCallback$Stub;->N(Landroid/os/IBinder;)Lcom/heytap/accessory/api/IPeerAgentAuthCallback;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 767
    .line 768
    .line 769
    move-result-wide v10

    .line 770
    move-object/from16 v0, p0

    .line 771
    .line 772
    move-wide v1, v3

    .line 773
    move-object v3, v5

    .line 774
    move-object v4, v6

    .line 775
    move-object v5, v7

    .line 776
    move-wide v6, v10

    .line 777
    invoke-interface/range {v0 .. v7}, Lcom/heytap/accessory/api/IFrameworkManager;->q2(JLjava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;Lcom/heytap/accessory/api/IPeerAgentAuthCallback;J)I

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v15, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 785
    .line 786
    .line 787
    goto/16 :goto_6

    .line 788
    .line 789
    :pswitch_18
    move v9, v14

    .line 790
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 791
    .line 792
    .line 793
    move-result-wide v3

    .line 794
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 795
    .line 796
    .line 797
    move-result-wide v5

    .line 798
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    invoke-static {v1}, Lcom/heytap/accessory/api/IPeerAgentCallback$Stub;->N(Landroid/os/IBinder;)Lcom/heytap/accessory/api/IPeerAgentCallback;

    .line 807
    .line 808
    .line 809
    move-result-object v8

    .line 810
    move-object/from16 v0, p0

    .line 811
    .line 812
    move-wide v1, v3

    .line 813
    move-wide v3, v5

    .line 814
    move-object v5, v7

    .line 815
    move-object v6, v8

    .line 816
    invoke-interface/range {v0 .. v6}, Lcom/heytap/accessory/api/IFrameworkManager;->g2(JJLjava/lang/String;Lcom/heytap/accessory/api/IPeerAgentCallback;)I

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v15, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 824
    .line 825
    .line 826
    goto :goto_6

    .line 827
    :pswitch_19
    move v9, v14

    .line 828
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 829
    .line 830
    .line 831
    move-result-wide v3

    .line 832
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-interface {v0, v3, v4, v1}, Lcom/heytap/accessory/api/IFrameworkManager;->s2(JLjava/lang/String;)Landroid/os/Bundle;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 841
    .line 842
    .line 843
    invoke-static {v15, v0, v9}, Lcom/heytap/accessory/api/IFrameworkManager$a;->a(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 844
    .line 845
    .line 846
    goto :goto_6

    .line 847
    :pswitch_1a
    move v9, v14

    .line 848
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 849
    .line 850
    .line 851
    move-result-wide v3

    .line 852
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    invoke-interface {v0, v3, v4, v1}, Lcom/heytap/accessory/api/IFrameworkManager;->V4(J[B)V

    .line 857
    .line 858
    .line 859
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 860
    .line 861
    .line 862
    goto :goto_6

    .line 863
    :pswitch_1b
    move v9, v14

    .line 864
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    invoke-static {v4}, Lcom/heytap/accessory/api/IDeathCallback$Stub;->N(Landroid/os/IBinder;)Lcom/heytap/accessory/api/IDeathCallback;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 881
    .line 882
    .line 883
    move-result v5

    .line 884
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-static {v2}, Lcom/heytap/accessory/api/IServiceConnectionIndicationCallback$Stub;->N(Landroid/os/IBinder;)Lcom/heytap/accessory/api/IServiceConnectionIndicationCallback;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    move-object/from16 v0, p0

    .line 893
    .line 894
    move-object v2, v3

    .line 895
    move-object v3, v4

    .line 896
    move v4, v5

    .line 897
    move-object v5, v6

    .line 898
    invoke-interface/range {v0 .. v5}, Lcom/heytap/accessory/api/IFrameworkManager;->W4(ILjava/lang/String;Lcom/heytap/accessory/api/IDeathCallback;ILcom/heytap/accessory/api/IServiceConnectionIndicationCallback;)Landroid/os/Bundle;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 903
    .line 904
    .line 905
    invoke-static {v15, v0, v9}, Lcom/heytap/accessory/api/IFrameworkManager$a;->a(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 906
    .line 907
    .line 908
    :goto_6
    return v9

    .line 909
    :cond_5
    move v9, v14

    .line 910
    invoke-virtual {v15, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    return v9

    .line 914
    nop

    .line 915
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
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
