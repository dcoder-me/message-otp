.class Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a;->a([BI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[B

.field final synthetic b:I

.field final synthetic c:Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a;[BI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a$a;->c:Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a$a;->a:[B

    .line 4
    .line 5
    iput p3, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a$a;->b:I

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a$a;->a:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a$a;->b:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    aget-byte v2, v0, v2

    .line 8
    .line 9
    aget-byte v3, v0, v1

    .line 10
    .line 11
    and-int/lit16 v3, v3, 0xff

    .line 12
    .line 13
    shl-int/lit8 v3, v3, 0x8

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    aget-byte v1, v0, v1

    .line 18
    .line 19
    and-int/lit16 v1, v1, 0xff

    .line 20
    .line 21
    add-int/2addr v3, v1

    .line 22
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a$a;->c:Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/m;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->h(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;

    .line 39
    .line 40
    const/16 v4, 0xf

    .line 41
    .line 42
    const/4 v5, 0x7

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    if-eq v5, v2, :cond_0

    .line 46
    .line 47
    if-eq v4, v2, :cond_0

    .line 48
    .line 49
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v0, "onRecv, streamId "

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, ", command "

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string v0, "ICDF.GrpcServerTransport"

    .line 75
    .line 76
    invoke-static {v0, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    if-eq v2, v4, :cond_8

    .line 81
    .line 82
    packed-switch v2, :pswitch_data_0

    .line 83
    .line 84
    .line 85
    new-instance p0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v0, "server onRecv, unknown cmd "

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string v0, "ICDF.GrpcServerTransport"

    .line 103
    .line 104
    invoke-static {v0, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v0, "recv cmd_server_recv_unready, streamId "

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const-string v0, "ICDF.GrpcServerTransport"

    .line 127
    .line 128
    invoke-static {v0, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->F()V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :pswitch_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v0, "recv cmd_server_recv_ready, streamId "

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const-string v0, "ICDF.GrpcServerTransport"

    .line 154
    .line 155
    invoke-static {v0, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->E()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :pswitch_2
    array-length v2, v0

    .line 164
    iget v4, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a$a;->b:I

    .line 165
    .line 166
    const/4 v5, 0x4

    .line 167
    add-int/2addr v4, v5

    .line 168
    if-ge v2, v4, :cond_1

    .line 169
    .line 170
    new-instance p0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v0, "recv cmd_server_recv_cancel, streamId "

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v0, " data lost, length < "

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    const-string v0, "ICDF.GrpcServerTransport"

    .line 196
    .line 197
    invoke-static {v0, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string v4, "recv cmd_server_recv_cancel, streamId "

    .line 207
    .line 208
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v4, ", status = "

    .line 215
    .line 216
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget v4, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a$a;->b:I

    .line 220
    .line 221
    add-int/lit8 v4, v4, 0x3

    .line 222
    .line 223
    aget-byte v4, v0, v4

    .line 224
    .line 225
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const-string v4, "ICDF.GrpcServerTransport"

    .line 233
    .line 234
    invoke-static {v4, v2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget v2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a$a;->b:I

    .line 238
    .line 239
    add-int/lit8 v2, v2, 0x3

    .line 240
    .line 241
    aget-byte v0, v0, v2

    .line 242
    .line 243
    invoke-static {v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c;->a(B)Lio/grpc/Status;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-nez v0, :cond_2

    .line 248
    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string v1, "recv cmd_server_recv_cancel, streamId "

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v1, ", status = null"

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-string v1, "ICDF.GrpcServerTransport"

    .line 272
    .line 273
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a$a;->c:Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a;

    .line 277
    .line 278
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/m;

    .line 279
    .line 280
    invoke-static {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->v(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_2
    invoke-virtual {v1, v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->C(Lio/grpc/Status;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :pswitch_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string v0, "recv cmd_server_recv_half_close, streamId "

    .line 295
    .line 296
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    const-string v0, "ICDF.GrpcServerTransport"

    .line 307
    .line 308
    invoke-static {v0, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->z()V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :pswitch_4
    array-length v2, v0

    .line 317
    iget v4, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a$a;->b:I

    .line 318
    .line 319
    add-int/lit8 v6, v4, 0x7

    .line 320
    .line 321
    if-ge v2, v6, :cond_3

    .line 322
    .line 323
    new-instance v0, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    const-string v1, "recv cmd_server_recv_data data lost, copyData.length < "

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const-string v1, "ICDF.GrpcServerTransport"

    .line 341
    .line 342
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a$a;->c:Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a;

    .line 346
    .line 347
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/m;

    .line 348
    .line 349
    invoke-static {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->v(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_3
    new-instance v2, Lcom/oplus/ocs/icdf/grpcchannel/inner/c$a;

    .line 354
    .line 355
    add-int/lit8 v4, v4, 0x3

    .line 356
    .line 357
    invoke-direct {v2, v4}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c$a;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-static {v0, v2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c;->l([BLcom/oplus/ocs/icdf/grpcchannel/inner/c$a;)I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    new-instance v5, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string v6, "recv cmd_server_recv_data, streamId "

    .line 370
    .line 371
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v6, ", seqNo = "

    .line 378
    .line 379
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    const-string v6, "ICDF.GrpcServerTransport"

    .line 390
    .line 391
    invoke-static {v6, v5}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v0, v2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c;->j([BLcom/oplus/ocs/icdf/grpcchannel/inner/c$a;)Ljava/io/InputStream;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-nez v0, :cond_4

    .line 399
    .line 400
    new-instance v0, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    const-string v1, "recv cmd_server_recv_data, streamId "

    .line 406
    .line 407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v1, ", message = null"

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    const-string v1, "ICDF.GrpcServerTransport"

    .line 423
    .line 424
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a$a;->c:Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a;

    .line 428
    .line 429
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/m;

    .line 430
    .line 431
    invoke-static {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->v(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_4
    invoke-virtual {v1, v4, v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->A(ILjava/io/InputStream;)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :pswitch_5
    new-instance v1, Lcom/oplus/ocs/icdf/grpcchannel/inner/c$a;

    .line 441
    .line 442
    iget v2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a$a;->b:I

    .line 443
    .line 444
    add-int/lit8 v2, v2, 0x3

    .line 445
    .line 446
    invoke-direct {v1, v2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c$a;-><init>(I)V

    .line 447
    .line 448
    .line 449
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c;->k([BLcom/oplus/ocs/icdf/grpcchannel/inner/c$a;)[B

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    if-nez v2, :cond_5

    .line 454
    .line 455
    const-string v0, "ICDF.GrpcServerTransport"

    .line 456
    .line 457
    const-string v1, "recv cmd_server_recv_head, methodFullName = null"

    .line 458
    .line 459
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a$a;->c:Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a;

    .line 463
    .line 464
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/m;

    .line 465
    .line 466
    invoke-static {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->v(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :cond_5
    new-instance v4, Ljava/lang/String;

    .line 471
    .line 472
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 473
    .line 474
    invoke-direct {v4, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 475
    .line 476
    .line 477
    new-instance v2, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    const-string v6, "recv cmd_server_recv_head, methodFullName = "

    .line 483
    .line 484
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    const-string v6, "ICDF.GrpcServerTransport"

    .line 495
    .line 496
    invoke-static {v6, v2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c;->h([BLcom/oplus/ocs/icdf/grpcchannel/inner/c$a;)[[B

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    if-nez v2, :cond_6

    .line 504
    .line 505
    const-string v0, "ICDF.GrpcServerTransport"

    .line 506
    .line 507
    const-string v1, "recv cmd_server_recv_head, headersMD = null"

    .line 508
    .line 509
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a$a;->c:Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a;

    .line 513
    .line 514
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/m;

    .line 515
    .line 516
    invoke-static {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->v(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;)V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :cond_6
    invoke-static {v2}, Lio/grpc/n0;->b([[B)Lio/grpc/a1;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c;->k([BLcom/oplus/ocs/icdf/grpcchannel/inner/c$a;)[B

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-nez v0, :cond_7

    .line 529
    .line 530
    const-string v0, "ICDF.GrpcServerTransport"

    .line 531
    .line 532
    const-string v1, "recv cmd_server_recv_head, authority = null"

    .line 533
    .line 534
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a$a;->c:Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a;

    .line 538
    .line 539
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/m;

    .line 540
    .line 541
    invoke-static {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->v(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;)V

    .line 542
    .line 543
    .line 544
    return-void

    .line 545
    :cond_7
    new-instance v1, Ljava/lang/String;

    .line 546
    .line 547
    invoke-direct {v1, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 548
    .line 549
    .line 550
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a$a;->c:Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a;

    .line 551
    .line 552
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/m;

    .line 553
    .line 554
    invoke-static {p0, v3, v4, v2, v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->k(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;ILjava/lang/String;Lio/grpc/a1;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    goto :goto_0

    .line 558
    :cond_8
    const-string v1, "ICDF.GrpcServerTransport"

    .line 559
    .line 560
    const-string v2, "recv cmd_server_recv_rpc_cfg"

    .line 561
    .line 562
    invoke-static {v1, v2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a$a;->c:Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a;

    .line 566
    .line 567
    iget-object v1, v1, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/m;

    .line 568
    .line 569
    monitor-enter v1

    .line 570
    :try_start_0
    iget-object v2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a$a;->c:Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a;

    .line 571
    .line 572
    iget-object v2, v2, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/m;

    .line 573
    .line 574
    invoke-static {v2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->u(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;)Lcom/oplus/ocs/icdf/grpcchannel/inner/q;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    iget p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a$a;->b:I

    .line 579
    .line 580
    add-int/lit8 p0, p0, 0x3

    .line 581
    .line 582
    invoke-virtual {v2, v0, p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->f([BI)V

    .line 583
    .line 584
    .line 585
    monitor-exit v1

    .line 586
    :goto_0
    return-void

    .line 587
    :catchall_0
    move-exception p0

    .line 588
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589
    throw p0

    .line 590
    nop

    .line 591
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
