.class public final Lokhttp3/internal/http/CallServerInterceptor;
.super Ljava/lang/Object;
.source "CallServerInterceptor.java"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http/CallServerInterceptor$CountingSink;
    }
.end annotation


# instance fields
.field private final forWebSocket:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lokhttp3/internal/http/CallServerInterceptor;->forWebSocket:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "Connection"

    .line 2
    .line 3
    const-string v1, "close"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lokhttp3/internal/http/RealInterceptorChain;

    .line 8
    .line 9
    invoke-virtual {v2}, Lokhttp3/internal/http/RealInterceptorChain;->httpStream()Lokhttp3/internal/http/HttpCodec;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2}, Lokhttp3/internal/http/RealInterceptorChain;->streamAllocation()Lokhttp3/internal/connection/StreamAllocation;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v2}, Lokhttp3/internal/http/RealInterceptorChain;->connection()Lokhttp3/Connection;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lokhttp3/internal/connection/RealConnection;

    .line 22
    .line 23
    invoke-virtual {v2}, Lokhttp3/internal/http/RealInterceptorChain;->request()Lokhttp3/Request;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    invoke-virtual {v2}, Lokhttp3/internal/http/RealInterceptorChain;->eventListener()Lokhttp3/EventListener;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {v2}, Lokhttp3/internal/http/RealInterceptorChain;->call()Lokhttp3/Call;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-virtual {v9, v10}, Lokhttp3/EventListener;->requestHeadersStart(Lokhttp3/Call;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v3, v6}, Lokhttp3/internal/http/HttpCodec;->writeRequestHeaders(Lokhttp3/Request;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lokhttp3/internal/http/RealInterceptorChain;->eventListener()Lokhttp3/EventListener;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {v2}, Lokhttp3/internal/http/RealInterceptorChain;->call()Lokhttp3/Call;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-virtual {v9, v10, v6}, Lokhttp3/EventListener;->requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-virtual {v6}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-static {v10}, Lokhttp3/internal/http/HttpMethod;->permitsRequestBody(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    const/4 v11, 0x1

    .line 65
    const/4 v12, 0x0

    .line 66
    if-eqz v10, :cond_3

    .line 67
    .line 68
    invoke-virtual {v6}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    if-eqz v10, :cond_3

    .line 73
    .line 74
    const-string v10, "100-continue"

    .line 75
    .line 76
    const-string v13, "Expect"

    .line 77
    .line 78
    invoke-virtual {v6, v13}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    invoke-virtual {v10, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_0

    .line 87
    .line 88
    invoke-interface {v3}, Lokhttp3/internal/http/HttpCodec;->flushRequest()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lokhttp3/internal/http/RealInterceptorChain;->eventListener()Lokhttp3/EventListener;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v2}, Lokhttp3/internal/http/RealInterceptorChain;->call()Lokhttp3/Call;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-virtual {v10, v13}, Lokhttp3/EventListener;->responseHeadersStart(Lokhttp3/Call;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v3, v11}, Lokhttp3/internal/http/HttpCodec;->readResponseHeaders(Z)Lokhttp3/Response$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception v0

    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_0
    move-object v10, v12

    .line 111
    :goto_0
    if-nez v10, :cond_1

    .line 112
    .line 113
    invoke-virtual {v2}, Lokhttp3/internal/http/RealInterceptorChain;->eventListener()Lokhttp3/EventListener;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v2}, Lokhttp3/internal/http/RealInterceptorChain;->call()Lokhttp3/Call;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-virtual {v5, v13}, Lokhttp3/EventListener;->requestBodyStart(Lokhttp3/Call;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5}, Lokhttp3/RequestBody;->contentLength()J

    .line 129
    .line 130
    .line 131
    move-result-wide v13

    .line 132
    new-instance v5, Lokhttp3/internal/http/CallServerInterceptor$CountingSink;

    .line 133
    .line 134
    invoke-interface {v3, v6, v13, v14}, Lokhttp3/internal/http/HttpCodec;->createRequestBody(Lokhttp3/Request;J)Lokio/z;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-direct {v5, v13}, Lokhttp3/internal/http/CallServerInterceptor$CountingSink;-><init>(Lokio/z;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v5}, Lokio/p;->c(Lokio/z;)Lokio/f;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-virtual {v6}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-virtual {v14, v13}, Lokhttp3/RequestBody;->writeTo(Lokio/f;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v13}, Lokio/z;->close()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Lokhttp3/internal/http/RealInterceptorChain;->eventListener()Lokhttp3/EventListener;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-virtual {v2}, Lokhttp3/internal/http/RealInterceptorChain;->call()Lokhttp3/Call;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    move-object v15, v10

    .line 164
    iget-wide v9, v5, Lokhttp3/internal/http/CallServerInterceptor$CountingSink;->successfulCount:J

    .line 165
    .line 166
    invoke-virtual {v13, v14, v9, v10}, Lokhttp3/EventListener;->requestBodyEnd(Lokhttp3/Call;J)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_1
    move-object v15, v10

    .line 171
    invoke-virtual {v5}, Lokhttp3/internal/connection/RealConnection;->isMultiplexed()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-nez v5, :cond_2

    .line 176
    .line 177
    invoke-virtual {v4}, Lokhttp3/internal/connection/StreamAllocation;->noNewStreams()V

    .line 178
    .line 179
    .line 180
    :cond_2
    :goto_1
    move-object v10, v15

    .line 181
    goto :goto_2

    .line 182
    :cond_3
    move-object v10, v12

    .line 183
    :goto_2
    invoke-interface {v3}, Lokhttp3/internal/http/HttpCodec;->finishRequest()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Lokhttp3/internal/http/RealInterceptorChain;->eventListener()Lokhttp3/EventListener;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v2}, Lokhttp3/internal/http/RealInterceptorChain;->call()Lokhttp3/Call;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v5, v9, v11}, Lokhttp3/EventListener;->requestEnd(Lokhttp3/Call;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    if-nez v10, :cond_4

    .line 198
    .line 199
    :try_start_1
    invoke-virtual {v2}, Lokhttp3/internal/http/RealInterceptorChain;->eventListener()Lokhttp3/EventListener;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v2}, Lokhttp3/internal/http/RealInterceptorChain;->call()Lokhttp3/Call;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v5, v9}, Lokhttp3/EventListener;->responseHeadersStart(Lokhttp3/Call;)V

    .line 208
    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    invoke-interface {v3, v5}, Lokhttp3/internal/http/HttpCodec;->readResponseHeaders(Z)Lokhttp3/Response$Builder;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    goto :goto_3

    .line 216
    :catch_1
    move-exception v0

    .line 217
    goto/16 :goto_6

    .line 218
    .line 219
    :cond_4
    :goto_3
    invoke-virtual {v10, v6}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v4}, Lokhttp3/internal/connection/StreamAllocation;->connection()Lokhttp3/internal/connection/RealConnection;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-virtual {v9}, Lokhttp3/internal/connection/RealConnection;->handshake()Lokhttp3/Handshake;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-virtual {v5, v9}, Lokhttp3/Response$Builder;->handshake(Lokhttp3/Handshake;)Lokhttp3/Response$Builder;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v5, v7, v8}, Lokhttp3/Response$Builder;->sentRequestAtMillis(J)Lokhttp3/Response$Builder;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 240
    .line 241
    .line 242
    move-result-wide v9

    .line 243
    invoke-virtual {v5, v9, v10}, Lokhttp3/Response$Builder;->receivedResponseAtMillis(J)Lokhttp3/Response$Builder;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v5}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-virtual {v12}, Lokhttp3/Response;->code()I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    const/16 v9, 0x64

    .line 256
    .line 257
    if-ne v5, v9, :cond_5

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    invoke-interface {v3, v9}, Lokhttp3/internal/http/HttpCodec;->readResponseHeaders(Z)Lokhttp3/Response$Builder;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v5, v6}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v4}, Lokhttp3/internal/connection/StreamAllocation;->connection()Lokhttp3/internal/connection/RealConnection;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v6}, Lokhttp3/internal/connection/RealConnection;->handshake()Lokhttp3/Handshake;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v5, v6}, Lokhttp3/Response$Builder;->handshake(Lokhttp3/Handshake;)Lokhttp3/Response$Builder;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v5, v7, v8}, Lokhttp3/Response$Builder;->sentRequestAtMillis(J)Lokhttp3/Response$Builder;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 285
    .line 286
    .line 287
    move-result-wide v6

    .line 288
    invoke-virtual {v5, v6, v7}, Lokhttp3/Response$Builder;->receivedResponseAtMillis(J)Lokhttp3/Response$Builder;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v5}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    invoke-virtual {v12}, Lokhttp3/Response;->code()I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    :cond_5
    invoke-virtual {v2}, Lokhttp3/internal/http/RealInterceptorChain;->eventListener()Lokhttp3/EventListener;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v2}, Lokhttp3/internal/http/RealInterceptorChain;->call()Lokhttp3/Call;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-virtual {v6, v7, v12}, Lokhttp3/EventListener;->responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v6, p0

    .line 312
    .line 313
    iget-boolean v6, v6, Lokhttp3/internal/http/CallServerInterceptor;->forWebSocket:Z

    .line 314
    .line 315
    if-eqz v6, :cond_6

    .line 316
    .line 317
    const/16 v6, 0x65

    .line 318
    .line 319
    if-ne v5, v6, :cond_6

    .line 320
    .line 321
    invoke-virtual {v12}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    sget-object v6, Lokhttp3/internal/Util;->EMPTY_RESPONSE:Lokhttp3/ResponseBody;

    .line 326
    .line 327
    invoke-virtual {v3, v6}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v3}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    :goto_4
    move-object v12, v3

    .line 336
    goto :goto_5

    .line 337
    :cond_6
    invoke-virtual {v12}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-interface {v3, v12}, Lokhttp3/internal/http/HttpCodec;->openResponseBody(Lokhttp3/Response;)Lokhttp3/ResponseBody;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v6, v3}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v3}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    goto :goto_4

    .line 354
    :goto_5
    invoke-virtual {v12}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-virtual {v3, v0}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-nez v3, :cond_7

    .line 367
    .line 368
    invoke-virtual {v12, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_8

    .line 377
    .line 378
    :cond_7
    invoke-virtual {v4}, Lokhttp3/internal/connection/StreamAllocation;->noNewStreams()V

    .line 379
    .line 380
    .line 381
    :cond_8
    const/16 v0, 0xcc

    .line 382
    .line 383
    if-eq v5, v0, :cond_9

    .line 384
    .line 385
    const/16 v0, 0xcd

    .line 386
    .line 387
    if-ne v5, v0, :cond_a

    .line 388
    .line 389
    :cond_9
    invoke-virtual {v12}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 394
    .line 395
    .line 396
    move-result-wide v0

    .line 397
    const-wide/16 v3, 0x0

    .line 398
    .line 399
    cmp-long v0, v0, v3

    .line 400
    .line 401
    if-gtz v0, :cond_b

    .line 402
    .line 403
    :cond_a
    invoke-virtual {v2}, Lokhttp3/internal/http/RealInterceptorChain;->eventListener()Lokhttp3/EventListener;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v2}, Lokhttp3/internal/http/RealInterceptorChain;->call()Lokhttp3/Call;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v0, v1, v11, v12}, Lokhttp3/EventListener;->responseEnd(Lokhttp3/Call;ZLokhttp3/Response;)V

    .line 412
    .line 413
    .line 414
    return-object v12

    .line 415
    :cond_b
    new-instance v0, Ljava/net/ProtocolException;

    .line 416
    .line 417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    const-string v3, "HTTP "

    .line 423
    .line 424
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string v3, " had non-zero Content-Length: "

    .line 431
    .line 432
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v12}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->contentLength()J

    .line 440
    .line 441
    .line 442
    move-result-wide v3

    .line 443
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 454
    :goto_6
    invoke-virtual {v2}, Lokhttp3/internal/http/RealInterceptorChain;->call()Lokhttp3/Call;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const-string v3, "RESPONSE_END"

    .line 459
    .line 460
    invoke-static {v1, v3, v0}, Lca/a;->a(Lokhttp3/Call;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2}, Lokhttp3/internal/http/RealInterceptorChain;->eventListener()Lokhttp3/EventListener;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v2}, Lokhttp3/internal/http/RealInterceptorChain;->call()Lokhttp3/Call;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v1, v2, v11, v12}, Lokhttp3/EventListener;->responseEnd(Lokhttp3/Call;ZLokhttp3/Response;)V

    .line 472
    .line 473
    .line 474
    throw v0

    .line 475
    :goto_7
    invoke-virtual {v2}, Lokhttp3/internal/http/RealInterceptorChain;->call()Lokhttp3/Call;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    const-string v3, "REQUEST_END"

    .line 480
    .line 481
    invoke-static {v1, v3, v0}, Lca/a;->a(Lokhttp3/Call;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2}, Lokhttp3/internal/http/RealInterceptorChain;->eventListener()Lokhttp3/EventListener;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v2}, Lokhttp3/internal/http/RealInterceptorChain;->call()Lokhttp3/Call;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const/4 v3, 0x0

    .line 493
    invoke-virtual {v1, v2, v3}, Lokhttp3/EventListener;->requestEnd(Lokhttp3/Call;Z)V

    .line 494
    .line 495
    .line 496
    throw v0
.end method
