.class final Lcom/ted/dn$a;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/dn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Exception;

.field final synthetic c:Lcom/ted/dn;


# direct methods
.method private constructor <init>(Lcom/ted/dn;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/dn$a;->c:Lcom/ted/dn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ted/dn;Lcom/ted/do;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/dn$a;-><init>(Lcom/ted/dn;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    :try_start_0
    const-class v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ted/dn$a;->c:Lcom/ted/dn;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/ted/dn;->b(Lcom/ted/dn;)Ljava/lang/reflect/Type;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    :goto_0
    invoke-static {}, Lcom/ted/dn;->h()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x3

    .line 21
    if-lt v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/ted/dn$a;->c:Lcom/ted/dn;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/ted/gq;->j()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/ted/dn;->h()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 36
    :try_start_1
    invoke-static {}, Lcom/ted/dn;->h()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-wide/16 v3, 0xa

    .line 41
    .line 42
    invoke-virtual {v1, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    :catchall_0
    :try_start_2
    monitor-exit v0

    .line 46
    goto :goto_0

    .line 47
    :catchall_1
    move-exception v1

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    monitor-exit v0

    .line 50
    const/4 v2, 0x1

    .line 51
    goto :goto_2

    .line 52
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    :try_start_3
    throw v1

    .line 54
    :catchall_2
    move-exception v0

    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :catch_1
    move-exception v0

    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_0
    :goto_2
    invoke-static {}, Lcom/ted/dn;->h()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 65
    .line 66
    .line 67
    :cond_1
    if-nez v2, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, Lcom/ted/dn$a;->c:Lcom/ted/dn;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/ted/gq;->j()Z

    .line 72
    .line 73
    .line 74
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_2
    :try_start_4
    iget-object v0, p0, Lcom/ted/dn$a;->c:Lcom/ted/dn;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/ted/dn;->d(Lcom/ted/dn;)Lcom/ted/android/common/update/http/request/UriRequest;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/ted/dn$a;->c:Lcom/ted/dn;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/ted/dn;->c(Lcom/ted/dn;)Lcom/ted/dx;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/ted/android/common/update/http/request/UriRequest;->setRequestInterceptListener(Lcom/ted/dx;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/ted/dn$a;->c:Lcom/ted/dn;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/ted/dn;->d(Lcom/ted/dn;)Lcom/ted/android/common/update/http/request/UriRequest;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/ted/android/common/update/http/request/UriRequest;->loadResult()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/ted/dn$a;->a:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :catch_2
    move-exception v0

    .line 107
    :try_start_5
    iput-object v0, p0, Lcom/ted/dn$a;->b:Ljava/lang/Exception;

    .line 108
    .line 109
    :goto_3
    iget-object v0, p0, Lcom/ted/dn$a;->b:Ljava/lang/Exception;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 110
    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    const-class v0, Ljava/io/File;

    .line 114
    .line 115
    iget-object p0, p0, Lcom/ted/dn$a;->c:Lcom/ted/dn;

    .line 116
    .line 117
    invoke-static {p0}, Lcom/ted/dn;->b(Lcom/ted/dn;)Ljava/lang/reflect/Type;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-ne v0, p0, :cond_9

    .line 122
    .line 123
    invoke-static {}, Lcom/ted/dn;->h()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    monitor-enter p0

    .line 128
    :try_start_6
    invoke-static {}, Lcom/ted/dn;->h()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/ted/dn;->h()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 140
    .line 141
    .line 142
    monitor-exit p0

    .line 143
    goto/16 :goto_8

    .line 144
    .line 145
    :catchall_3
    move-exception v0

    .line 146
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 147
    throw v0

    .line 148
    :cond_3
    :try_start_7
    throw v0

    .line 149
    :cond_4
    :goto_4
    new-instance v0, Lcom/ted/android/common/update/http/common/Callback$c;

    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v3, "cancelled before request"

    .line 157
    .line 158
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    if-eqz v2, :cond_5

    .line 162
    .line 163
    const-string v2, "(interrupted)"

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_5
    const-string v2, ""

    .line 167
    .line 168
    :goto_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-direct {v0, v1}, Lcom/ted/android/common/update/http/common/Callback$c;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 179
    :goto_6
    :try_start_8
    iput-object v0, p0, Lcom/ted/dn$a;->b:Ljava/lang/Exception;

    .line 180
    .line 181
    instance-of v1, v0, Lcom/ted/gd;

    .line 182
    .line 183
    if-eqz v1, :cond_8

    .line 184
    .line 185
    move-object v1, v0

    .line 186
    check-cast v1, Lcom/ted/gd;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/ted/gd;->a()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    const/16 v3, 0x12d

    .line 193
    .line 194
    if-eq v2, v3, :cond_6

    .line 195
    .line 196
    const/16 v3, 0x12e

    .line 197
    .line 198
    if-ne v2, v3, :cond_8

    .line 199
    .line 200
    :cond_6
    iget-object v3, p0, Lcom/ted/dn$a;->c:Lcom/ted/dn;

    .line 201
    .line 202
    invoke-static {v3}, Lcom/ted/dn;->e(Lcom/ted/dn;)Lcom/ted/android/common/update/http/params/RequestParams;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3}, Lcom/ted/android/common/update/http/params/RequestParams;->getRedirectHandler()Lcom/ted/dw;

    .line 207
    .line 208
    .line 209
    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 210
    if-eqz v3, :cond_8

    .line 211
    .line 212
    :try_start_9
    iget-object v4, p0, Lcom/ted/dn$a;->c:Lcom/ted/dn;

    .line 213
    .line 214
    invoke-static {v4}, Lcom/ted/dn;->d(Lcom/ted/dn;)Lcom/ted/android/common/update/http/request/UriRequest;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-interface {v3, v4}, Lcom/ted/dw;->a(Lcom/ted/android/common/update/http/request/UriRequest;)Lcom/ted/android/common/update/http/params/RequestParams;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-eqz v3, :cond_8

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/ted/android/common/update/http/params/BaseParams;->getMethod()Lcom/ted/dm;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-nez v4, :cond_7

    .line 229
    .line 230
    iget-object v4, p0, Lcom/ted/dn$a;->c:Lcom/ted/dn;

    .line 231
    .line 232
    invoke-static {v4}, Lcom/ted/dn;->e(Lcom/ted/dn;)Lcom/ted/android/common/update/http/params/RequestParams;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v4}, Lcom/ted/android/common/update/http/params/BaseParams;->getMethod()Lcom/ted/dm;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v3, v4}, Lcom/ted/android/common/update/http/params/BaseParams;->setMethod(Lcom/ted/dm;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    iget-object v4, p0, Lcom/ted/dn$a;->c:Lcom/ted/dn;

    .line 244
    .line 245
    invoke-static {v4, v3}, Lcom/ted/dn;->a(Lcom/ted/dn;Lcom/ted/android/common/update/http/params/RequestParams;)Lcom/ted/android/common/update/http/params/RequestParams;

    .line 246
    .line 247
    .line 248
    iget-object v3, p0, Lcom/ted/dn$a;->c:Lcom/ted/dn;

    .line 249
    .line 250
    invoke-static {v3}, Lcom/ted/dn;->f(Lcom/ted/dn;)Lcom/ted/android/common/update/http/request/UriRequest;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-static {v3, v4}, Lcom/ted/dn;->a(Lcom/ted/dn;Lcom/ted/android/common/update/http/request/UriRequest;)Lcom/ted/android/common/update/http/request/UriRequest;

    .line 255
    .line 256
    .line 257
    new-instance v3, Lcom/ted/ge;

    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/ted/gd;->getMessage()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v1}, Lcom/ted/gd;->c()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-direct {v3, v2, v4, v1}, Lcom/ted/ge;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iput-object v3, p0, Lcom/ted/dn$a;->b:Ljava/lang/Exception;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :catchall_4
    :try_start_a
    iput-object v0, p0, Lcom/ted/dn$a;->b:Ljava/lang/Exception;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 274
    .line 275
    :cond_8
    :goto_7
    const-class v0, Ljava/io/File;

    .line 276
    .line 277
    iget-object p0, p0, Lcom/ted/dn$a;->c:Lcom/ted/dn;

    .line 278
    .line 279
    invoke-static {p0}, Lcom/ted/dn;->b(Lcom/ted/dn;)Ljava/lang/reflect/Type;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    if-ne v0, p0, :cond_9

    .line 284
    .line 285
    invoke-static {}, Lcom/ted/dn;->h()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    monitor-enter p0

    .line 290
    :try_start_b
    invoke-static {}, Lcom/ted/dn;->h()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 295
    .line 296
    .line 297
    invoke-static {}, Lcom/ted/dn;->h()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 302
    .line 303
    .line 304
    monitor-exit p0

    .line 305
    goto :goto_8

    .line 306
    :catchall_5
    move-exception v0

    .line 307
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 308
    throw v0

    .line 309
    :cond_9
    :goto_8
    return-void

    .line 310
    :goto_9
    const-class v1, Ljava/io/File;

    .line 311
    .line 312
    iget-object p0, p0, Lcom/ted/dn$a;->c:Lcom/ted/dn;

    .line 313
    .line 314
    invoke-static {p0}, Lcom/ted/dn;->b(Lcom/ted/dn;)Ljava/lang/reflect/Type;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    if-ne v1, p0, :cond_a

    .line 319
    .line 320
    invoke-static {}, Lcom/ted/dn;->h()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    monitor-enter p0

    .line 325
    :try_start_c
    invoke-static {}, Lcom/ted/dn;->h()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 330
    .line 331
    .line 332
    invoke-static {}, Lcom/ted/dn;->h()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 337
    .line 338
    .line 339
    monitor-exit p0

    .line 340
    goto :goto_a

    .line 341
    :catchall_6
    move-exception v0

    .line 342
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 343
    throw v0

    .line 344
    :cond_a
    :goto_a
    throw v0
.end method
