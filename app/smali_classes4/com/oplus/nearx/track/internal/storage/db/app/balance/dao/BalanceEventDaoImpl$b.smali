.class public final Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl$b;
.super Ljava/lang/Object;
.source "BalanceEventDaoImpl.kt"

# interfaces
.implements Lt8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl;->d(JJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl$b",
        "Lt8/d;",
        "Lcom/heytap/baselib/database/ITapDatabase;",
        "db",
        "",
        "a",
        "(Lcom/heytap/baselib/database/ITapDatabase;)Z",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:J

.field final synthetic d:Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl;


# direct methods
.method constructor <init>(JIJLcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl$b;->a:J

    .line 2
    .line 3
    iput p3, p0, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl$b;->b:I

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl$b;->c:J

    .line 6
    .line 7
    iput-object p6, p0, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl$b;->d:Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/heytap/baselib/database/ITapDatabase;)Z
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "] uploadType="

    .line 6
    .line 7
    const-string v3, "appId=["

    .line 8
    .line 9
    const-string v4, " AND sequence_id=0"

    .line 10
    .line 11
    const-string v5, "db"

    .line 12
    .line 13
    invoke-static {v0, v5}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-wide v13, v1, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl$b;->a:J

    .line 17
    .line 18
    iget v5, v1, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl$b;->b:I

    .line 19
    .line 20
    iget-wide v11, v1, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl$b;->c:J

    .line 21
    .line 22
    iget-object v15, v1, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl$b;->d:Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl;

    .line 23
    .line 24
    :try_start_0
    sget-object v6, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 25
    .line 26
    new-instance v6, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v7, "event_time="

    .line 32
    .line 33
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v19

    .line 46
    new-instance v6, Lx8/a;

    .line 47
    .line 48
    const/16 v25, 0xfb

    .line 49
    .line 50
    const/16 v26, 0x0

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    const/16 v20, 0x0

    .line 57
    .line 58
    const/16 v21, 0x0

    .line 59
    .line 60
    const/16 v22, 0x0

    .line 61
    .line 62
    const/16 v23, 0x0

    .line 63
    .line 64
    const/16 v24, 0x0

    .line 65
    .line 66
    move-object/from16 v16, v6

    .line 67
    .line 68
    invoke-direct/range {v16 .. v26}, Lx8/a;-><init>(Z[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    sget-object v7, Lcom/oplus/nearx/track/internal/common/UploadType;->b:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 72
    .line 73
    invoke-virtual {v7}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-ne v5, v8, :cond_0

    .line 78
    .line 79
    const-class v8, Lcom/oplus/nearx/track/internal/storage/db/app/balance/entity/BalanceRealtimeCompleteness;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_0
    sget-object v8, Lcom/oplus/nearx/track/internal/common/UploadType;->c:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 86
    .line 87
    invoke-virtual {v8}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-ne v5, v8, :cond_1

    .line 92
    .line 93
    const-class v8, Lcom/oplus/nearx/track/internal/storage/db/app/balance/entity/BalanceHashCompleteness;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const-class v8, Lcom/oplus/nearx/track/internal/storage/db/app/balance/entity/BalanceCompleteness;

    .line 97
    .line 98
    :goto_0
    invoke-interface {v0, v6, v8}, Lcom/heytap/baselib/database/ITapDatabase;->c(Lx8/a;Ljava/lang/Class;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    const/16 v9, 0x5d

    .line 105
    .line 106
    const-string v10, ", createNum:"

    .line 107
    .line 108
    if-eqz v6, :cond_5

    .line 109
    .line 110
    :try_start_1
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_2

    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_2
    invoke-virtual {v7}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 119
    .line 120
    .line 121
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    const-string v7, " WHERE event_time="

    .line 123
    .line 124
    if-ne v5, v6, :cond_3

    .line 125
    .line 126
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v8, "UPDATE balance_realtime_completeness SET create_num=create_num+"

    .line 132
    .line 133
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v0, v4}, Lcom/heytap/baselib/database/ITapDatabase;->b(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    sget-object v6, Lcom/oplus/nearx/track/internal/common/UploadType;->c:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 157
    .line 158
    invoke-virtual {v6}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-ne v5, v6, :cond_4

    .line 163
    .line 164
    new-instance v6, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v8, "UPDATE balance_hash_completeness SET create_num=create_num+"

    .line 170
    .line 171
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-interface {v0, v4}, Lcom/heytap/baselib/database/ITapDatabase;->b(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string v8, "UPDATE balance_completeness SET create_num=create_num+"

    .line 200
    .line 201
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-interface {v0, v4}, Lcom/heytap/baselib/database/ITapDatabase;->b(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :goto_1
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 224
    .line 225
    .line 226
    move-result-object v16

    .line 227
    const-string v17, "TrackBalance"

    .line 228
    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-static {v15}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl;->h(Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v6

    .line 241
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v4, " update [eventTime:"

    .line 251
    .line 252
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v18

    .line 271
    const/16 v21, 0xc

    .line 272
    .line 273
    const/16 v22, 0x0

    .line 274
    .line 275
    const/16 v19, 0x0

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    invoke-static/range {v16 .. v22}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_4

    .line 283
    .line 284
    :cond_5
    :goto_2
    invoke-virtual {v7}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-ne v5, v4, :cond_6

    .line 289
    .line 290
    new-instance v4, Lcom/oplus/nearx/track/internal/storage/db/app/balance/entity/BalanceRealtimeCompleteness;

    .line 291
    .line 292
    const/16 v16, 0x19

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    const-wide/16 v7, 0x0

    .line 297
    .line 298
    const-wide/16 v18, 0x0

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    move-object v6, v4

    .line 303
    move-object/from16 v27, v10

    .line 304
    .line 305
    move-wide v9, v13

    .line 306
    move-wide/from16 v21, v11

    .line 307
    .line 308
    move-wide/from16 v23, v13

    .line 309
    .line 310
    move-wide/from16 v13, v18

    .line 311
    .line 312
    move-object/from16 v18, v15

    .line 313
    .line 314
    move-object/from16 v15, v20

    .line 315
    .line 316
    invoke-direct/range {v6 .. v17}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/entity/BalanceRealtimeCompleteness;-><init>(JJJJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_6
    move-object/from16 v27, v10

    .line 321
    .line 322
    move-wide/from16 v21, v11

    .line 323
    .line 324
    move-wide/from16 v23, v13

    .line 325
    .line 326
    move-object/from16 v18, v15

    .line 327
    .line 328
    sget-object v4, Lcom/oplus/nearx/track/internal/common/UploadType;->c:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 329
    .line 330
    invoke-virtual {v4}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-ne v5, v4, :cond_7

    .line 335
    .line 336
    new-instance v4, Lcom/oplus/nearx/track/internal/storage/db/app/balance/entity/BalanceHashCompleteness;

    .line 337
    .line 338
    const/16 v16, 0x19

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    const-wide/16 v7, 0x0

    .line 343
    .line 344
    const-wide/16 v13, 0x0

    .line 345
    .line 346
    const/4 v15, 0x0

    .line 347
    move-object v6, v4

    .line 348
    move-wide/from16 v9, v23

    .line 349
    .line 350
    move-wide/from16 v11, v21

    .line 351
    .line 352
    invoke-direct/range {v6 .. v17}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/entity/BalanceHashCompleteness;-><init>(JJJJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_7
    new-instance v4, Lcom/oplus/nearx/track/internal/storage/db/app/balance/entity/BalanceCompleteness;

    .line 357
    .line 358
    const/16 v16, 0x19

    .line 359
    .line 360
    const/16 v17, 0x0

    .line 361
    .line 362
    const-wide/16 v7, 0x0

    .line 363
    .line 364
    const-wide/16 v13, 0x0

    .line 365
    .line 366
    const/4 v15, 0x0

    .line 367
    move-object v6, v4

    .line 368
    move-wide/from16 v9, v23

    .line 369
    .line 370
    move-wide/from16 v11, v21

    .line 371
    .line 372
    invoke-direct/range {v6 .. v17}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/entity/BalanceCompleteness;-><init>(JJJJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 373
    .line 374
    .line 375
    :goto_3
    invoke-static {v4}, Lkotlin/collections/m;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    sget-object v6, Lcom/heytap/baselib/database/ITapDatabase$InsertType;->a:Lcom/heytap/baselib/database/ITapDatabase$InsertType;

    .line 380
    .line 381
    invoke-interface {v0, v4, v6}, Lcom/heytap/baselib/database/ITapDatabase;->e(Ljava/util/List;Lcom/heytap/baselib/database/ITapDatabase$InsertType;)[Ljava/lang/Long;

    .line 382
    .line 383
    .line 384
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    const-string v8, "TrackBalance"

    .line 389
    .line 390
    new-instance v0, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-static/range {v18 .. v18}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl;->h(Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl;)J

    .line 399
    .line 400
    .line 401
    move-result-wide v9

    .line 402
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string v4, " insert [eventTime:"

    .line 412
    .line 413
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    move-wide/from16 v4, v23

    .line 417
    .line 418
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    move-object/from16 v4, v27

    .line 422
    .line 423
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    move-wide/from16 v4, v21

    .line 427
    .line 428
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const/16 v4, 0x5d

    .line 432
    .line 433
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    const/16 v12, 0xc

    .line 441
    .line 442
    const/4 v13, 0x0

    .line 443
    const/4 v10, 0x0

    .line 444
    const/4 v11, 0x0

    .line 445
    invoke-static/range {v7 .. v13}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :goto_4
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 449
    .line 450
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 454
    goto :goto_6

    .line 455
    :goto_5
    sget-object v4, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 456
    .line 457
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    :goto_6
    iget-object v4, v1, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl$b;->d:Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl;

    .line 466
    .line 467
    iget v1, v1, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl$b;->b:I

    .line 468
    .line 469
    invoke-static {v0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-eqz v0, :cond_8

    .line 474
    .line 475
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    new-instance v6, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-static {v4}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl;->h(Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl;)J

    .line 488
    .line 489
    .line 490
    move-result-wide v3

    .line 491
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string v1, " insertCreateCompletenessBeanList exception:"

    .line 501
    .line 502
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    const/16 v10, 0xc

    .line 513
    .line 514
    const/4 v11, 0x0

    .line 515
    const-string v6, "TrackBalance"

    .line 516
    .line 517
    const/4 v8, 0x0

    .line 518
    const/4 v9, 0x0

    .line 519
    invoke-static/range {v5 .. v11}, Lcom/oplus/nearx/track/internal/utils/Logger;->d(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_8
    const/4 v0, 0x1

    .line 523
    return v0
.end method
