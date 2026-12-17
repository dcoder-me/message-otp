.class public final Ln9/a;
.super Ljava/lang/Object;
.source "HeyHttpDnskitHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Ln9/a;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/heytap/httpdns/webkit/extension/api/b;",
        "config",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "a",
        "(Landroid/content/Context;Lcom/heytap/httpdns/webkit/extension/api/b;)Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "httpdns_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final a:Ln9/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln9/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ln9/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln9/a;->a:Ln9/a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/heytap/httpdns/webkit/extension/api/b;)Lcom/heytap/nearx/taphttp/core/HeyCenter;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    new-instance v3, La9/h;

    .line 14
    .line 15
    iget-object v4, v1, Lcom/heytap/httpdns/webkit/extension/api/b;->g:Lcom/heytap/httpdns/webkit/extension/util/DnsLogLevel;

    .line 16
    .line 17
    const-string v5, "logLevel"

    .line 18
    .line 19
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ln9/c;->d(Lcom/heytap/httpdns/webkit/extension/util/DnsLogLevel;)Lcom/heytap/common/LogLevel;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v3, v4, v2, v5, v2}, La9/h;-><init>(Lcom/heytap/common/LogLevel;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    iget-object v4, v1, Lcom/heytap/httpdns/webkit/extension/api/b;->h:Lo9/c;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-static {v4}, Ln9/c;->c(Lo9/c;)La9/h$b;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, La9/h;->j(La9/h$b;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v4, Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 42
    .line 43
    invoke-direct {v4, v0, v3}, Lcom/heytap/nearx/taphttp/core/HeyCenter;-><init>(Landroid/content/Context;La9/h;)V

    .line 44
    .line 45
    .line 46
    sget-object v5, Lcom/heytap/nearx/taphttp/core/HeyCenter;->k:Lcom/heytap/nearx/taphttp/core/HeyCenter$a;

    .line 47
    .line 48
    new-instance v6, Ln9/d;

    .line 49
    .line 50
    invoke-direct {v6}, Ln9/d;-><init>()V

    .line 51
    .line 52
    .line 53
    const-class v7, Ld9/l;

    .line 54
    .line 55
    invoke-virtual {v5, v7, v6}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v6, v1, Lcom/heytap/httpdns/webkit/extension/api/b;->d:Lo9/d;

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    const-class v7, Ld9/h;

    .line 63
    .line 64
    invoke-static {v6}, Ln9/c;->b(Lo9/d;)Ld9/h;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v5, v7, v6}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    new-instance v6, Lcom/heytap/common/manager/ApkInfo;

    .line 72
    .line 73
    invoke-direct {v6, v0, v3}, Lcom/heytap/common/manager/ApkInfo;-><init>(Landroid/content/Context;La9/h;)V

    .line 74
    .line 75
    .line 76
    const-class v7, Ld9/c;

    .line 77
    .line 78
    invoke-virtual {v5, v7, v6}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Lcom/heytap/common/manager/a;

    .line 82
    .line 83
    iget-object v8, v1, Lcom/heytap/httpdns/webkit/extension/api/b;->b:Ljava/lang/String;

    .line 84
    .line 85
    const-string v9, "heyTapId"

    .line 86
    .line 87
    invoke-static {v8, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v9, v1, Lcom/heytap/httpdns/webkit/extension/api/b;->i:Ljava/lang/Boolean;

    .line 91
    .line 92
    const-string v10, "allUseGlsbKey"

    .line 93
    .line 94
    invoke-static {v9, v10}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-direct {v6, v0, v3, v8, v9}, Lcom/heytap/common/manager/a;-><init>(Landroid/content/Context;La9/h;Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-class v8, Ld9/e;

    .line 105
    .line 106
    invoke-virtual {v4, v8, v6}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->o(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v6, v1, Lcom/heytap/httpdns/webkit/extension/api/b;->a:Ljava/lang/String;

    .line 110
    .line 111
    const-string v8, ""

    .line 112
    .line 113
    if-eqz v6, :cond_3

    .line 114
    .line 115
    invoke-static {v6}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_2

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const/16 v9, 0x5f

    .line 128
    .line 129
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v9, v1, Lcom/heytap/httpdns/webkit/extension/api/b;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    goto :goto_1

    .line 142
    :cond_3
    :goto_0
    move-object v6, v8

    .line 143
    :goto_1
    iget-object v9, v1, Lcom/heytap/httpdns/webkit/extension/api/b;->a:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v9, :cond_5

    .line 146
    .line 147
    invoke-static {v9}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_4

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    iget-object v8, v1, Lcom/heytap/httpdns/webkit/extension/api/b;->a:Ljava/lang/String;

    .line 155
    .line 156
    :cond_5
    :goto_2
    new-instance v9, Lcom/heytap/common/manager/ProcessProperties;

    .line 157
    .line 158
    invoke-direct {v9, v0, v3, v8}, Lcom/heytap/common/manager/ProcessProperties;-><init>(Landroid/content/Context;La9/h;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :try_start_0
    invoke-virtual {v9}, Lcom/heytap/common/manager/ProcessProperties;->f()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    const/4 v10, 0x0

    .line 166
    invoke-virtual {v0, v8, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 167
    .line 168
    .line 169
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    sget-object v8, Lcom/heytap/httpdns/HttpDnsDao;->g:Lcom/heytap/httpdns/HttpDnsDao$a;

    .line 171
    .line 172
    invoke-virtual {v9}, Lcom/heytap/common/manager/ProcessProperties;->g()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-virtual {v8, v0, v3, v9, v6}, Lcom/heytap/httpdns/HttpDnsDao$a;->a(Landroid/content/Context;La9/h;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/HttpDnsDao;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    new-instance v0, Lcom/heytap/httpdns/env/d;

    .line 181
    .line 182
    iget-object v3, v1, Lcom/heytap/httpdns/webkit/extension/api/b;->f:Lcom/heytap/httpdns/webkit/extension/util/DnsEnv;

    .line 183
    .line 184
    const-string v6, "apiEnv"

    .line 185
    .line 186
    invoke-static {v3, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v3}, Ln9/c;->a(Lcom/heytap/httpdns/webkit/extension/util/DnsEnv;)Lcom/heytap/httpdns/env/ApiEnv;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iget-object v6, v1, Lcom/heytap/httpdns/webkit/extension/api/b;->c:Ljava/lang/String;

    .line 194
    .line 195
    const-string v8, "region"

    .line 196
    .line 197
    invoke-static {v6, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    if-eqz v6, :cond_8

    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    const-string v9, "(this as java.lang.String).toUpperCase()"

    .line 207
    .line 208
    invoke-static {v6, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v0, v3, v6}, Lcom/heytap/httpdns/env/d;-><init>(Lcom/heytap/httpdns/env/ApiEnv;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v7}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Ld9/c;

    .line 219
    .line 220
    if-eqz v3, :cond_6

    .line 221
    .line 222
    invoke-interface {v3}, Ld9/c;->c()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    :cond_6
    new-instance v3, Lcom/heytap/httpdns/env/e;

    .line 227
    .line 228
    iget-object v14, v1, Lcom/heytap/httpdns/webkit/extension/api/b;->c:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v14, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v2}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    const/16 v16, 0x1

    .line 238
    .line 239
    iget-boolean v1, v1, Lcom/heytap/httpdns/webkit/extension/api/b;->e:Z

    .line 240
    .line 241
    const/4 v13, 0x1

    .line 242
    move-object v12, v3

    .line 243
    move/from16 v17, v1

    .line 244
    .line 245
    invoke-direct/range {v12 .. v17}, Lcom/heytap/httpdns/env/e;-><init>(ZLjava/lang/String;Ljava/lang/String;ZZ)V

    .line 246
    .line 247
    .line 248
    new-instance v1, Lcom/heytap/httpdns/HttpDnsCore;

    .line 249
    .line 250
    new-instance v9, Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 251
    .line 252
    const/16 v18, 0x1c

    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    const/4 v13, 0x0

    .line 257
    const-string v14, ""

    .line 258
    .line 259
    const/4 v15, 0x0

    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    move-object v12, v9

    .line 265
    invoke-direct/range {v12 .. v19}, Lcom/heytap/httpdns/allnetHttpDns/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/allnetHttpDns/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 266
    .line 267
    .line 268
    const-string v2, "spConfig"

    .line 269
    .line 270
    invoke-static {v11, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const/4 v12, 0x0

    .line 274
    const/4 v13, 0x0

    .line 275
    move-object v5, v1

    .line 276
    move-object v6, v4

    .line 277
    move-object v7, v0

    .line 278
    move-object v8, v3

    .line 279
    invoke-direct/range {v5 .. v13}, Lcom/heytap/httpdns/HttpDnsCore;-><init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/httpdns/env/d;Lcom/heytap/httpdns/env/e;Lcom/heytap/httpdns/allnetHttpDns/a;Lcom/heytap/httpdns/HttpDnsDao;Landroid/content/SharedPreferences;Lka/c;Ljava/util/concurrent/ExecutorService;)V

    .line 280
    .line 281
    .line 282
    sget-object v0, Lg9/i;->a:Lg9/i$a;

    .line 283
    .line 284
    invoke-virtual {v0}, Lg9/i$a;->a()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_7

    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/heytap/httpdns/HttpDnsCore;->r()V

    .line 291
    .line 292
    .line 293
    :cond_7
    const-class v0, Ld9/b;

    .line 294
    .line 295
    invoke-virtual {v4, v0, v1}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->o(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    sget-object v0, Ln9/e;->a:Ln9/e;

    .line 299
    .line 300
    invoke-virtual {v0}, Ln9/e;->a()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v4, v0}, Ld9/n;->b(Lcom/heytap/nearx/taphttp/core/HeyCenter;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    new-instance v0, Ln9/a$a;

    .line 308
    .line 309
    invoke-direct {v0}, Ln9/a$a;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v0}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->d(Ld9/g;)V

    .line 313
    .line 314
    .line 315
    move-object v2, v4

    .line 316
    goto :goto_3

    .line 317
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 318
    .line 319
    const-string v1, "null cannot be cast to non-null type java.lang.String"

    .line 320
    .line 321
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :catchall_0
    move-exception v0

    .line 326
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v0}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    const/16 v8, 0xc

    .line 335
    .line 336
    const/4 v9, 0x0

    .line 337
    const-string v4, "HeyTap init"

    .line 338
    .line 339
    const/4 v6, 0x0

    .line 340
    const/4 v7, 0x0

    .line 341
    invoke-static/range {v3 .. v9}, La9/h;->d(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_9
    :goto_3
    return-object v2
.end method
