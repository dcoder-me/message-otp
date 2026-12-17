.class public final Lcom/heytap/okhttp/trace/a;
.super Ljava/lang/Object;
.source "AppTraceInterceptor.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/okhttp/trace/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u00152\u00020\u0001:\u0001\rB\u001d\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/heytap/okhttp/trace/a;",
        "Lokhttp3/Interceptor;",
        "La9/h;",
        "logger",
        "Lka/c;",
        "appTrace",
        "<init>",
        "(La9/h;Lka/c;)V",
        "Lokhttp3/Interceptor$Chain;",
        "chain",
        "Lokhttp3/Response;",
        "intercept",
        "(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;",
        "a",
        "La9/h;",
        "getLogger",
        "()La9/h;",
        "b",
        "Lka/c;",
        "getAppTrace",
        "()Lka/c;",
        "c",
        "okhttp3_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final c:Lcom/heytap/okhttp/trace/a$a;


# instance fields
.field private final a:La9/h;

.field private final b:Lka/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/okhttp/trace/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/okhttp/trace/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/okhttp/trace/a;->c:Lcom/heytap/okhttp/trace/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(La9/h;Lka/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/okhttp/trace/a;->a:La9/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/heytap/okhttp/trace/a;->b:Lka/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 14

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    const-string v1, "upload com.heytap.trace-> "

    .line 4
    .line 5
    const-string v2, "chain"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sget-object v4, Lca/f;->a:Lca/f;

    .line 19
    .line 20
    const-string v5, "request"

    .line 21
    .line 22
    invoke-static {v2, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v2}, Lca/f;->f(Lokhttp3/Request;)Lcom/heytap/trace/TraceLevel;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object v5, Lcom/heytap/trace/TraceLevel;->a:Lcom/heytap/trace/TraceLevel;

    .line 30
    .line 31
    const-string v6, "chain.proceed(requestBuilder.build())"

    .line 32
    .line 33
    if-ne v4, v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p1, p0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_0
    sget-object v4, Lka/e;->c:Lka/e$a;

    .line 48
    .line 49
    iget-object v5, v2, Lokhttp3/Request;->url:Lokhttp3/HttpUrl;

    .line 50
    .line 51
    invoke-virtual {v5}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string v7, "request.url.toString()"

    .line 56
    .line 57
    invoke-static {v5, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const-string v8, "request.method()"

    .line 65
    .line 66
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v8, "Host"

    .line 70
    .line 71
    invoke-virtual {v2, v8}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v4, v5, v7, v8}, Lka/e$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-object v7, p0, Lcom/heytap/okhttp/trace/a;->b:Lka/c;

    .line 80
    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    invoke-interface {v7}, Lka/c;->a()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const/4 v7, 0x0

    .line 93
    :goto_0
    invoke-virtual {v4, v5, v7}, Lka/e$a;->a(Ljava/lang/String;Ljava/lang/Integer;)Lcom/heytap/trace/TraceSegment;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-eqz v4, :cond_b

    .line 98
    .line 99
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-interface {v5}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-string v6, "chain.call().request()"

    .line 108
    .line 109
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/heytap/trace/TraceSegment;->n()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v5, v6}, Lokhttp3/Request;->setRequestId(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v7, p0, Lcom/heytap/okhttp/trace/a;->a:La9/h;

    .line 120
    .line 121
    if-eqz v7, :cond_2

    .line 122
    .line 123
    new-instance v5, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v6, "appTrace  traceId =  "

    .line 129
    .line 130
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/heytap/trace/TraceSegment;->n()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    const/16 v12, 0xc

    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    const-string v8, "AppTrace"

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    invoke-static/range {v7 .. v13}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    :try_start_0
    invoke-static {v2}, Lca/f;->g(Lokhttp3/Request;)Z

    .line 155
    .line 156
    .line 157
    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    const-string v6, ""

    .line 159
    .line 160
    if-eqz v5, :cond_5

    .line 161
    .line 162
    :try_start_1
    const-string v5, "traceId"

    .line 163
    .line 164
    invoke-virtual {v4}, Lcom/heytap/trace/TraceSegment;->n()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-eqz v7, :cond_3

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    move-object v7, v6

    .line 172
    :goto_1
    invoke-virtual {v3, v5, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 173
    .line 174
    .line 175
    const-string v5, "level"

    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/heytap/trace/TraceSegment;->h()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    if-eqz v7, :cond_4

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    move-object v7, v6

    .line 185
    :goto_2
    invoke-virtual {v3, v5, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :catchall_0
    move-exception p1

    .line 190
    goto/16 :goto_7

    .line 191
    .line 192
    :catch_0
    move-exception p1

    .line 193
    goto/16 :goto_5

    .line 194
    .line 195
    :catch_1
    move-exception p1

    .line 196
    goto/16 :goto_6

    .line 197
    .line 198
    :cond_5
    :goto_3
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-interface {p1, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    sget-object v5, Lcom/heytap/okhttp/trace/d;->c:Lcom/heytap/okhttp/trace/d;

    .line 207
    .line 208
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const-string v7, "chain.call()"

    .line 213
    .line 214
    invoke-static {p1, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v4, p1}, Lcom/heytap/okhttp/trace/d;->a(Lcom/heytap/trace/TraceSegment;Lokhttp3/Call;)Lcom/heytap/trace/TraceSegment;

    .line 218
    .line 219
    .line 220
    const-class p1, Lb9/h;

    .line 221
    .line 222
    invoke-virtual {v2, p1}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lb9/h;

    .line 227
    .line 228
    instance-of v2, p1, Lb9/h;

    .line 229
    .line 230
    if-eqz v2, :cond_6

    .line 231
    .line 232
    invoke-virtual {p1}, Lb9/h;->p()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    :cond_6
    invoke-virtual {v4, v6}, Lcom/heytap/trace/TraceSegment;->w(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->b()J

    .line 240
    .line 241
    .line 242
    move-result-wide v5

    .line 243
    invoke-virtual {v4, v5, v6}, Lcom/heytap/trace/TraceSegment;->r(J)V

    .line 244
    .line 245
    .line 246
    iget p1, v3, Lokhttp3/Response;->code:I

    .line 247
    .line 248
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {v4, p1}, Lcom/heytap/trace/TraceSegment;->y(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string p1, "response"

    .line 256
    .line 257
    invoke-static {v3, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 258
    .line 259
    .line 260
    iget-object v5, p0, Lcom/heytap/okhttp/trace/a;->a:La9/h;

    .line 261
    .line 262
    if-eqz v5, :cond_7

    .line 263
    .line 264
    new-instance p1, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    const/16 v10, 0xc

    .line 280
    .line 281
    const/4 v11, 0x0

    .line 282
    const-string v6, "AppTrace"

    .line 283
    .line 284
    const/4 v8, 0x0

    .line 285
    const/4 v9, 0x0

    .line 286
    invoke-static/range {v5 .. v11}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_7
    :try_start_2
    iget-object p1, p0, Lcom/heytap/okhttp/trace/a;->b:Lka/c;

    .line 290
    .line 291
    if-eqz p1, :cond_8

    .line 292
    .line 293
    invoke-interface {p1, v4}, Lka/c;->b(Lcom/heytap/trace/TraceSegment;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :catchall_1
    move-exception p1

    .line 298
    move-object v7, p1

    .line 299
    iget-object v4, p0, Lcom/heytap/okhttp/trace/a;->a:La9/h;

    .line 300
    .line 301
    if-eqz v4, :cond_8

    .line 302
    .line 303
    const/16 v9, 0x8

    .line 304
    .line 305
    const/4 v10, 0x0

    .line 306
    const-string v5, "AppTrace"

    .line 307
    .line 308
    const-string v6, "upload error "

    .line 309
    .line 310
    const/4 v8, 0x0

    .line 311
    invoke-static/range {v4 .. v10}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_8
    :goto_4
    return-object v3

    .line 315
    :goto_5
    :try_start_3
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->b()J

    .line 316
    .line 317
    .line 318
    move-result-wide v2

    .line 319
    invoke-virtual {v4, v2, v3}, Lcom/heytap/trace/TraceSegment;->r(J)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v0}, Lcom/heytap/trace/TraceSegment;->y(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v4, v0}, Lcom/heytap/trace/TraceSegment;->s(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw p1

    .line 333
    :goto_6
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->b()J

    .line 334
    .line 335
    .line 336
    move-result-wide v2

    .line 337
    invoke-virtual {v4, v2, v3}, Lcom/heytap/trace/TraceSegment;->r(J)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v0}, Lcom/heytap/trace/TraceSegment;->y(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v4, v0}, Lcom/heytap/trace/TraceSegment;->s(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 351
    :goto_7
    iget-object v5, p0, Lcom/heytap/okhttp/trace/a;->a:La9/h;

    .line 352
    .line 353
    if-eqz v5, :cond_9

    .line 354
    .line 355
    new-instance v0, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    const/16 v10, 0xc

    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    const-string v6, "AppTrace"

    .line 374
    .line 375
    const/4 v8, 0x0

    .line 376
    const/4 v9, 0x0

    .line 377
    invoke-static/range {v5 .. v11}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_9
    :try_start_4
    iget-object v0, p0, Lcom/heytap/okhttp/trace/a;->b:Lka/c;

    .line 381
    .line 382
    if-eqz v0, :cond_a

    .line 383
    .line 384
    invoke-interface {v0, v4}, Lka/c;->b(Lcom/heytap/trace/TraceSegment;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 385
    .line 386
    .line 387
    goto :goto_8

    .line 388
    :catchall_2
    move-exception v0

    .line 389
    move-object v4, v0

    .line 390
    iget-object v1, p0, Lcom/heytap/okhttp/trace/a;->a:La9/h;

    .line 391
    .line 392
    if-eqz v1, :cond_a

    .line 393
    .line 394
    const/16 v6, 0x8

    .line 395
    .line 396
    const/4 v7, 0x0

    .line 397
    const-string v2, "AppTrace"

    .line 398
    .line 399
    const-string v3, "upload error "

    .line 400
    .line 401
    const/4 v5, 0x0

    .line 402
    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_a
    :goto_8
    throw p1

    .line 406
    :cond_b
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    invoke-interface {p1, p0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-static {p0, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-object p0
.end method
