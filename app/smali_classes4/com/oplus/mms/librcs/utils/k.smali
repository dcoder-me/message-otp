.class public Lcom/oplus/mms/librcs/utils/k;
.super Ljava/lang/Object;
.source "MimeTypeUtil.java"


# static fields
.field public static a:Ljava/lang/String; = "3gp"

.field private static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/oplus/mms/librcs/utils/k;->c:Ljava/util/Set;

    .line 14
    .line 15
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 16
    .line 17
    const-string v1, "default"

    .line 18
    .line 19
    const-string v2, "application/octet-stream"

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 25
    .line 26
    const-string v1, "jpeg"

    .line 27
    .line 28
    const-string v2, "image/jpeg"

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 34
    .line 35
    const-string v1, "jpe"

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 41
    .line 42
    const-string v1, "jpg"

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 48
    .line 49
    const-string v1, "gif"

    .line 50
    .line 51
    const-string v3, "image/gif"

    .line 52
    .line 53
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 57
    .line 58
    const-string v1, "png"

    .line 59
    .line 60
    const-string v4, "image/png"

    .line 61
    .line 62
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 66
    .line 67
    const-string v1, "bmp"

    .line 68
    .line 69
    const-string v5, "image/bmp"

    .line 70
    .line 71
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 75
    .line 76
    const-string v1, "wbmp"

    .line 77
    .line 78
    const-string v6, "image/vnd.wap.wbmp"

    .line 79
    .line 80
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 84
    .line 85
    const-string v1, "webp"

    .line 86
    .line 87
    const-string v6, "image/vnd.wap.webp"

    .line 88
    .line 89
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 93
    .line 94
    const-string v1, "audio_3gp"

    .line 95
    .line 96
    const-string v6, "audio/3gpp"

    .line 97
    .line 98
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 102
    .line 103
    const-string v1, "aac"

    .line 104
    .line 105
    const-string v7, "audio/aac"

    .line 106
    .line 107
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 111
    .line 112
    const-string v1, "mp3"

    .line 113
    .line 114
    const-string v8, "audio/x-mpeg"

    .line 115
    .line 116
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 120
    .line 121
    const-string v1, "amr"

    .line 122
    .line 123
    const-string v9, "audio/amr"

    .line 124
    .line 125
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 129
    .line 130
    const-string v1, "m4a"

    .line 131
    .line 132
    const-string v10, "audio/mp4a-latm"

    .line 133
    .line 134
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 138
    .line 139
    const-string v1, "ogg"

    .line 140
    .line 141
    const-string v11, "application/ogg"

    .line 142
    .line 143
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 147
    .line 148
    const-string v1, "mind"

    .line 149
    .line 150
    const-string v12, "application/midi"

    .line 151
    .line 152
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 156
    .line 157
    const-string v1, "mp2"

    .line 158
    .line 159
    const-string v12, "application/mp2"

    .line 160
    .line 161
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 165
    .line 166
    const-string v1, "mnd"

    .line 167
    .line 168
    const-string v12, "application/x-musicnet-download"

    .line 169
    .line 170
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 174
    .line 175
    const-string v1, "mns"

    .line 176
    .line 177
    const-string v12, "application/x-musicnet-stream"

    .line 178
    .line 179
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 183
    .line 184
    const-string v1, "m3u"

    .line 185
    .line 186
    const-string v12, "application/x-mpequrl"

    .line 187
    .line 188
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 192
    .line 193
    const-string v1, "wav"

    .line 194
    .line 195
    const-string v12, "application/x-wav"

    .line 196
    .line 197
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 201
    .line 202
    const-string v1, "wma"

    .line 203
    .line 204
    const-string v12, "application/x-ms-wma"

    .line 205
    .line 206
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 210
    .line 211
    const-string v1, "mp4"

    .line 212
    .line 213
    const-string v12, "video/mp4"

    .line 214
    .line 215
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 219
    .line 220
    const-string v1, "3gp"

    .line 221
    .line 222
    const-string v13, "video/3gpp"

    .line 223
    .line 224
    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 228
    .line 229
    const-string v1, "avi"

    .line 230
    .line 231
    const-string v14, "video/avi"

    .line 232
    .line 233
    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 237
    .line 238
    const-string v1, "m4v"

    .line 239
    .line 240
    const-string v14, "video/mpeg"

    .line 241
    .line 242
    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 246
    .line 247
    const-string v1, "3gpp"

    .line 248
    .line 249
    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 253
    .line 254
    const-string v1, "3g2"

    .line 255
    .line 256
    const-string v14, "video/3gpp2"

    .line 257
    .line 258
    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 262
    .line 263
    const-string v1, "3gpp2"

    .line 264
    .line 265
    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 269
    .line 270
    const-string v1, "wmv"

    .line 271
    .line 272
    const-string v14, "video/x-ms-wmv"

    .line 273
    .line 274
    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 278
    .line 279
    const-string v1, "webm"

    .line 280
    .line 281
    const-string v14, "video/webm"

    .line 282
    .line 283
    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 287
    .line 288
    const-string v1, "vcf"

    .line 289
    .line 290
    const-string v14, "text/vcard"

    .line 291
    .line 292
    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 296
    .line 297
    const-string v1, "xml"

    .line 298
    .line 299
    const-string v15, "application/vnd.gsma.rcspushlocation+xml"

    .line 300
    .line 301
    invoke-interface {v0, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 305
    .line 306
    const-string v1, "pdf"

    .line 307
    .line 308
    move-object/from16 v16, v15

    .line 309
    .line 310
    const-string v15, "application/pdf"

    .line 311
    .line 312
    invoke-interface {v0, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 316
    .line 317
    const-string v1, "txt"

    .line 318
    .line 319
    move-object/from16 v17, v15

    .line 320
    .line 321
    const-string v15, "text/plain"

    .line 322
    .line 323
    invoke-interface {v0, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 327
    .line 328
    const-string v1, "vcs"

    .line 329
    .line 330
    move-object/from16 v18, v14

    .line 331
    .line 332
    const-string v14, "text/vcalendar"

    .line 333
    .line 334
    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->c:Ljava/util/Set;

    .line 338
    .line 339
    invoke-interface {v0, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->c:Ljava/util/Set;

    .line 343
    .line 344
    const-string v1, "text/x-vcalendar"

    .line 345
    .line 346
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->c:Ljava/util/Set;

    .line 350
    .line 351
    invoke-interface {v0, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->c:Ljava/util/Set;

    .line 355
    .line 356
    const-string v1, "text/html"

    .line 357
    .line 358
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->c:Ljava/util/Set;

    .line 362
    .line 363
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->c:Ljava/util/Set;

    .line 367
    .line 368
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->c:Ljava/util/Set;

    .line 372
    .line 373
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->c:Ljava/util/Set;

    .line 377
    .line 378
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->c:Ljava/util/Set;

    .line 382
    .line 383
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->c:Ljava/util/Set;

    .line 387
    .line 388
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->c:Ljava/util/Set;

    .line 392
    .line 393
    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->c:Ljava/util/Set;

    .line 397
    .line 398
    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->c:Ljava/util/Set;

    .line 402
    .line 403
    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->c:Ljava/util/Set;

    .line 407
    .line 408
    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->c:Ljava/util/Set;

    .line 412
    .line 413
    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->c:Ljava/util/Set;

    .line 417
    .line 418
    invoke-interface {v0, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->c:Ljava/util/Set;

    .line 422
    .line 423
    move-object/from16 v1, v18

    .line 424
    .line 425
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->c:Ljava/util/Set;

    .line 429
    .line 430
    const-string v1, "text/x-vcard"

    .line 431
    .line 432
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->c:Ljava/util/Set;

    .line 436
    .line 437
    move-object/from16 v1, v16

    .line 438
    .line 439
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->c:Ljava/util/Set;

    .line 443
    .line 444
    const-string v1, "application/vnd.gsma.botmessage.v1.0+json"

    .line 445
    .line 446
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->c:Ljava/util/Set;

    .line 450
    .line 451
    const-string v1, "application/vnd.gsma.rcs-ft-http+xml"

    .line 452
    .line 453
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->c:Ljava/util/Set;

    .line 457
    .line 458
    move-object/from16 v1, v17

    .line 459
    .line 460
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->c:Ljava/util/Set;

    .line 464
    .line 465
    const-string v1, "message/cpim"

    .line 466
    .line 467
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->c:Ljava/util/Set;

    .line 471
    .line 472
    const-string v1, "application/msword"

    .line 473
    .line 474
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->c:Ljava/util/Set;

    .line 478
    .line 479
    const-string v1, "application/vnd.ms-excel"

    .line 480
    .line 481
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->c:Ljava/util/Set;

    .line 485
    .line 486
    const-string v1, "application/zip"

    .line 487
    .line 488
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->c:Ljava/util/Set;

    .line 492
    .line 493
    const-string v1, "application/x-rar-compressed"

    .line 494
    .line 495
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    invoke-static {}, Lcom/oplus/mms/librcs/utils/k;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/16 v0, 0x63

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, "audio"

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string v1, "video"

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string v1, "image"

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const-string v1, "vcard"

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    goto :goto_0

    .line 56
    :cond_4
    const-string v1, "rcspushlocation"

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_5
    const-string v1, "application/pdf"

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    const-string v1, "application/octet-stream"

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_6
    const-string v1, "vcalendar"

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_7

    .line 90
    .line 91
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lnj/e;->n()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_7

    .line 100
    .line 101
    const/16 v0, 0xb

    .line 102
    .line 103
    :cond_7
    :goto_0
    return v0
.end method

.method public static c(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/oplus/mms/librcs/utils/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/oplus/mms/librcs/utils/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p0, v1, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p0, v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq p0, v1, :cond_2

    .line 17
    .line 18
    const/16 v1, 0x63

    .line 19
    .line 20
    if-eq p0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "pdf"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const-string v0, "application/pdf"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lcom/oplus/mms/librcs/utils/k;->e()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {}, Lcom/oplus/mms/librcs/utils/k;->e()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_5

    .line 48
    .line 49
    const-string v0, "video/*"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    sget-object p0, Lcom/oplus/mms/librcs/utils/k;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    const-string v0, "audio/3gpp"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-static {}, Lcom/oplus/mms/librcs/utils/k;->e()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    const-string v0, "image/*"

    .line 74
    .line 75
    :cond_5
    :goto_0
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->b:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/oplus/mms/librcs/utils/k;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1
    return-object p0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "application/octet-stream"

    .line 2
    .line 3
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    const-string v0, "."

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, -0x1

    .line 17
    if-le v0, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    if-ge v0, v2, :cond_1

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    return-object v1
.end method

.method public static g()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/utils/k;->c:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method
