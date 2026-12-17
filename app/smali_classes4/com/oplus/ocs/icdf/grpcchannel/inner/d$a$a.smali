.class Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a;->a([BI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[B

.field final synthetic b:I

.field final synthetic c:Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a;[BI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a$a;->c:Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a$a;->a:[B

    .line 4
    .line 5
    iput p3, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a$a;->a:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a$a;->b:I

    .line 4
    .line 5
    aget-byte v2, v0, v1

    .line 6
    .line 7
    and-int/lit16 v2, v2, 0xff

    .line 8
    .line 9
    shl-int/lit8 v2, v2, 0x8

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    aget-byte v1, v0, v1

    .line 14
    .line 15
    and-int/lit16 v1, v1, 0xff

    .line 16
    .line 17
    add-int/2addr v2, v1

    .line 18
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a$a;->c:Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->i(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;

    .line 35
    .line 36
    const-string v3, "ICDF.GrpcClientTransport"

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v0, "onRecv, not find stream, streamId "

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v3, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget v4, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a$a;->b:I

    .line 62
    .line 63
    add-int/lit8 v5, v4, 0x2

    .line 64
    .line 65
    aget-byte v5, v0, v5

    .line 66
    .line 67
    const-string v6, " data lost"

    .line 68
    .line 69
    const-string v7, " status = "

    .line 70
    .line 71
    packed-switch v5, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    const-string v0, "client onRecv : unknown cmd!"

    .line 76
    .line 77
    invoke-static {p0, v0}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v0, "recv cmd_client_recv_unready, streamId "

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v3, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->G()V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :pswitch_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v0, "recv cmd_client_recv_ready, streamId "

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {v3, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->z()V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :pswitch_2
    array-length v5, v0

    .line 133
    add-int/lit8 v4, v4, 0x4

    .line 134
    .line 135
    const-string v8, "recv cmd_client_recv_cancel, streamId "

    .line 136
    .line 137
    if-ge v5, v4, :cond_1

    .line 138
    .line 139
    new-instance p0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {v3, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object p0, Lio/grpc/Status;->g:Lio/grpc/Status;

    .line 161
    .line 162
    invoke-virtual {v1, p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->D(Lio/grpc/Status;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget v2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a$a;->b:I

    .line 182
    .line 183
    add-int/lit8 v2, v2, 0x3

    .line 184
    .line 185
    aget-byte v2, v0, v2

    .line 186
    .line 187
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v3, v2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a$a;->b:I

    .line 198
    .line 199
    add-int/lit8 p0, p0, 0x3

    .line 200
    .line 201
    aget-byte p0, v0, p0

    .line 202
    .line 203
    invoke-static {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c;->a(B)Lio/grpc/Status;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {v1, p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->D(Lio/grpc/Status;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_2

    .line 211
    .line 212
    :pswitch_3
    array-length v5, v0

    .line 213
    add-int/lit8 v8, v4, 0x4

    .line 214
    .line 215
    const-string v9, "recv cmd_client_recv_close, streamId "

    .line 216
    .line 217
    if-ge v5, v8, :cond_2

    .line 218
    .line 219
    new-instance p0, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {v3, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sget-object p0, Lio/grpc/Status;->g:Lio/grpc/Status;

    .line 241
    .line 242
    new-instance v0, Lio/grpc/a1;

    .line 243
    .line 244
    invoke-direct {v0}, Lio/grpc/a1;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, p0, v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->E(Lio/grpc/Status;Lio/grpc/a1;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :cond_2
    add-int/lit8 v4, v4, 0x3

    .line 253
    .line 254
    aget-byte v4, v0, v4

    .line 255
    .line 256
    if-nez v4, :cond_3

    .line 257
    .line 258
    new-instance v5, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v3, v2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_0

    .line 283
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-static {v3, v2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :goto_0
    new-instance v2, Lcom/oplus/ocs/icdf/grpcchannel/inner/c$a;

    .line 308
    .line 309
    iget v3, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a$a;->b:I

    .line 310
    .line 311
    add-int/lit8 v3, v3, 0x4

    .line 312
    .line 313
    invoke-direct {v2, v3}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c$a;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c;->h([BLcom/oplus/ocs/icdf/grpcchannel/inner/c$a;)[[B

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    if-eqz v2, :cond_4

    .line 321
    .line 322
    invoke-static {v2}, Lio/grpc/n0;->b([[B)Lio/grpc/a1;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    goto :goto_1

    .line 327
    :cond_4
    new-instance v2, Lio/grpc/a1;

    .line 328
    .line 329
    invoke-direct {v2}, Lio/grpc/a1;-><init>()V

    .line 330
    .line 331
    .line 332
    :goto_1
    iget p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a$a;->b:I

    .line 333
    .line 334
    add-int/lit8 p0, p0, 0x3

    .line 335
    .line 336
    aget-byte p0, v0, p0

    .line 337
    .line 338
    invoke-static {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c;->a(B)Lio/grpc/Status;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-virtual {v1, p0, v2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->E(Lio/grpc/Status;Lio/grpc/a1;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :pswitch_4
    array-length v5, v0

    .line 348
    add-int/lit8 v6, v4, 0x7

    .line 349
    .line 350
    if-ge v5, v6, :cond_5

    .line 351
    .line 352
    new-instance v0, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    const-string v1, "recv cmd_client_recv_data, copyData.length < "

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const/4 v1, 0x7

    .line 363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v1, ", streamId "

    .line 367
    .line 368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v3, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a$a;->c:Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a;

    .line 382
    .line 383
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    .line 384
    .line 385
    invoke-static {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->t(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_5
    new-instance v5, Lcom/oplus/ocs/icdf/grpcchannel/inner/c$a;

    .line 390
    .line 391
    add-int/lit8 v4, v4, 0x3

    .line 392
    .line 393
    invoke-direct {v5, v4}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c$a;-><init>(I)V

    .line 394
    .line 395
    .line 396
    invoke-static {v0, v5}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c;->l([BLcom/oplus/ocs/icdf/grpcchannel/inner/c$a;)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    new-instance v6, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    const-string v7, "recv cmd_client_recv_data, stream "

    .line 406
    .line 407
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v7, ", seqNo = "

    .line 414
    .line 415
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    invoke-static {v3, v6}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v0, v5}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c;->j([BLcom/oplus/ocs/icdf/grpcchannel/inner/c$a;)Ljava/io/InputStream;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-nez v0, :cond_6

    .line 433
    .line 434
    new-instance v0, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    const-string v1, "recv cmd_client_recv_data, message = null, streamId "

    .line 440
    .line 441
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v3, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a$a;->c:Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a;

    .line 455
    .line 456
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    .line 457
    .line 458
    invoke-static {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->t(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :cond_6
    invoke-virtual {v1, v4, v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->A(ILjava/io/InputStream;)V

    .line 463
    .line 464
    .line 465
    goto :goto_2

    .line 466
    :pswitch_5
    new-instance p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/c$a;

    .line 467
    .line 468
    add-int/lit8 v4, v4, 0x3

    .line 469
    .line 470
    invoke-direct {p0, v4}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c$a;-><init>(I)V

    .line 471
    .line 472
    .line 473
    invoke-static {v0, p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c;->h([BLcom/oplus/ocs/icdf/grpcchannel/inner/c$a;)[[B

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    const-string v0, "recv cmd_client_recv_head, streamId "

    .line 478
    .line 479
    if-eqz p0, :cond_7

    .line 480
    .line 481
    new-instance v4, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v3, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-static {p0}, Lio/grpc/n0;->b([[B)Lio/grpc/a1;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    invoke-virtual {v1, p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->C(Lio/grpc/a1;)V

    .line 504
    .line 505
    .line 506
    goto :goto_2

    .line 507
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string v0, " Metadata = null"

    .line 519
    .line 520
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    invoke-static {v3, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    new-instance p0, Lio/grpc/a1;

    .line 531
    .line 532
    invoke-direct {p0}, Lio/grpc/a1;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->C(Lio/grpc/a1;)V

    .line 536
    .line 537
    .line 538
    :goto_2
    return-void

    .line 539
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
