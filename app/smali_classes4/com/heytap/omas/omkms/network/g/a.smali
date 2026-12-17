.class public final Lcom/heytap/omas/omkms/network/g/a;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "ResponseHandler"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;Lokhttp3/Response;Lcom/heytap/omas/omkms/network/f;Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;[B[B)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const-string v5, "ResponseHandler"

    .line 12
    .line 13
    if-eqz v0, :cond_12

    .line 14
    .line 15
    if-eqz v1, :cond_12

    .line 16
    .line 17
    if-eqz v2, :cond_12

    .line 18
    .line 19
    if-eqz v3, :cond_12

    .line 20
    .line 21
    if-eqz v4, :cond_12

    .line 22
    .line 23
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->receivedResponseAtMillis()J

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->sentRequestAtMillis()J

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->networkResponse()Lokhttp3/Response;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v6}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Lokhttp3/Headers;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->code()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    new-instance v7, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v8, "handle: server response\'code="

    .line 54
    .line 55
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-static {v5, v7}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->bytes()[B

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    array-length v8, v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    const/16 v8, 0xc8

    .line 79
    .line 80
    const-string v9, ",response_id:"

    .line 81
    .line 82
    const/16 v10, 0x3f5

    .line 83
    .line 84
    const-string v11, ",request_id:"

    .line 85
    .line 86
    if-eq v6, v8, :cond_3

    .line 87
    .line 88
    const/16 v0, 0x1f4

    .line 89
    .line 90
    if-eq v6, v0, :cond_0

    .line 91
    .line 92
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v1, "handle: net call error,not defined code,response\'code="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v5, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v3, v6, v7, v7}, Lcom/heytap/omas/omkms/network/f;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :catch_0
    move-exception v0

    .line 118
    goto/16 :goto_1

    .line 119
    .line 120
    :cond_0
    array-length v0, v2

    .line 121
    if-nez v0, :cond_1

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v1, "handle: http status code:500 ,but sever data illegal, body:"

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-interface/range {p4 .. p4}, Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Lcom/heytap/omas/proto/Omkms3$Header;->getRequestId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v5, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v3, v10, v7, v7}, Lcom/heytap/omas/omkms/network/f;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 167
    .line 168
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_2

    .line 176
    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v2, "handle:http status code:500, sever data illegal, kmsErrorJsonString:"

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-interface/range {p4 .. p4}, Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lcom/heytap/omas/proto/Omkms3$Header;->getRequestId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v5, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v3, v10, v7, v7}, Lcom/heytap/omas/omkms/network/f;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :cond_2
    const-class v1, Lcom/heytap/omas/proto/Omkms3$KMSError;

    .line 217
    .line 218
    invoke-static {v0, v1}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lcom/heytap/omas/proto/Omkms3$KMSError;

    .line 223
    .line 224
    new-instance v1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string v2, "handle: kms sever response code 500,detail code:"

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/heytap/omas/proto/Omkms3$KMSError;->getCode()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v2, ",message:"

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/heytap/omas/proto/Omkms3$KMSError;->getMessage()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-interface/range {p4 .. p4}, Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$Header;->getRequestId()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/heytap/omas/proto/Omkms3$KMSError;->getRequestId()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v5, v1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/heytap/omas/proto/Omkms3$KMSError;->getCode()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-interface {v3, v0, v7, v7}, Lcom/heytap/omas/omkms/network/f;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :cond_3
    array-length v6, v2

    .line 294
    if-nez v6, :cond_4

    .line 295
    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string v1, "handle: http status code:200 ,but sever data illegal, body:"

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-interface/range {p4 .. p4}, Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v1}, Lcom/heytap/omas/proto/Omkms3$Header;->getRequestId()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v5, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v3, v10, v7, v7}, Lcom/heytap/omas/omkms/network/f;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    return-object v0

    .line 339
    :cond_4
    new-instance v6, Ljava/lang/String;

    .line 340
    .line 341
    invoke-direct {v6, v2}, Ljava/lang/String;-><init>([B)V

    .line 342
    .line 343
    .line 344
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_5

    .line 349
    .line 350
    new-instance v0, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    const-string v1, "handle:http status code:200 ,but sever data illegal, packString:"

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-interface/range {p4 .. p4}, Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1}, Lcom/heytap/omas/proto/Omkms3$Header;->getRequestId()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v5, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v3, v10, v7, v7}, Lcom/heytap/omas/omkms/network/f;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    return-object v0

    .line 389
    :cond_5
    const-class v2, Lcom/heytap/omas/proto/Omkms3$Pack;

    .line 390
    .line 391
    invoke-static {v6, v2}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Lcom/heytap/omas/proto/Omkms3$Pack;

    .line 396
    .line 397
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$Pack;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    if-nez v6, :cond_6

    .line 402
    .line 403
    new-instance v0, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    const-string v1, "handle:http status code:200 ,but sever data illegal, headerString:"

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$Pack;->getHeaderString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-interface/range {p4 .. p4}, Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v1}, Lcom/heytap/omas/proto/Omkms3$Header;->getRequestId()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v5, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v3, v10, v7, v7}, Lcom/heytap/omas/omkms/network/f;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    return-object v0

    .line 446
    :cond_6
    invoke-interface/range {p4 .. p4}, Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    invoke-virtual {v8}, Lcom/heytap/omas/proto/Omkms3$Header;->getRequestId()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    invoke-virtual {v6}, Lcom/heytap/omas/proto/Omkms3$Header;->getRequestId()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    if-nez v8, :cond_7

    .line 463
    .line 464
    new-instance v0, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 467
    .line 468
    .line 469
    const-string v1, "handle: response_id not equals to request_id.request_id\uff1a"

    .line 470
    .line 471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-interface/range {p4 .. p4}, Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v1}, Lcom/heytap/omas/proto/Omkms3$Header;->getRequestId()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const-string v1, ",response_id\uff1a"

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v6}, Lcom/heytap/omas/proto/Omkms3$Header;->getRequestId()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v5, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v3, v10, v7, v7}, Lcom/heytap/omas/omkms/network/f;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    return-object v0

    .line 509
    :cond_7
    invoke-virtual {v6}, Lcom/heytap/omas/proto/Omkms3$Header;->getKeyType()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    const/4 v12, 0x0

    .line 518
    if-eqz v8, :cond_8

    .line 519
    .line 520
    new-instance v0, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 523
    .line 524
    .line 525
    const-string v1, "handle: responseHeader\'keyType is null,indicate request kms cert.request_id:"

    .line 526
    .line 527
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-interface/range {p4 .. p4}, Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v1}, Lcom/heytap/omas/proto/Omkms3$Header;->getRequestId()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v6}, Lcom/heytap/omas/proto/Omkms3$Header;->getRequestId()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-static {v5, v0}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$Pack;->getPayloadString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-interface {v3, v12, v2, v0}, Lcom/heytap/omas/omkms/network/f;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    return-object v0

    .line 567
    :cond_8
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$Pack;->getPayloadString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    if-eqz v8, :cond_9

    .line 576
    .line 577
    new-instance v0, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    const-string v1, "handle:http status code:200 ,but sever data illegal, payloadString:"

    .line 583
    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$Pack;->getPayloadString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-interface/range {p4 .. p4}, Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-virtual {v1}, Lcom/heytap/omas/proto/Omkms3$Header;->getRequestId()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v5, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v3, v10, v7, v7}, Lcom/heytap/omas/omkms/network/f;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    return-object v0

    .line 620
    :cond_9
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$Pack;->getHeaderString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$Pack;->getPayloadString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    filled-new-array {v8, v9}, [[B

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    invoke-static {v8}, Lcom/heytap/omas/a/e/c;->a([[B)[B

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$Pack;->getSignature()Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    if-nez v9, :cond_a

    .line 649
    .line 650
    new-instance v13, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 653
    .line 654
    .line 655
    const-string v14, "handle:http status code:200 ,but sever data illegal, signature:"

    .line 656
    .line 657
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$Pack;->getSignatureString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v14

    .line 664
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-interface/range {p4 .. p4}, Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    .line 671
    .line 672
    .line 673
    move-result-object v14

    .line 674
    invoke-virtual {v14}, Lcom/heytap/omas/proto/Omkms3$Header;->getRequestId()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v14

    .line 678
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v13

    .line 685
    invoke-static {v5, v13}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 686
    .line 687
    .line 688
    :cond_a
    const-string v13, "WB"

    .line 689
    .line 690
    :try_start_2
    invoke-virtual {v6}, Lcom/heytap/omas/proto/Omkms3$Header;->getKeyType()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v14

    .line 694
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v13
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 698
    const-string v14, "handle: responseData verify fail.type:"

    .line 699
    .line 700
    const/16 v15, 0x3ed

    .line 701
    .line 702
    if-eqz v13, :cond_d

    .line 703
    .line 704
    :try_start_3
    invoke-static {v1, v8, v9}, Lcom/heytap/omas/a/c/f;->a(Lcom/heytap/omas/omkms/data/d;[BLcom/heytap/omas/proto/Omkms3$CMSSignedData;)Z

    .line 705
    .line 706
    .line 707
    move-result v8

    .line 708
    if-nez v8, :cond_b

    .line 709
    .line 710
    new-instance v0, Ljava/lang/StringBuilder;

    .line 711
    .line 712
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v6}, Lcom/heytap/omas/proto/Omkms3$Header;->getKeyType()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-interface/range {p4 .. p4}, Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-virtual {v1}, Lcom/heytap/omas/proto/Omkms3$Header;->getRequestId()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-static {v5, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v3, v15, v7, v7}, Lcom/heytap/omas/omkms/network/f;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    return-object v0

    .line 751
    :cond_b
    invoke-virtual {v6}, Lcom/heytap/omas/proto/Omkms3$Header;->getKeyType()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$Pack;->getPayload()Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 759
    .line 760
    .line 761
    move-result-object v9

    .line 762
    invoke-static {v9}, Lcom/heytap/omas/a/c/a;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/a/c/d;

    .line 763
    .line 764
    .line 765
    move-result-object v9

    .line 766
    invoke-interface {v9, v0, v1, v8}, Lcom/heytap/omas/a/c/d;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;)[B

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    if-nez v0, :cond_c

    .line 771
    .line 772
    new-instance v0, Ljava/lang/StringBuilder;

    .line 773
    .line 774
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 775
    .line 776
    .line 777
    const-string v1, "handle:responseData decrypt fail.type:"

    .line 778
    .line 779
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v6}, Lcom/heytap/omas/proto/Omkms3$Header;->getKeyType()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-interface/range {p4 .. p4}, Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-virtual {v1}, Lcom/heytap/omas/proto/Omkms3$Header;->getRequestId()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-static {v5, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-interface {v3, v15, v7, v7}, Lcom/heytap/omas/omkms/network/f;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    return-object v0

    .line 815
    :cond_c
    new-instance v1, Ljava/lang/String;

    .line 816
    .line 817
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v6}, Lcom/heytap/omas/proto/Omkms3$Header;->getKeyType()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    invoke-interface {v3, v12, v2, v1}, Lcom/heytap/omas/omkms/network/f;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    .line 824
    .line 825
    .line 826
    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 827
    return-object v0

    .line 828
    :cond_d
    const-string v0, "SessionKey"

    .line 829
    .line 830
    :try_start_4
    invoke-virtual {v6}, Lcom/heytap/omas/proto/Omkms3$Header;->getKeyType()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v13

    .line 834
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 838
    if-nez v0, :cond_e

    .line 839
    .line 840
    const-string v0, "OTK"

    .line 841
    .line 842
    :try_start_5
    invoke-virtual {v6}, Lcom/heytap/omas/proto/Omkms3$Header;->getKeyType()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v13

    .line 846
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    if-eqz v0, :cond_f

    .line 851
    .line 852
    :cond_e
    move-object/from16 v0, p6

    .line 853
    .line 854
    goto :goto_0

    .line 855
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 856
    .line 857
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 858
    .line 859
    .line 860
    const-string v1, "handle: Server keyType error.should not take place always,responseHeader\'keyType:"

    .line 861
    .line 862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v6}, Lcom/heytap/omas/proto/Omkms3$Header;->getKeyType()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-static {v5, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    invoke-interface {v3, v10, v7, v7}, Lcom/heytap/omas/omkms/network/f;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    return-object v0

    .line 884
    :goto_0
    invoke-static {v8, v0, v9}, Lcom/heytap/omas/a/c/f;->a([B[BLcom/heytap/omas/proto/Omkms3$CMSSignedData;)Z

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    if-nez v0, :cond_10

    .line 889
    .line 890
    new-instance v0, Ljava/lang/StringBuilder;

    .line 891
    .line 892
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v6}, Lcom/heytap/omas/proto/Omkms3$Header;->getKeyType()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-interface/range {p4 .. p4}, Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-virtual {v1}, Lcom/heytap/omas/proto/Omkms3$Header;->getRequestId()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-static {v5, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    invoke-interface {v3, v15, v7, v7}, Lcom/heytap/omas/omkms/network/f;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    return-object v0

    .line 931
    :cond_10
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$Pack;->getPayload()Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    invoke-static {v1}, Lcom/heytap/omas/a/c/a;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/a/c/d;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    move-object/from16 v8, p5

    .line 944
    .line 945
    invoke-interface {v1, v0, v8}, Lcom/heytap/omas/a/c/d;->a(Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;[B)[B

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    if-nez v0, :cond_11

    .line 950
    .line 951
    new-instance v0, Ljava/lang/StringBuilder;

    .line 952
    .line 953
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 954
    .line 955
    .line 956
    const-string v1, "handle: responseData fail.type:"

    .line 957
    .line 958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v6}, Lcom/heytap/omas/proto/Omkms3$Header;->getKeyType()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-interface/range {p4 .. p4}, Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    invoke-virtual {v1}, Lcom/heytap/omas/proto/Omkms3$Header;->getRequestId()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-static {v5, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    invoke-interface {v3, v15, v7, v7}, Lcom/heytap/omas/omkms/network/f;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    return-object v0

    .line 994
    :cond_11
    new-instance v1, Ljava/lang/String;

    .line 995
    .line 996
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 997
    .line 998
    .line 999
    invoke-interface {v3, v12, v2, v1}, Lcom/heytap/omas/omkms/network/f;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 1003
    return-object v0

    .line 1004
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    const-string v2, "handle: "

    .line 1010
    .line 1011
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-static {v5, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    const/16 v0, 0x3f0

    .line 1025
    .line 1026
    invoke-interface {v3, v0, v7, v7}, Lcom/heytap/omas/omkms/network/f;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    return-object v0

    .line 1031
    :cond_12
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    const-string v7, "handle: parameter invalid.context: "

    .line 1037
    .line 1038
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    const-string v0, ",initParamData: "

    .line 1045
    .line 1046
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    const-string v0, ",response:"

    .line 1053
    .line 1054
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    const-string v0, ",factory:"

    .line 1061
    .line 1062
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    const-string v0, ",omkmsRequest:"

    .line 1069
    .line 1070
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-static {v5, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1084
    .line 1085
    const-string v1, "handle: parameter invalid."

    .line 1086
    .line 1087
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    throw v0
.end method
