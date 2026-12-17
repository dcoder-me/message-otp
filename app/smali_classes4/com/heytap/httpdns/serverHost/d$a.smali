.class public final Lcom/heytap/httpdns/serverHost/d$a;
.super Ljava/lang/Object;
.source "ServerHostResponse.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/httpdns/serverHost/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JE\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/heytap/httpdns/serverHost/d$a;",
        "",
        "<init>",
        "()V",
        "",
        "tag",
        "url",
        "Lcom/heytap/nearx/net/c;",
        "response",
        "",
        "withSign",
        "Lcom/heytap/httpdns/env/d;",
        "env",
        "La9/h;",
        "logger",
        "Lcom/heytap/httpdns/serverHost/d;",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/net/c;ZLcom/heytap/httpdns/env/d;La9/h;)Lcom/heytap/httpdns/serverHost/d;",
        "httpdns_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/heytap/httpdns/serverHost/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/net/c;ZLcom/heytap/httpdns/env/d;La9/h;)Lcom/heytap/httpdns/serverHost/d;
    .locals 16

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    const-string v0, "tag"

    .line 4
    .line 5
    move-object/from16 v9, p1

    .line 6
    .line 7
    invoke-static {v9, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "url"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "env"

    .line 16
    .line 17
    move-object/from16 v2, p5

    .line 18
    .line 19
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v10, "checkResponseValid. url:"

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    if-eqz p6, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", response is null."

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/16 v6, 0xc

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    move-object/from16 v1, p6

    .line 56
    .line 57
    move-object/from16 v2, p1

    .line 58
    .line 59
    invoke-static/range {v1 .. v7}, La9/h;->l(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    new-instance v0, Lcom/heytap/httpdns/serverHost/d;

    .line 63
    .line 64
    const-string v1, "response is null"

    .line 65
    .line 66
    invoke-direct {v0, v12, v11, v12, v1}, Lcom/heytap/httpdns/serverHost/d;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/nearx/net/c;->d()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/16 v3, 0xc8

    .line 75
    .line 76
    if-eq v0, v3, :cond_3

    .line 77
    .line 78
    if-eqz p6, :cond_2

    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", response code is "

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/nearx/net/c;->d()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/16 v6, 0xc

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    move-object/from16 v1, p6

    .line 113
    .line 114
    move-object/from16 v2, p1

    .line 115
    .line 116
    invoke-static/range {v1 .. v7}, La9/h;->l(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    new-instance v0, Lcom/heytap/httpdns/serverHost/d;

    .line 120
    .line 121
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/nearx/net/c;->e()Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v3, "response code is "

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/nearx/net/c;->d()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-direct {v0, v1, v11, v12, v2}, Lcom/heytap/httpdns/serverHost/d;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_3
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/nearx/net/c;->c()Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    const-string v13, "body is null"

    .line 155
    .line 156
    const-string v3, ", body is null."

    .line 157
    .line 158
    if-nez v0, :cond_5

    .line 159
    .line 160
    if-eqz p6, :cond_4

    .line 161
    .line 162
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const/16 v7, 0xc

    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    move-object/from16 v2, p6

    .line 186
    .line 187
    move-object/from16 v3, p1

    .line 188
    .line 189
    invoke-static/range {v2 .. v8}, La9/h;->l(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :cond_4
    :goto_0
    new-instance v0, Lcom/heytap/httpdns/serverHost/d;

    .line 197
    .line 198
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/nearx/net/c;->e()Ljava/util/Map;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-direct {v0, v2, v11, v12, v13}, Lcom/heytap/httpdns/serverHost/d;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v4

    .line 210
    const/high16 v0, 0x200000

    .line 211
    .line 212
    int-to-long v6, v0

    .line 213
    cmp-long v0, v4, v6

    .line 214
    .line 215
    if-lez v0, :cond_7

    .line 216
    .line 217
    if-eqz p6, :cond_6

    .line 218
    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v2, ", body large than 2M."

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    const/16 v7, 0xc

    .line 240
    .line 241
    const/4 v8, 0x0

    .line 242
    const/4 v5, 0x0

    .line 243
    const/4 v6, 0x0

    .line 244
    move-object/from16 v2, p6

    .line 245
    .line 246
    move-object/from16 v3, p1

    .line 247
    .line 248
    invoke-static/range {v2 .. v8}, La9/h;->l(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_6
    new-instance v0, Lcom/heytap/httpdns/serverHost/d;

    .line 252
    .line 253
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/nearx/net/c;->e()Ljava/util/Map;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const-string v3, "too large body"

    .line 258
    .line 259
    invoke-direct {v0, v2, v11, v12, v3}, Lcom/heytap/httpdns/serverHost/d;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :cond_7
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/nearx/net/c;->a()[B

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-nez v0, :cond_9

    .line 268
    .line 269
    if-eqz p6, :cond_8

    .line 270
    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    const/16 v7, 0xc

    .line 290
    .line 291
    const/4 v8, 0x0

    .line 292
    const/4 v5, 0x0

    .line 293
    const/4 v6, 0x0

    .line 294
    move-object/from16 v2, p6

    .line 295
    .line 296
    move-object/from16 v3, p1

    .line 297
    .line 298
    invoke-static/range {v2 .. v8}, La9/h;->l(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_8
    new-instance v0, Lcom/heytap/httpdns/serverHost/d;

    .line 302
    .line 303
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/nearx/net/c;->e()Ljava/util/Map;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-direct {v0, v2, v11, v12, v13}, Lcom/heytap/httpdns/serverHost/d;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-object v0

    .line 311
    :cond_9
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/nearx/net/c;->e()Ljava/util/Map;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    const-string v3, "httpdns-signature"

    .line 316
    .line 317
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Ljava/lang/String;

    .line 322
    .line 323
    if-eqz p4, :cond_c

    .line 324
    .line 325
    if-eqz v3, :cond_a

    .line 326
    .line 327
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-nez v4, :cond_c

    .line 332
    .line 333
    :cond_a
    if-eqz p6, :cond_b

    .line 334
    .line 335
    new-instance v0, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v2, ", withSign:true, md5:null"

    .line 347
    .line 348
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    const/16 v7, 0xc

    .line 356
    .line 357
    const/4 v8, 0x0

    .line 358
    const/4 v5, 0x0

    .line 359
    const/4 v6, 0x0

    .line 360
    move-object/from16 v2, p6

    .line 361
    .line 362
    move-object/from16 v3, p1

    .line 363
    .line 364
    invoke-static/range {v2 .. v8}, La9/h;->l(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_b
    new-instance v0, Lcom/heytap/httpdns/serverHost/d;

    .line 368
    .line 369
    const-string v2, ""

    .line 370
    .line 371
    const-string v3, "signature is null"

    .line 372
    .line 373
    invoke-direct {v0, v13, v11, v2, v3}, Lcom/heytap/httpdns/serverHost/d;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return-object v0

    .line 377
    :cond_c
    invoke-static {v0}, Lg9/c;->a([B)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    const/4 v15, 0x1

    .line 382
    if-nez p4, :cond_e

    .line 383
    .line 384
    if-eqz p6, :cond_d

    .line 385
    .line 386
    new-instance v0, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string v2, "checkResponseValid no sign. url:"

    .line 392
    .line 393
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v2, " ,header:"

    .line 400
    .line 401
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string v2, ", bodyText:"

    .line 408
    .line 409
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    const/16 v7, 0xc

    .line 420
    .line 421
    const/4 v8, 0x0

    .line 422
    const/4 v5, 0x0

    .line 423
    const/4 v6, 0x0

    .line 424
    move-object/from16 v2, p6

    .line 425
    .line 426
    move-object/from16 v3, p1

    .line 427
    .line 428
    invoke-static/range {v2 .. v8}, La9/h;->l(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_d
    new-instance v0, Lcom/heytap/httpdns/serverHost/d;

    .line 432
    .line 433
    invoke-direct {v0, v13, v15, v14, v12}, Lcom/heytap/httpdns/serverHost/d;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    return-object v0

    .line 437
    :cond_e
    sget-object v4, Lcom/heytap/httpdns/serverHost/b;->b:Lcom/heytap/httpdns/serverHost/b;

    .line 438
    .line 439
    invoke-virtual/range {p5 .. p5}, Lcom/heytap/httpdns/env/d;->a()Lcom/heytap/httpdns/env/ApiEnv;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-virtual {v4, v5}, Lcom/heytap/httpdns/serverHost/b;->e(Lcom/heytap/httpdns/env/ApiEnv;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-static {v5}, Lg9/c;->b(Ljava/lang/String;)[B

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-static {v0, v11}, Landroid/util/Base64;->decode([BI)[B

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-eqz v5, :cond_10

    .line 456
    .line 457
    sget-object v6, Lg9/a;->b:Lg9/a;

    .line 458
    .line 459
    const-string v7, "bodyEnc"

    .line 460
    .line 461
    invoke-static {v0, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6, v0, v5}, Lg9/a;->a([B[B)[B

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    const-string v6, "Charset.defaultCharset()"

    .line 473
    .line 474
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    new-instance v14, Ljava/lang/String;

    .line 478
    .line 479
    invoke-direct {v14, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v3, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    sget-object v5, Lg9/f;->b:Lg9/f;

    .line 487
    .line 488
    const-string v6, "sign"

    .line 489
    .line 490
    invoke-static {v3, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {p5 .. p5}, Lcom/heytap/httpdns/env/d;->a()Lcom/heytap/httpdns/env/ApiEnv;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v4, v2}, Lcom/heytap/httpdns/serverHost/b;->f(Lcom/heytap/httpdns/env/ApiEnv;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v5, v0, v3, v2}, Lg9/f;->a([B[BLjava/lang/String;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz p6, :cond_f

    .line 506
    .line 507
    new-instance v2, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string v4, ", signature:"

    .line 519
    .line 520
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string v3, ", bodyText:\n"

    .line 527
    .line 528
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string v3, ",result :"

    .line 535
    .line 536
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    const/16 v7, 0xc

    .line 547
    .line 548
    const/4 v8, 0x0

    .line 549
    const/4 v5, 0x0

    .line 550
    const/4 v6, 0x0

    .line 551
    move-object/from16 v2, p6

    .line 552
    .line 553
    move-object/from16 v3, p1

    .line 554
    .line 555
    invoke-static/range {v2 .. v8}, La9/h;->l(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_f
    if-eqz v0, :cond_10

    .line 559
    .line 560
    new-instance v0, Lcom/heytap/httpdns/serverHost/d;

    .line 561
    .line 562
    invoke-direct {v0, v13, v15, v14, v12}, Lcom/heytap/httpdns/serverHost/d;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    return-object v0

    .line 566
    :cond_10
    new-instance v0, Lcom/heytap/httpdns/serverHost/d;

    .line 567
    .line 568
    const-string v2, "signature failed"

    .line 569
    .line 570
    invoke-direct {v0, v13, v11, v12, v2}, Lcom/heytap/httpdns/serverHost/d;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 571
    .line 572
    .line 573
    return-object v0

    .line 574
    :goto_1
    if-eqz p6, :cond_11

    .line 575
    .line 576
    new-instance v2, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    const-string v1, ", Throwable:"

    .line 588
    .line 589
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-static {v1}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    const/16 v6, 0xc

    .line 608
    .line 609
    const/4 v7, 0x0

    .line 610
    const/4 v4, 0x0

    .line 611
    const/4 v5, 0x0

    .line 612
    move-object/from16 v1, p6

    .line 613
    .line 614
    move-object/from16 v2, p1

    .line 615
    .line 616
    invoke-static/range {v1 .. v7}, La9/h;->d(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_11
    new-instance v1, Lcom/heytap/httpdns/serverHost/d;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-direct {v1, v12, v11, v12, v0}, Lcom/heytap/httpdns/serverHost/d;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    return-object v1
.end method
