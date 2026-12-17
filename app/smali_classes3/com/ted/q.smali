.class public Lcom/ted/q;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field public static a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ted/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ted/q;->a:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method

.method public static a()V
    .locals 27

    .line 1
    new-instance v0, Lcom/ted/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ted/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "(?<!\u5fae\u4fe1(?:\u5173\u6ce8\u201c[^\u201c\u201d]{2,6}\u201d)?|\u5fae\u4fe1\u516c\u4f17\u53f7)\u56de\u590d(?:\u77ed\u4fe1)?(?:\u6307\u4ee4)?(?:\u6570\u5b57)?([\"\'\u201c\u201d\u2018\u2019])([^\uff1a:\uff03#\\-\u2014]+?)([\"\'\u201c\u201d\u2018\u2019])"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/ted/b;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/ted/b;->a(Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Lcom/ted/b;->b(Ljava/lang/Integer;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/ted/f;

    .line 29
    .line 30
    invoke-direct {v3}, Lcom/ted/f;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lcom/ted/b;->a(Lcom/ted/e;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/ted/b;->e()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v3}, Lcom/ted/b;->a(Ljava/util/regex/Pattern;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lcom/ted/b;

    .line 48
    .line 49
    invoke-direct {v3}, Lcom/ted/b;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v4, "(?<!\u5fae\u4fe1)\u56de\u590d[\"\'\u201d\u201c\u2018\u2019\\s]*([\\-:\uff1a\u2014]+)[\"\'\u201d\u201c\u2018\u2019\\s]*\u524d[\\s\\S]*?([a-zA-Z0-9]{4,6})(?=\\s*\\1)"

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Lcom/ted/b;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/16 v4, 0x9

    .line 58
    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3, v4}, Lcom/ted/b;->a(Ljava/lang/Integer;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v2}, Lcom/ted/b;->b(Ljava/lang/Integer;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/ted/b;->e()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v3, v5}, Lcom/ted/b;->a(Ljava/util/regex/Pattern;)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Lcom/ted/b;

    .line 81
    .line 82
    invoke-direct {v5}, Lcom/ted/b;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v6, "(?<!\u5fae\u4fe1)(?:\u56de\u590d)?(?:\u77ed\u4fe1)?(?:\u6307\u4ee4)?[\"\'\u201c\u201d\u2018\u2019](?!\u4e1a\u52a1\u5e8f\u53f7)([^\uff1a:\uff03#\\-\u2014]+?)[\"\'\u201c\u201d\u2018\u2019](?=(?:\u514d\u8d39)?\u67e5\u8be2(?![\"\'\u201c\u201d\u2018\u2019]).*?\u8d39)"

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Lcom/ted/b;->a(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v1}, Lcom/ted/b;->a(Ljava/lang/Integer;)V

    .line 91
    .line 92
    .line 93
    const/4 v6, 0x1

    .line 94
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v5, v6}, Lcom/ted/b;->b(Ljava/lang/Integer;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/ted/b;->e()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v5, v7}, Lcom/ted/b;->a(Ljava/util/regex/Pattern;)V

    .line 110
    .line 111
    .line 112
    new-instance v7, Lcom/ted/b;

    .line 113
    .line 114
    invoke-direct {v7}, Lcom/ted/b;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v8, "(?<!\u5fae\u4fe1)\u56de\u590d(?:[\"\'\u201d\u201c\u2018\u2019])([0-9]+[-\u2014][0-9]+)(?:[\"\'\u201d\u201c\u2018\u2019])"

    .line 118
    .line 119
    invoke-virtual {v7, v8}, Lcom/ted/b;->a(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v7, v8}, Lcom/ted/b;->d(Ljava/lang/Boolean;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v1}, Lcom/ted/b;->a(Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v6}, Lcom/ted/b;->b(Ljava/lang/Integer;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Lcom/ted/b;->e()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v7, v9}, Lcom/ted/b;->a(Ljava/util/regex/Pattern;)V

    .line 142
    .line 143
    .line 144
    new-instance v9, Lcom/ted/b;

    .line 145
    .line 146
    invoke-direct {v9}, Lcom/ted/b;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v10, "(?<!\u5fae\u4fe1)\u56de\u590d *?(?:[\"\'\u201d\u201c\u2018\u2019](.+?[#\uff03].+?)[\"\'\u201d\u201c\u2018\u2019])(?:(?:\u6216\u8005|\u6216)? *[\"\'\u201d\u201c\u2018\u2019](.+?[#\uff03].+?)[\"\'\u201d\u201c\u2018\u2019])?(?:(?:\u6216\u8005|\u6216)? *[\"\'\u201d\u201c\u2018\u2019](.+?[#\uff03].+?)[\"\'\u201d\u201c\u2018\u2019])?(?:(?:\u6216\u8005|\u6216)? *[\"\'\u201d\u201c\u2018\u2019](.+?[#\uff03].+?)[\"\'\u201d\u201c\u2018\u2019])?"

    .line 150
    .line 151
    invoke-virtual {v9, v10}, Lcom/ted/b;->a(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v1}, Lcom/ted/b;->a(Ljava/lang/Integer;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v8}, Lcom/ted/b;->a(Ljava/lang/Boolean;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v8}, Lcom/ted/b;->d(Ljava/lang/Boolean;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9}, Lcom/ted/b;->e()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-virtual {v9, v10}, Lcom/ted/b;->a(Ljava/util/regex/Pattern;)V

    .line 172
    .line 173
    .line 174
    new-instance v10, Lcom/ted/b;

    .line 175
    .line 176
    invoke-direct {v10}, Lcom/ted/b;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v11, "(?:(?<![\u5fae\u77ed]\u4fe1)\u56de\u590d|(?<=[\u8bf7,\uff0c;\uff1b.\u3002!\uff01\u3010\\[\\]\u3011\n]|\u9000\u8ba2)\u56de)(?:\u77ed\u4fe1)?(?:\u6307\u4ee4|\u6570\u5b57|\u5b57\u6bcd)?(?: *)([a-zA-Z0-9\u4f4d#\uff03]+\u53f7?((?:[\\s\\+\\(\uff08\uff0b]*(?:\u7a7a\u683c)?[\\)\\+\uff09\uff0b\\s]*)\\d{4,6})?)(?![0-9\\-\u2014])(?: *)?"

    .line 180
    .line 181
    invoke-virtual {v10, v11}, Lcom/ted/b;->a(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/4 v11, 0x7

    .line 185
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-virtual {v10, v11}, Lcom/ted/b;->a(Ljava/lang/Integer;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v6}, Lcom/ted/b;->b(Ljava/lang/Integer;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10}, Lcom/ted/b;->e()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-virtual {v10, v12}, Lcom/ted/b;->a(Ljava/util/regex/Pattern;)V

    .line 204
    .line 205
    .line 206
    new-instance v12, Lcom/ted/b;

    .line 207
    .line 208
    invoke-direct {v12}, Lcom/ted/b;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string v13, "(?:(?<!\u5fae\u4fe1)\u56de\u590d|\u56de)?(@5TD|TD|T|N|td)(?:\u9000\u8ba2|(?<=\u56de\u590d?(?:@5TD|TD|T|N))\u9000)"

    .line 212
    .line 213
    invoke-virtual {v12, v13}, Lcom/ted/b;->a(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v6}, Lcom/ted/b;->b(Ljava/lang/Integer;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v1}, Lcom/ted/b;->a(Ljava/lang/Integer;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12}, Lcom/ted/b;->e()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    invoke-virtual {v12, v13}, Lcom/ted/b;->a(Ljava/util/regex/Pattern;)V

    .line 231
    .line 232
    .line 233
    new-instance v13, Lcom/ted/b;

    .line 234
    .line 235
    invoke-direct {v13}, Lcom/ted/b;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string v14, "(?:(?<!\u5fae\u4fe1)\u56de\u590d|(?<=[\u8bf7,\uff0c;\uff1b.\u3002!\uff01\u3010\\[\\]\u3011]|\u9000\u8ba2)\u56de)(?:\u77ed\u4fe1)?(?:\u6307\u4ee4|\u6570\u5b57|\u5b57\u6bcd)?(?:\\s*)([a-zA-Z0-9\u4f4d#\uff03]+)(?:\u6216\u8005|\u6216)([a-zA-Z0-9\u4f4d#\uff03]+)(?:\u6216\u8005|\u6216)?([a-zA-Z0-9\u4f4d#\uff03]+)?(?![\\-\u2014])"

    .line 239
    .line 240
    invoke-virtual {v13, v14}, Lcom/ted/b;->a(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13, v1}, Lcom/ted/b;->a(Ljava/lang/Integer;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13, v8}, Lcom/ted/b;->a(Ljava/lang/Boolean;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v13, v6}, Lcom/ted/b;->b(Ljava/lang/Integer;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13}, Lcom/ted/b;->e()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    invoke-virtual {v13, v14}, Lcom/ted/b;->a(Ljava/util/regex/Pattern;)V

    .line 261
    .line 262
    .line 263
    new-instance v14, Lcom/ted/b;

    .line 264
    .line 265
    invoke-direct {v14}, Lcom/ted/b;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string v15, "(?<=\u521d[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u5341][:\uff1a])\\s*([a-zA-Z0-9]+)\\s*(?=[;\uff1b\u3002\uff0c)\uff09])"

    .line 269
    .line 270
    invoke-virtual {v14, v15}, Lcom/ted/b;->a(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v14, v1}, Lcom/ted/b;->a(Ljava/lang/Integer;)V

    .line 274
    .line 275
    .line 276
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {v14, v15}, Lcom/ted/b;->a(Ljava/lang/Boolean;)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v16, v5

    .line 282
    .line 283
    new-instance v5, Lcom/ted/i;

    .line 284
    .line 285
    invoke-direct {v5}, Lcom/ted/i;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v14, v5}, Lcom/ted/b;->a(Lcom/ted/e;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v14, v6}, Lcom/ted/b;->b(Ljava/lang/Integer;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v14}, Lcom/ted/b;->e()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v14, v5}, Lcom/ted/b;->a(Ljava/util/regex/Pattern;)V

    .line 303
    .line 304
    .line 305
    new-instance v5, Lcom/ted/b;

    .line 306
    .line 307
    invoke-direct {v5}, Lcom/ted/b;-><init>()V

    .line 308
    .line 309
    .line 310
    move-object/from16 v17, v3

    .line 311
    .line 312
    const-string v3, "(\\d+)(?=\\s*[:\uff1a]\\s*\\S+[\uff1b;.\u3002\uff0c,\\s]+)"

    .line 313
    .line 314
    invoke-virtual {v5, v3}, Lcom/ted/b;->a(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v1}, Lcom/ted/b;->a(Ljava/lang/Integer;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v15}, Lcom/ted/b;->a(Ljava/lang/Boolean;)V

    .line 321
    .line 322
    .line 323
    new-instance v3, Lcom/ted/j;

    .line 324
    .line 325
    invoke-direct {v3}, Lcom/ted/j;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v3}, Lcom/ted/b;->a(Lcom/ted/e;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v6}, Lcom/ted/b;->b(Ljava/lang/Integer;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5}, Lcom/ted/b;->e()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v5, v3}, Lcom/ted/b;->a(Ljava/util/regex/Pattern;)V

    .line 343
    .line 344
    .line 345
    new-instance v3, Lcom/ted/b;

    .line 346
    .line 347
    invoke-direct {v3}, Lcom/ted/b;-><init>()V

    .line 348
    .line 349
    .line 350
    move-object/from16 v18, v9

    .line 351
    .line 352
    const-string v9, "(?:\u9000\u8ba2|\u9000\u56de)(TD|T|N)"

    .line 353
    .line 354
    invoke-virtual {v3, v9}, Lcom/ted/b;->a(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v6}, Lcom/ted/b;->b(Ljava/lang/Integer;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v1}, Lcom/ted/b;->a(Ljava/lang/Integer;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3}, Lcom/ted/b;->e()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    invoke-virtual {v3, v9}, Lcom/ted/b;->a(Ljava/util/regex/Pattern;)V

    .line 372
    .line 373
    .line 374
    new-instance v3, Lcom/ted/b;

    .line 375
    .line 376
    invoke-direct {v3}, Lcom/ted/b;-><init>()V

    .line 377
    .line 378
    .line 379
    const-string v9, "\n(\\d+)(?=\\s*[.:\uff1a]\\s*\\S+)"

    .line 380
    .line 381
    invoke-virtual {v3, v9}, Lcom/ted/b;->a(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v11}, Lcom/ted/b;->a(Ljava/lang/Integer;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v15}, Lcom/ted/b;->a(Ljava/lang/Boolean;)V

    .line 388
    .line 389
    .line 390
    new-instance v9, Lcom/ted/k;

    .line 391
    .line 392
    invoke-direct {v9}, Lcom/ted/k;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v9}, Lcom/ted/b;->a(Lcom/ted/e;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v6}, Lcom/ted/b;->b(Ljava/lang/Integer;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3}, Lcom/ted/b;->e()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    invoke-virtual {v3, v9}, Lcom/ted/b;->a(Ljava/util/regex/Pattern;)V

    .line 410
    .line 411
    .line 412
    new-instance v9, Lcom/ted/b;

    .line 413
    .line 414
    invoke-direct {v9}, Lcom/ted/b;-><init>()V

    .line 415
    .line 416
    .line 417
    move-object/from16 v19, v3

    .line 418
    .line 419
    const-string v3, "(?<=[:\uff1a;\uff1b\u3001\"])(\\d+)(?=[\\u4E00-\\u9FFF]{1,10}[;\uff1b\uff0c,\u3001]|,\u60a8\u7684\u5ba1\u6279\u610f\u89c1)"

    .line 420
    .line 421
    invoke-virtual {v9, v3}, Lcom/ted/b;->a(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9, v11}, Lcom/ted/b;->a(Ljava/lang/Integer;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v9, v15}, Lcom/ted/b;->a(Ljava/lang/Boolean;)V

    .line 428
    .line 429
    .line 430
    new-instance v3, Lcom/ted/l;

    .line 431
    .line 432
    invoke-direct {v3}, Lcom/ted/l;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9, v3}, Lcom/ted/b;->a(Lcom/ted/e;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v9, v6}, Lcom/ted/b;->b(Ljava/lang/Integer;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v9}, Lcom/ted/b;->e()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v9, v3}, Lcom/ted/b;->a(Ljava/util/regex/Pattern;)V

    .line 450
    .line 451
    .line 452
    new-instance v3, Lcom/ted/b;

    .line 453
    .line 454
    invoke-direct {v3}, Lcom/ted/b;-><init>()V

    .line 455
    .line 456
    .line 457
    const-string v11, "(?<!\u5fae\u4fe1)\u56de\u590d((?:\u6570\u5b57)?[0-9]{1,2}[\\-\u2014\u5230][0-9]{1,2})(?!\u8bc4\u4ef7\u6211\u7684\u670d\u52a1[:\uff1a])"

    .line 458
    .line 459
    invoke-virtual {v3, v11}, Lcom/ted/b;->a(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v8}, Lcom/ted/b;->d(Ljava/lang/Boolean;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3, v1}, Lcom/ted/b;->a(Ljava/lang/Integer;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v6}, Lcom/ted/b;->b(Ljava/lang/Integer;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3}, Lcom/ted/b;->e()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    invoke-virtual {v3, v11}, Lcom/ted/b;->a(Ljava/util/regex/Pattern;)V

    .line 480
    .line 481
    .line 482
    new-instance v11, Lcom/ted/b;

    .line 483
    .line 484
    invoke-direct {v11}, Lcom/ted/b;-><init>()V

    .line 485
    .line 486
    .line 487
    const-string v15, "(?<!\u5fae\u4fe1)\u56de\u590d([a-zA-Z0-9]*[#\uff03][a-zA-Z0-9]+(?:[#\uff03][A-Za-z0-9]+)?)"

    .line 488
    .line 489
    invoke-virtual {v11, v15}, Lcom/ted/b;->a(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11, v6}, Lcom/ted/b;->b(Ljava/lang/Integer;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v11, v1}, Lcom/ted/b;->a(Ljava/lang/Integer;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v11, v8}, Lcom/ted/b;->d(Ljava/lang/Boolean;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v11}, Lcom/ted/b;->e()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v15

    .line 505
    invoke-static {v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 506
    .line 507
    .line 508
    move-result-object v15

    .line 509
    invoke-virtual {v11, v15}, Lcom/ted/b;->a(Ljava/util/regex/Pattern;)V

    .line 510
    .line 511
    .line 512
    new-instance v15, Lcom/ted/b;

    .line 513
    .line 514
    invoke-direct {v15}, Lcom/ted/b;-><init>()V

    .line 515
    .line 516
    .line 517
    move-object/from16 v20, v11

    .line 518
    .line 519
    const-string v11, "(?<!\u5fae\u4fe1)\u56de\u590d(?:\u5185\u5bb9\u4e3a)?[:\uff1a]?([^\"\u201d\u201c]{1,6}[#\uff03\\+\uff0b].+?)(?=[ ,.;\uff0c\u3002\uff1b]|\\(@|\uff08@|\u53ef\u67e5\u8be2|\u8fdb\u884c|$)"

    .line 520
    .line 521
    invoke-virtual {v15, v11}, Lcom/ted/b;->a(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v15, v6}, Lcom/ted/b;->b(Ljava/lang/Integer;)V

    .line 525
    .line 526
    .line 527
    new-instance v11, Lcom/ted/m;

    .line 528
    .line 529
    invoke-direct {v11}, Lcom/ted/m;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v15, v11}, Lcom/ted/b;->a(Lcom/ted/e;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v15, v4}, Lcom/ted/b;->a(Ljava/lang/Integer;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v15, v8}, Lcom/ted/b;->d(Ljava/lang/Boolean;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v15}, Lcom/ted/b;->e()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    invoke-virtual {v15, v11}, Lcom/ted/b;->a(Ljava/util/regex/Pattern;)V

    .line 550
    .line 551
    .line 552
    new-instance v11, Lcom/ted/b;

    .line 553
    .line 554
    invoke-direct {v11}, Lcom/ted/b;-><init>()V

    .line 555
    .line 556
    .line 557
    move-object/from16 v21, v15

    .line 558
    .line 559
    const-string v15, "(?<!\u5fae\u4fe1)\u56de\u590d(?:\u6570\u5b57)?([0-9]{1,2}[\\-\u2014\u5230][0-9]{1,2}.*?(?:\u7ec4\u5408|\u4efb\u610f\u6570\u5b57))"

    .line 560
    .line 561
    invoke-virtual {v11, v15}, Lcom/ted/b;->a(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v11, v8}, Lcom/ted/b;->d(Ljava/lang/Boolean;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v11, v4}, Lcom/ted/b;->a(Ljava/lang/Integer;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v11, v6}, Lcom/ted/b;->b(Ljava/lang/Integer;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v11}, Lcom/ted/b;->e()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v15

    .line 577
    invoke-static {v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 578
    .line 579
    .line 580
    move-result-object v15

    .line 581
    invoke-virtual {v11, v15}, Lcom/ted/b;->a(Ljava/util/regex/Pattern;)V

    .line 582
    .line 583
    .line 584
    new-instance v15, Lcom/ted/b;

    .line 585
    .line 586
    invoke-direct {v15}, Lcom/ted/b;-><init>()V

    .line 587
    .line 588
    .line 589
    move-object/from16 v22, v11

    .line 590
    .line 591
    const-string v11, "(?<!\u5fae\u4fe1)(?:\u56de\u590d|\u56de)([a-zA-Z0-9]+)(?:[/\u3001\\.\u3002])([a-zA-Z0-9]+)(?:[/\u3001\\.\u3002])([a-zA-Z0-9]+)(?:[/\u3001\\.\u3002])?([a-zA-Z0-9]+)?"

    .line 592
    .line 593
    invoke-virtual {v15, v11}, Lcom/ted/b;->a(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v15, v4}, Lcom/ted/b;->a(Ljava/lang/Integer;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v15, v6}, Lcom/ted/b;->b(Ljava/lang/Integer;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v15, v8}, Lcom/ted/b;->a(Ljava/lang/Boolean;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v15}, Lcom/ted/b;->e()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v11

    .line 609
    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 610
    .line 611
    .line 612
    move-result-object v11

    .line 613
    invoke-virtual {v15, v11}, Lcom/ted/b;->a(Ljava/util/regex/Pattern;)V

    .line 614
    .line 615
    .line 616
    new-instance v11, Lcom/ted/b;

    .line 617
    .line 618
    invoke-direct {v11}, Lcom/ted/b;-><init>()V

    .line 619
    .line 620
    .line 621
    move-object/from16 v23, v9

    .line 622
    .line 623
    const-string v9, "(?:\u53d1\u77ed\u4fe1)(?:\"\u201d\u201c)?([a-zA-Z0-9]+)(?:[\u5230\u81f3])([0-9]{4,})(?:\"\u201d\u201c)?"

    .line 624
    .line 625
    invoke-virtual {v11, v9}, Lcom/ted/b;->a(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v11, v8}, Lcom/ted/b;->d(Ljava/lang/Boolean;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v11, v1}, Lcom/ted/b;->a(Ljava/lang/Integer;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v11, v8}, Lcom/ted/b;->b(Ljava/lang/Boolean;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v11, v6}, Lcom/ted/b;->b(Ljava/lang/Integer;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v11, v2}, Lcom/ted/b;->c(Ljava/lang/Integer;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v11}, Lcom/ted/b;->e()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    invoke-virtual {v11, v9}, Lcom/ted/b;->a(Ljava/util/regex/Pattern;)V

    .line 652
    .line 653
    .line 654
    new-instance v9, Lcom/ted/b;

    .line 655
    .line 656
    invoke-direct {v9}, Lcom/ted/b;-><init>()V

    .line 657
    .line 658
    .line 659
    move-object/from16 v24, v5

    .line 660
    .line 661
    const-string v5, "(?:\u7f16\u8f91|\u53d1\u9001|\u56de\u590d|(?<!\u5e7f)\u53d1)(?: *)(?:\u514d\u8d39)?(?:(?:\u77ed\u4fe1(?:\u5f00\u901a|\u53d6\u6d88))?\u6307\u4ee4|\u672c?\u77ed\u4fe1|\u6c49\u5b57|\u6570\u5b57|\u5b57\u6bcd|\u5185\u5bb9|\u5957\u9910\u4ee3\u7801)?(?:\u6a21\u677f)?(?:\u514d\u8d39)?(?:\u53d1\u9001)?(?:[:\uff1a])?(?:\u6570\u5b57)?\\s*(?:[\"\u201c\u201d\uff02])?([^.\u3002,\uff0c;\uff1b\uff08(\u6216]*?)(?:[\"\u201d\u201c\uff02])?(?:\u6216(?:[\"\u201c\u201d\uff02])?([^.\u3002,\uff0c;\uff1b\uff08(\u6216]*?)(?:[\"\u201d\u201c\uff02])?)?(?:[(\uff08].{3,5}[\uff09)])?(?: *)?(?:\u514d\u8d39)?(?:\u53d1)?(?:\u9001)?(?:\u77ed\u4fe1)?(?:[\"\u201c\u201d]\u56de\u590d\u81f3|\u5230|\u81f3)(?: *)(?:[\"\u201d\u201c])?([0-9]{4,})(?!\u5e74)"

    .line 662
    .line 663
    invoke-virtual {v9, v5}, Lcom/ted/b;->a(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v9, v8}, Lcom/ted/b;->d(Ljava/lang/Boolean;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v9, v4}, Lcom/ted/b;->a(Ljava/lang/Integer;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v9, v8}, Lcom/ted/b;->b(Ljava/lang/Boolean;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v9, v6}, Lcom/ted/b;->b(Ljava/lang/Integer;)V

    .line 676
    .line 677
    .line 678
    const/4 v5, 0x3

    .line 679
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    invoke-virtual {v9, v5}, Lcom/ted/b;->c(Ljava/lang/Integer;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v9, v8}, Lcom/ted/b;->a(Ljava/lang/Boolean;)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v25, v14

    .line 690
    .line 691
    new-instance v14, Lcom/ted/n;

    .line 692
    .line 693
    invoke-direct {v14}, Lcom/ted/n;-><init>()V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v9, v14}, Lcom/ted/b;->a(Lcom/ted/e;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v9}, Lcom/ted/b;->e()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v14

    .line 703
    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 704
    .line 705
    .line 706
    move-result-object v14

    .line 707
    invoke-virtual {v9, v14}, Lcom/ted/b;->a(Ljava/util/regex/Pattern;)V

    .line 708
    .line 709
    .line 710
    new-instance v14, Lcom/ted/b;

    .line 711
    .line 712
    invoke-direct {v14}, Lcom/ted/b;-><init>()V

    .line 713
    .line 714
    .line 715
    move-object/from16 v26, v13

    .line 716
    .line 717
    const-string v13, "(?<=[:\uff1a\\?\uff1f;\uff1b!\uff01.\u3002,\uff0c(\uff08@\\r\\n\\t\\]\u3011 ]|\u5e8f\u53f7|^)(?:[\"\u201c\u201d])?([0-9]{1,8} *|[A-Z])(:|\uff1a|\\.|\u3002|/|\u3001| +|\u4e3a|\u662f|\u5bf9|\u975e\u5e38|\u6ee1|\u4e00|\u66f4|\u5f88|\u4e0d|\u57fa|\u6bd4|\u76f8|\u7279|\u6781|\u6700|\uff0d|\\-|\"|\u201d|\u201c|\u2014)(?![0-9]+ *(?:[:\uff1a.\u3002,\uff0c\u5728M\u5143\u5e74\u5c0f\u6298\\)\uff09\\-\u2014]|[GM]B[;\uff1b,\uff0c!\uff01])|(?<![\\.:\u3002\u3001])[\u6708\u65e5]) *[\\[\u3010]?([^;\uff1b\uff08()\uff09\\r\\n\\t?\\[\uff0c, ]+)"

    .line 718
    .line 719
    invoke-virtual {v14, v13}, Lcom/ted/b;->a(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    new-instance v13, Lcom/ted/o;

    .line 723
    .line 724
    invoke-direct {v13}, Lcom/ted/o;-><init>()V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v14, v13}, Lcom/ted/b;->a(Lcom/ted/e;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v14, v8}, Lcom/ted/b;->c(Ljava/lang/Boolean;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v14, v6}, Lcom/ted/b;->b(Ljava/lang/Integer;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v14, v5}, Lcom/ted/b;->c(Ljava/lang/Integer;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v14, v4}, Lcom/ted/b;->a(Ljava/lang/Integer;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v14}, Lcom/ted/b;->e()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    invoke-virtual {v14, v4}, Lcom/ted/b;->a(Ljava/util/regex/Pattern;)V

    .line 751
    .line 752
    .line 753
    new-instance v4, Lcom/ted/b;

    .line 754
    .line 755
    invoke-direct {v4}, Lcom/ted/b;-><init>()V

    .line 756
    .line 757
    .line 758
    const-string v5, "(?:(?<!\u5fae\u4fe1)\u56de\u590d)?([0-9]{1,2})(?:\u53ca\u4ee5\u4e0b)?(?:\u4e3a|\u5bf9)([^,\uff0c.\u3002;\uff1b]+)"

    .line 759
    .line 760
    invoke-virtual {v4, v5}, Lcom/ted/b;->a(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    new-instance v5, Lcom/ted/g;

    .line 764
    .line 765
    invoke-direct {v5}, Lcom/ted/g;-><init>()V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v4, v5}, Lcom/ted/b;->a(Lcom/ted/e;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v4, v6}, Lcom/ted/b;->b(Ljava/lang/Integer;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v4, v2}, Lcom/ted/b;->c(Ljava/lang/Integer;)V

    .line 775
    .line 776
    .line 777
    const/16 v2, 0xa

    .line 778
    .line 779
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-virtual {v4, v2}, Lcom/ted/b;->a(Ljava/lang/Integer;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v4, v8}, Lcom/ted/b;->c(Ljava/lang/Boolean;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v4}, Lcom/ted/b;->e()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-virtual {v4, v2}, Lcom/ted/b;->a(Ljava/util/regex/Pattern;)V

    .line 798
    .line 799
    .line 800
    new-instance v2, Lcom/ted/b;

    .line 801
    .line 802
    invoke-direct {v2}, Lcom/ted/b;-><init>()V

    .line 803
    .line 804
    .line 805
    const-string v5, "(\\d+)(?=[/\u3001\uff0c,:\uff1a\\s](?:\\d+\u5143\\d+[K|M|G|T])(?![\\u4e00-\\u9fa5]{0,4}\u7528\u6237\u53ef\u514d\u8d39\u4f53\u9a8c))"

    .line 806
    .line 807
    invoke-virtual {v2, v5}, Lcom/ted/b;->a(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v2, v6}, Lcom/ted/b;->b(Ljava/lang/Integer;)V

    .line 811
    .line 812
    .line 813
    const/4 v5, 0x6

    .line 814
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    invoke-virtual {v2, v5}, Lcom/ted/b;->a(Ljava/lang/Integer;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v2}, Lcom/ted/b;->e()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    invoke-virtual {v2, v5}, Lcom/ted/b;->a(Ljava/util/regex/Pattern;)V

    .line 830
    .line 831
    .line 832
    new-instance v5, Lcom/ted/b;

    .line 833
    .line 834
    invoke-direct {v5}, Lcom/ted/b;-><init>()V

    .line 835
    .line 836
    .line 837
    const-string v13, "(?<!\u5fae\u4fe1|\u5fae\u4fe1\u516c\u4f17\u53f7)\u56de\u590d(?:\u77ed\u4fe1)?(?:\u6307\u4ee4)?(?:\u6570\u5b57)?(\\d{1,6})[\\(\uff08].*?[\\)\uff09][\u3001,\uff0c](\\d{1,6})[\\(\uff08].*?[\\)\uff09]"

    .line 838
    .line 839
    invoke-virtual {v5, v13}, Lcom/ted/b;->a(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v5, v1}, Lcom/ted/b;->a(Ljava/lang/Integer;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v5, v8}, Lcom/ted/b;->a(Ljava/lang/Boolean;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v5}, Lcom/ted/b;->e()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    invoke-virtual {v5, v1}, Lcom/ted/b;->a(Ljava/util/regex/Pattern;)V

    .line 857
    .line 858
    .line 859
    new-instance v1, Lcom/ted/b;

    .line 860
    .line 861
    invoke-direct {v1}, Lcom/ted/b;-><init>()V

    .line 862
    .line 863
    .line 864
    const-string v8, "[\u3010\\[][\\s\\S]{4,10}[\\]\u3011]\u56de\u590d?[\u201c\"](\\d)[\"\u201d]"

    .line 865
    .line 866
    invoke-virtual {v1, v8}, Lcom/ted/b;->a(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v1, v6}, Lcom/ted/b;->b(Ljava/lang/Integer;)V

    .line 870
    .line 871
    .line 872
    const/4 v6, 0x5

    .line 873
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    invoke-virtual {v1, v6}, Lcom/ted/b;->a(Ljava/lang/Integer;)V

    .line 878
    .line 879
    .line 880
    new-instance v6, Lcom/ted/h;

    .line 881
    .line 882
    invoke-direct {v6}, Lcom/ted/h;-><init>()V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v1, v6}, Lcom/ted/b;->a(Lcom/ted/e;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v1}, Lcom/ted/b;->e()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    invoke-virtual {v1, v6}, Lcom/ted/b;->a(Ljava/util/regex/Pattern;)V

    .line 897
    .line 898
    .line 899
    sget-object v6, Lcom/ted/q;->a:Ljava/util/Set;

    .line 900
    .line 901
    invoke-interface {v6, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    sget-object v6, Lcom/ted/q;->a:Ljava/util/Set;

    .line 905
    .line 906
    invoke-interface {v6, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    sget-object v6, Lcom/ted/q;->a:Ljava/util/Set;

    .line 910
    .line 911
    invoke-interface {v6, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    sget-object v6, Lcom/ted/q;->a:Ljava/util/Set;

    .line 915
    .line 916
    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    sget-object v4, Lcom/ted/q;->a:Ljava/util/Set;

    .line 920
    .line 921
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    sget-object v0, Lcom/ted/q;->a:Ljava/util/Set;

    .line 925
    .line 926
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    sget-object v0, Lcom/ted/q;->a:Ljava/util/Set;

    .line 930
    .line 931
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    sget-object v0, Lcom/ted/q;->a:Ljava/util/Set;

    .line 935
    .line 936
    invoke-interface {v0, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    sget-object v0, Lcom/ted/q;->a:Ljava/util/Set;

    .line 940
    .line 941
    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    sget-object v0, Lcom/ted/q;->a:Ljava/util/Set;

    .line 945
    .line 946
    invoke-interface {v0, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    sget-object v0, Lcom/ted/q;->a:Ljava/util/Set;

    .line 950
    .line 951
    move-object/from16 v3, v26

    .line 952
    .line 953
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    sget-object v0, Lcom/ted/q;->a:Ljava/util/Set;

    .line 957
    .line 958
    move-object/from16 v3, v25

    .line 959
    .line 960
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    sget-object v0, Lcom/ted/q;->a:Ljava/util/Set;

    .line 964
    .line 965
    move-object/from16 v3, v24

    .line 966
    .line 967
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    sget-object v0, Lcom/ted/q;->a:Ljava/util/Set;

    .line 971
    .line 972
    move-object/from16 v3, v19

    .line 973
    .line 974
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    sget-object v0, Lcom/ted/q;->a:Ljava/util/Set;

    .line 978
    .line 979
    move-object/from16 v3, v23

    .line 980
    .line 981
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    sget-object v0, Lcom/ted/q;->a:Ljava/util/Set;

    .line 985
    .line 986
    move-object/from16 v3, v18

    .line 987
    .line 988
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    sget-object v0, Lcom/ted/q;->a:Ljava/util/Set;

    .line 992
    .line 993
    move-object/from16 v3, v20

    .line 994
    .line 995
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    sget-object v0, Lcom/ted/q;->a:Ljava/util/Set;

    .line 999
    .line 1000
    move-object/from16 v3, v21

    .line 1001
    .line 1002
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    sget-object v0, Lcom/ted/q;->a:Ljava/util/Set;

    .line 1006
    .line 1007
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    sget-object v0, Lcom/ted/q;->a:Ljava/util/Set;

    .line 1011
    .line 1012
    move-object/from16 v2, v17

    .line 1013
    .line 1014
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    sget-object v0, Lcom/ted/q;->a:Ljava/util/Set;

    .line 1018
    .line 1019
    move-object/from16 v2, v16

    .line 1020
    .line 1021
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    sget-object v0, Lcom/ted/q;->a:Ljava/util/Set;

    .line 1025
    .line 1026
    move-object/from16 v2, v22

    .line 1027
    .line 1028
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    sget-object v0, Lcom/ted/q;->a:Ljava/util/Set;

    .line 1032
    .line 1033
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    sget-object v0, Lcom/ted/q;->a:Ljava/util/Set;

    .line 1037
    .line 1038
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    return-void
.end method
