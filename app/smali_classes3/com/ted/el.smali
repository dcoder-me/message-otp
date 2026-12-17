.class Lcom/ted/el;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/ted/ej;


# direct methods
.method constructor <init>(Lcom/ted/ej;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/el;->a:Lcom/ted/ej;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    const-string v0, "exception"

    .line 2
    .line 3
    const-string v1, ".tmp"

    .line 4
    .line 5
    const-string v2, "hits"

    .line 6
    .line 7
    const-string v3, "lastAccess"

    .line 8
    .line 9
    const-class v4, Lcom/ted/eh;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/ted/el;->a:Lcom/ted/ej;

    .line 12
    .line 13
    invoke-static {v5}, Lcom/ted/ej;->b(Lcom/ted/ej;)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_4

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    iget-object v7, p0, Lcom/ted/el;->a:Lcom/ted/ej;

    .line 24
    .line 25
    invoke-static {v7}, Lcom/ted/ej;->c(Lcom/ted/ej;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    sub-long v7, v5, v7

    .line 30
    .line 31
    const-wide/16 v9, 0x3e8

    .line 32
    .line 33
    cmp-long v7, v7, v9

    .line 34
    .line 35
    if-gez v7, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v7, p0, Lcom/ted/el;->a:Lcom/ted/ej;

    .line 39
    .line 40
    invoke-static {v7, v5, v6}, Lcom/ted/ej;->a(Lcom/ted/ej;J)J

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Lcom/ted/el;->a:Lcom/ted/ej;

    .line 44
    .line 45
    invoke-static {v5}, Lcom/ted/ej;->d(Lcom/ted/ej;)V

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    :try_start_0
    iget-object v6, p0, Lcom/ted/el;->a:Lcom/ted/ej;

    .line 50
    .line 51
    invoke-static {v6}, Lcom/ted/ej;->a(Lcom/ted/ej;)Lcom/ted/ev;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-interface {v6, v4}, Lcom/ted/ev;->a(Ljava/lang/Class;)Lcom/ted/ew;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Lcom/ted/ew;->h()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    long-to-int v6, v6

    .line 64
    const/16 v7, 0x1392

    .line 65
    .line 66
    if-le v6, v7, :cond_2

    .line 67
    .line 68
    iget-object v7, p0, Lcom/ted/el;->a:Lcom/ted/ej;

    .line 69
    .line 70
    invoke-static {v7}, Lcom/ted/ej;->a(Lcom/ted/ej;)Lcom/ted/ev;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-interface {v7, v4}, Lcom/ted/ev;->a(Ljava/lang/Class;)Lcom/ted/ew;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v7, v3}, Lcom/ted/ew;->a(Ljava/lang/String;)Lcom/ted/ew;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v7, v2}, Lcom/ted/ew;->a(Ljava/lang/String;)Lcom/ted/ew;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    add-int/lit16 v6, v6, -0x1388

    .line 87
    .line 88
    invoke-virtual {v7, v6}, Lcom/ted/ew;->a(I)Lcom/ted/ew;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v6, v5}, Lcom/ted/ew;->b(I)Lcom/ted/ew;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6}, Lcom/ted/ew;->g()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-eqz v6, :cond_2

    .line 101
    .line 102
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-lez v7, :cond_2

    .line 107
    .line 108
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_2

    .line 117
    .line 118
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Lcom/ted/eh;

    .line 123
    .line 124
    invoke-virtual {v7}, Lcom/ted/eh;->b()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-nez v9, :cond_1

    .line 133
    .line 134
    iget-object v9, p0, Lcom/ted/el;->a:Lcom/ted/ej;

    .line 135
    .line 136
    invoke-static {v9, v8}, Lcom/ted/ej;->a(Lcom/ted/ej;Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_1

    .line 141
    .line 142
    iget-object v9, p0, Lcom/ted/el;->a:Lcom/ted/ej;

    .line 143
    .line 144
    new-instance v10, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-static {v9, v8}, Lcom/ted/ej;->a(Lcom/ted/ej;Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_1

    .line 164
    .line 165
    iget-object v8, p0, Lcom/ted/el;->a:Lcom/ted/ej;

    .line 166
    .line 167
    invoke-static {v8}, Lcom/ted/ej;->a(Lcom/ted/ej;)Lcom/ted/ev;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-interface {v8, v7}, Lcom/ted/ev;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/ted/gb; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :catch_0
    move-exception v6

    .line 176
    invoke-static {}, Lcom/ted/ej;->a()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    new-instance v8, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-static {v7, v6}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_2
    :try_start_1
    iget-object v6, p0, Lcom/ted/el;->a:Lcom/ted/ej;

    .line 199
    .line 200
    invoke-static {v6}, Lcom/ted/ej;->e(Lcom/ted/ej;)Ljava/io/File;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-static {v6}, Lcom/ted/eo;->a(Ljava/io/File;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v6

    .line 208
    iget-object v8, p0, Lcom/ted/el;->a:Lcom/ted/ej;

    .line 209
    .line 210
    invoke-static {v8}, Lcom/ted/ej;->f(Lcom/ted/ej;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v8

    .line 214
    cmp-long v6, v6, v8

    .line 215
    .line 216
    if-lez v6, :cond_4

    .line 217
    .line 218
    iget-object v6, p0, Lcom/ted/el;->a:Lcom/ted/ej;

    .line 219
    .line 220
    invoke-static {v6}, Lcom/ted/ej;->a(Lcom/ted/ej;)Lcom/ted/ev;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-interface {v6, v4}, Lcom/ted/ev;->a(Ljava/lang/Class;)Lcom/ted/ew;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v6, v3}, Lcom/ted/ew;->a(Ljava/lang/String;)Lcom/ted/ew;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v6, v2}, Lcom/ted/ew;->a(Ljava/lang/String;)Lcom/ted/ew;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    const/16 v7, 0xa

    .line 237
    .line 238
    invoke-virtual {v6, v7}, Lcom/ted/ew;->a(I)Lcom/ted/ew;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6, v5}, Lcom/ted/ew;->b(I)Lcom/ted/ew;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-virtual {v6}, Lcom/ted/ew;->g()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    if-eqz v6, :cond_2

    .line 251
    .line 252
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-lez v7, :cond_2

    .line 257
    .line 258
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_2

    .line 267
    .line 268
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    check-cast v7, Lcom/ted/eh;

    .line 273
    .line 274
    invoke-virtual {v7}, Lcom/ted/eh;->b()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    if-nez v9, :cond_3

    .line 283
    .line 284
    iget-object v9, p0, Lcom/ted/el;->a:Lcom/ted/ej;

    .line 285
    .line 286
    invoke-static {v9, v8}, Lcom/ted/ej;->a(Lcom/ted/ej;Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    if-eqz v9, :cond_3

    .line 291
    .line 292
    iget-object v9, p0, Lcom/ted/el;->a:Lcom/ted/ej;

    .line 293
    .line 294
    new-instance v10, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-static {v9, v8}, Lcom/ted/ej;->a(Lcom/ted/ej;Ljava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    if-eqz v8, :cond_3

    .line 314
    .line 315
    iget-object v8, p0, Lcom/ted/el;->a:Lcom/ted/ej;

    .line 316
    .line 317
    invoke-static {v8}, Lcom/ted/ej;->a(Lcom/ted/ej;)Lcom/ted/ev;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-interface {v8, v7}, Lcom/ted/ev;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/ted/gb; {:try_start_1 .. :try_end_1} :catch_1

    .line 322
    .line 323
    .line 324
    goto :goto_1

    .line 325
    :catch_1
    move-exception p0

    .line 326
    invoke-static {}, Lcom/ted/ej;->a()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    new-instance v2, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-static {v1, p0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_4
    return-void
.end method
