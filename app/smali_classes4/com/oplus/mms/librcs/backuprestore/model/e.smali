.class public Lcom/oplus/mms/librcs/backuprestore/model/e;
.super Ljava/lang/Object;
.source "RcsRestore.java"


# instance fields
.field private a:Lcom/oplus/mms/librcs/backuprestore/model/g;

.field private b:I

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:Lorg/xmlpull/v1/XmlPullParser;

.field private g:Ljava/io/FileInputStream;


# direct methods
.method public constructor <init>(Lcom/heytap/backup/sdk/common/host/BREngineConfig;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/e;->a:Lcom/oplus/mms/librcs/backuprestore/model/g;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/oplus/mms/librcs/backuprestore/model/e;->b:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/oplus/mms/librcs/backuprestore/model/e;->e:Z

    .line 12
    .line 13
    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/e;->f:Lorg/xmlpull/v1/XmlPullParser;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/e;->g:Ljava/io/FileInputStream;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-static {p1}, Lhj/a;->m(Lcom/heytap/backup/sdk/common/host/BREngineConfig;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Lhj/a;->n(Lcom/heytap/backup/sdk/common/host/BREngineConfig;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 35
    :goto_1
    iput-boolean v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/e;->c:Z

    .line 36
    .line 37
    invoke-static {p1, v1}, Lhj/a;->j(Lcom/heytap/backup/sdk/common/host/BREngineConfig;Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/e;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/heytap/backup/sdk/common/host/BREngineConfig;->getSupportMigration()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput-boolean p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/e;->e:Z

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v0, "RcsRestore, isSupportMigration = "

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-boolean p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/e;->e:Z

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p1, "RcsRestore"

    .line 69
    .line 70
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method private c(Lorg/xmlpull/v1/XmlPullParser;)Lcom/oplus/mms/librcs/backuprestore/model/b;
    .locals 7

    .line 1
    new-instance p0, Lcom/oplus/mms/librcs/backuprestore/model/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/librcs/backuprestore/model/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_e

    .line 13
    .line 14
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, -0x1

    .line 30
    sparse-switch v5, :sswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :sswitch_0
    const-string v5, "chat_uri"

    .line 36
    .line 37
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_0
    const/16 v6, 0xd

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :sswitch_1
    const-string v5, "chairman"

    .line 50
    .line 51
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_1
    const/16 v6, 0xc

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :sswitch_2
    const-string v5, "contribution_id"

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_2
    const/16 v6, 0xb

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :sswitch_3
    const-string v5, "owner"

    .line 78
    .line 79
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_3
    const/16 v6, 0xa

    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :sswitch_4
    const-string v5, "date"

    .line 92
    .line 93
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_4

    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_4
    const/16 v6, 0x9

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :sswitch_5
    const-string v5, "_id"

    .line 106
    .line 107
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_5

    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_5
    const/16 v6, 0x8

    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :sswitch_6
    const-string v5, "max_count"

    .line 120
    .line 121
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_6

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    const/4 v6, 0x7

    .line 129
    goto :goto_1

    .line 130
    :sswitch_7
    const-string v5, "conversation_id"

    .line 131
    .line 132
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_7

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_7
    const/4 v6, 0x6

    .line 140
    goto :goto_1

    .line 141
    :sswitch_8
    const-string v5, "status"

    .line 142
    .line 143
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_8

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_8
    const/4 v6, 0x5

    .line 151
    goto :goto_1

    .line 152
    :sswitch_9
    const-string v5, "remark"

    .line 153
    .line 154
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_9

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_9
    const/4 v6, 0x4

    .line 162
    goto :goto_1

    .line 163
    :sswitch_a
    const-string v5, "direction"

    .line 164
    .line 165
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_a

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_a
    const/4 v6, 0x3

    .line 173
    goto :goto_1

    .line 174
    :sswitch_b
    const-string v5, "policy"

    .line 175
    .line 176
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_b

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_b
    const/4 v6, 0x2

    .line 184
    goto :goto_1

    .line 185
    :sswitch_c
    const-string v5, "thread_id"

    .line 186
    .line 187
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_c

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_c
    const/4 v6, 0x1

    .line 195
    goto :goto_1

    .line 196
    :sswitch_d
    const-string v5, "subject"

    .line 197
    .line 198
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-nez v3, :cond_d

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_d
    move v6, v1

    .line 206
    :goto_1
    packed-switch v6, :pswitch_data_0

    .line 207
    .line 208
    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :pswitch_0
    invoke-virtual {p0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/b;->r(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_2

    .line 215
    .line 216
    :pswitch_1
    invoke-virtual {p0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/b;->q(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :pswitch_2
    invoke-virtual {p0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/b;->s(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :pswitch_3
    invoke-virtual {p0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/b;->y(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :pswitch_4
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 234
    .line 235
    .line 236
    move-result-wide v3

    .line 237
    invoke-virtual {p0, v3, v4}, Lcom/oplus/mms/librcs/backuprestore/model/b;->u(J)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :pswitch_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/b;->w(I)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :pswitch_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/b;->x(I)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :pswitch_7
    invoke-virtual {p0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/b;->t(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :pswitch_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/b;->C(I)V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :pswitch_9
    invoke-virtual {p0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/b;->B(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :pswitch_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/b;->v(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :pswitch_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/b;->z(I)V

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :pswitch_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/b;->E(I)V

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :pswitch_d
    invoke-virtual {p0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/b;->D(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_e
    return-object p0

    .line 329
    :sswitch_data_0
    .sparse-switch
        -0x6f55aad4 -> :sswitch_d
        -0x5d1dd090 -> :sswitch_c
        -0x3a925ace -> :sswitch_b
        -0x395ff881 -> :sswitch_a
        -0x37b53c80 -> :sswitch_9
        -0x3532300e -> :sswitch_8
        -0x18fe5da9 -> :sswitch_7
        -0xedb418c -> :sswitch_6
        0x171ba -> :sswitch_5
        0x2eefae -> :sswitch_4
        0x653f2b3 -> :sswitch_3
        0x15b293aa -> :sswitch_2
        0x551f9c75 -> :sswitch_1
        0x55b21c05 -> :sswitch_0
    .end sparse-switch

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private d(Lorg/xmlpull/v1/XmlPullParser;)Lcom/oplus/mms/librcs/backuprestore/model/c;
    .locals 7

    .line 1
    new-instance p0, Lcom/oplus/mms/librcs/backuprestore/model/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/librcs/backuprestore/model/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_c

    .line 13
    .line 14
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, -0x1

    .line 30
    sparse-switch v5, :sswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :sswitch_0
    const-string v5, "group_id"

    .line 36
    .line 37
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_0
    const/16 v6, 0xb

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :sswitch_1
    const-string v5, "avatar_type"

    .line 50
    .line 51
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_1
    const/16 v6, 0xa

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :sswitch_2
    const-string v5, "etype"

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_2
    const/16 v6, 0x9

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :sswitch_3
    const-string v5, "role"

    .line 78
    .line 79
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_3
    const/16 v6, 0x8

    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :sswitch_4
    const-string v5, "etag"

    .line 92
    .line 93
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const/4 v6, 0x7

    .line 101
    goto :goto_1

    .line 102
    :sswitch_5
    const-string v5, "date"

    .line 103
    .line 104
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    const/4 v6, 0x6

    .line 112
    goto :goto_1

    .line 113
    :sswitch_6
    const-string v5, "_id"

    .line 114
    .line 115
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_6

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    const/4 v6, 0x5

    .line 123
    goto :goto_1

    .line 124
    :sswitch_7
    const-string v5, "phone_number"

    .line 125
    .line 126
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_7

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_7
    const/4 v6, 0x4

    .line 134
    goto :goto_1

    .line 135
    :sswitch_8
    const-string v5, "status"

    .line 136
    .line 137
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_8

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_8
    const/4 v6, 0x3

    .line 145
    goto :goto_1

    .line 146
    :sswitch_9
    const-string v5, "chat_conversation_id"

    .line 147
    .line 148
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_9

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_9
    const/4 v6, 0x2

    .line 156
    goto :goto_1

    .line 157
    :sswitch_a
    const-string v5, "avatar"

    .line 158
    .line 159
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_a

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_a
    const/4 v6, 0x1

    .line 167
    goto :goto_1

    .line 168
    :sswitch_b
    const-string v5, "nick_name"

    .line 169
    .line 170
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_b

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_b
    move v6, v1

    .line 178
    :goto_1
    packed-switch v6, :pswitch_data_0

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :pswitch_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/c;->s(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :pswitch_1
    invoke-virtual {p0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/c;->v(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :pswitch_2
    invoke-virtual {p0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/c;->q(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :pswitch_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/c;->x(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :pswitch_4
    invoke-virtual {p0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/c;->p(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :pswitch_5
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    invoke-virtual {p0, v3, v4}, Lcom/oplus/mms/librcs/backuprestore/model/c;->o(J)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :pswitch_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/c;->u(I)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :pswitch_7
    invoke-virtual {p0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/c;->w(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :pswitch_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/c;->y(I)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :pswitch_9
    invoke-virtual {p0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/c;->r(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :pswitch_a
    invoke-virtual {p0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/c;->t(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :pswitch_b
    invoke-virtual {p0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/c;->n(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_c
    return-object p0

    .line 274
    nop

    .line 275
    :sswitch_data_0
    .sparse-switch
        -0x7e2f3e19 -> :sswitch_b
        -0x53cd3ea7 -> :sswitch_a
        -0x3ad02490 -> :sswitch_9
        -0x3532300e -> :sswitch_8
        -0x247fbcc6 -> :sswitch_7
        0x171ba -> :sswitch_6
        0x2eefae -> :sswitch_5
        0x2fa915 -> :sswitch_4
        0x358076 -> :sswitch_3
        0x5c5d51f -> :sswitch_2
        0x17ae7660 -> :sswitch_1
        0x1e2e76db -> :sswitch_0
    .end sparse-switch

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private e(Lorg/xmlpull/v1/XmlPullParser;)Lcom/oplus/mms/librcs/backuprestore/model/d;
    .locals 7

    .line 1
    new-instance p0, Lcom/oplus/mms/librcs/backuprestore/model/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/librcs/backuprestore/model/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_5

    .line 13
    .line 14
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, -0x1

    .line 30
    sparse-switch v5, :sswitch_data_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :sswitch_0
    const-string v5, "date"

    .line 35
    .line 36
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 v6, 0x4

    .line 44
    goto :goto_1

    .line 45
    :sswitch_1
    const-string v5, "_id"

    .line 46
    .line 47
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v6, 0x3

    .line 55
    goto :goto_1

    .line 56
    :sswitch_2
    const-string v5, "status"

    .line 57
    .line 58
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v6, 0x2

    .line 66
    goto :goto_1

    .line 67
    :sswitch_3
    const-string v5, "number"

    .line 68
    .line 69
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 v6, 0x1

    .line 77
    goto :goto_1

    .line 78
    :sswitch_4
    const-string v5, "msg_id"

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move v6, v1

    .line 88
    :goto_1
    packed-switch v6, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :pswitch_0
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-virtual {p0, v3, v4}, Lcom/oplus/mms/librcs/backuprestore/model/d;->f(J)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :pswitch_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/d;->g(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :pswitch_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/d;->j(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :pswitch_3
    invoke-virtual {p0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/d;->i(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :pswitch_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/d;->h(I)V

    .line 141
    .line 142
    .line 143
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_5
    return-object p0

    .line 148
    nop

    .line 149
    :sswitch_data_0
    .sparse-switch
        -0x3f7af167 -> :sswitch_4
        -0x3da724b7 -> :sswitch_3
        -0x3532300e -> :sswitch_2
        0x171ba -> :sswitch_1
        0x2eefae -> :sswitch_0
    .end sparse-switch

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private f(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)Lcom/oplus/mms/librcs/backuprestore/model/f;
    .locals 8

    .line 1
    new-instance v0, Lcom/oplus/mms/librcs/backuprestore/model/f;

    invoke-direct {v0}, Lcom/oplus/mms/librcs/backuprestore/model/f;-><init>()V

    .line 2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_48

    .line 3
    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, -0x1

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v6, "rcs_file_transfered"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v7, 0x44

    goto/16 :goto_1

    :sswitch_1
    const-string v6, "rcs_msg_type"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v7, 0x43

    goto/16 :goto_1

    :sswitch_2
    const-string v6, "rcs_msg_state"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v7, 0x42

    goto/16 :goto_1

    :sswitch_3
    const-string v6, "service_center"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v7, 0x41

    goto/16 :goto_1

    :sswitch_4
    const-string v6, "rcs_conversation_id"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 v7, 0x40

    goto/16 :goto_1

    :sswitch_5
    const-string v6, "rcs_file_transfer_id"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto/16 :goto_1

    :cond_5
    const/16 v7, 0x3f

    goto/16 :goto_1

    :sswitch_6
    const-string v6, "rcs_thumb_expiration"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_1

    :cond_6
    const/16 v7, 0x3e

    goto/16 :goto_1

    :sswitch_7
    const-string v6, "rcs_file_size"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_1

    :cond_7
    const/16 v7, 0x3d

    goto/16 :goto_1

    :sswitch_8
    const-string v6, "rcs_file_path"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto/16 :goto_1

    :cond_8
    const/16 v7, 0x3c

    goto/16 :goto_1

    :sswitch_9
    const-string v6, "rcs_file_name"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto/16 :goto_1

    :cond_9
    const/16 v7, 0x3b

    goto/16 :goto_1

    :sswitch_a
    const-string v6, "rcs_file_icon"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto/16 :goto_1

    :cond_a
    const/16 v7, 0x3a

    goto/16 :goto_1

    :sswitch_b
    const-string v6, "reply_path_present"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    goto/16 :goto_1

    :cond_b
    const/16 v7, 0x39

    goto/16 :goto_1

    :sswitch_c
    const-string v6, "oppo_sub_date"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto/16 :goto_1

    :cond_c
    const/16 v7, 0x38

    goto/16 :goto_1

    :sswitch_d
    const-string v6, "error_code"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto/16 :goto_1

    :cond_d
    const/16 v7, 0x37

    goto/16 :goto_1

    :sswitch_e
    const-string v6, "deleted"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto/16 :goto_1

    :cond_e
    const/16 v7, 0x36

    goto/16 :goto_1

    :sswitch_f
    const-string v6, "oppo_collected"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    goto/16 :goto_1

    :cond_f
    const/16 v7, 0x35

    goto/16 :goto_1

    :sswitch_10
    const-string v6, "block_type"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto/16 :goto_1

    :cond_10
    const/16 v7, 0x34

    goto/16 :goto_1

    :sswitch_11
    const-string v6, "creator"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    goto/16 :goto_1

    :cond_11
    const/16 v7, 0x33

    goto/16 :goto_1

    :sswitch_12
    const-string v6, "rcs_extend_body"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    goto/16 :goto_1

    :cond_12
    const/16 v7, 0x32

    goto/16 :goto_1

    :sswitch_13
    const-string v6, "rcs_media_played"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    goto/16 :goto_1

    :cond_13
    const/16 v7, 0x31

    goto/16 :goto_1

    :sswitch_14
    const-string v6, "rcs_message_id"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    goto/16 :goto_1

    :cond_14
    const/16 v7, 0x30

    goto/16 :goto_1

    :sswitch_15
    const-string v6, "rcs_header"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    goto/16 :goto_1

    :cond_15
    const/16 v7, 0x2f

    goto/16 :goto_1

    :sswitch_16
    const-string v6, "rcs_thumb_type"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    goto/16 :goto_1

    :cond_16
    const/16 v7, 0x2e

    goto/16 :goto_1

    :sswitch_17
    const-string v6, "rcs_thumb_path"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    goto/16 :goto_1

    :cond_17
    const/16 v7, 0x2d

    goto/16 :goto_1

    :sswitch_18
    const-string v6, "rcs_chat_type"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    goto/16 :goto_1

    :cond_18
    const/16 v7, 0x2c

    goto/16 :goto_1

    :sswitch_19
    const-string v6, "rcs_file_send_way"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    goto/16 :goto_1

    :cond_19
    const/16 v7, 0x2b

    goto/16 :goto_1

    :sswitch_1a
    const-string v6, "rcs_file_selector"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    goto/16 :goto_1

    :cond_1a
    const/16 v7, 0x2a

    goto/16 :goto_1

    :sswitch_1b
    const-string v6, "oppo_message_url"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    goto/16 :goto_1

    :cond_1b
    const/16 v7, 0x29

    goto/16 :goto_1

    :sswitch_1c
    const-string v6, "type"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    goto/16 :goto_1

    :cond_1c
    const/16 v7, 0x28

    goto/16 :goto_1

    :sswitch_1d
    const-string v6, "seen"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    goto/16 :goto_1

    :cond_1d
    const/16 v7, 0x27

    goto/16 :goto_1

    :sswitch_1e
    const-string v6, "read"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    goto/16 :goto_1

    :cond_1e
    const/16 v7, 0x26

    goto/16 :goto_1

    :sswitch_1f
    const-string v6, "date"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    goto/16 :goto_1

    :cond_1f
    const/16 v7, 0x25

    goto/16 :goto_1

    :sswitch_20
    const-string v6, "body"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    goto/16 :goto_1

    :cond_20
    const/16 v7, 0x24

    goto/16 :goto_1

    :sswitch_21
    const-string v6, "_id"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    goto/16 :goto_1

    :cond_21
    const/16 v7, 0x23

    goto/16 :goto_1

    :sswitch_22
    const-string v6, "rcs_file_download_url"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    goto/16 :goto_1

    :cond_22
    const/16 v7, 0x22

    goto/16 :goto_1

    :sswitch_23
    const-string v6, "date_sent"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    goto/16 :goto_1

    :cond_23
    const/16 v7, 0x21

    goto/16 :goto_1

    :sswitch_24
    const-string v6, "rcs_audio_read"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    goto/16 :goto_1

    :cond_24
    const/16 v7, 0x20

    goto/16 :goto_1

    :sswitch_25
    const-string v6, "rcs_transfer_date"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    goto/16 :goto_1

    :cond_25
    const/16 v7, 0x1f

    goto/16 :goto_1

    :sswitch_26
    const-string v6, "oppo_sms_type"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    goto/16 :goto_1

    :cond_26
    const/16 v7, 0x1e

    goto/16 :goto_1

    :sswitch_27
    const-string v6, "oppo_timer"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    goto/16 :goto_1

    :cond_27
    const/16 v7, 0x1d

    goto/16 :goto_1

    :sswitch_28
    const-string v6, "rcs_file_record"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    goto/16 :goto_1

    :cond_28
    const/16 v7, 0x1c

    goto/16 :goto_1

    :sswitch_29
    const-string v6, "rcs_group_at_reminds"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    goto/16 :goto_1

    :cond_29
    const/16 v7, 0x1b

    goto/16 :goto_1

    :sswitch_2a
    const-string v6, "sub_id"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    goto/16 :goto_1

    :cond_2a
    const/16 v7, 0x1a

    goto/16 :goto_1

    :sswitch_2b
    const-string v6, "status"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    goto/16 :goto_1

    :cond_2b
    const/16 v7, 0x19

    goto/16 :goto_1

    :sswitch_2c
    const-string v6, "protocol"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    goto/16 :goto_1

    :cond_2c
    const/16 v7, 0x18

    goto/16 :goto_1

    :sswitch_2d
    const-string v6, "person"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d

    goto/16 :goto_1

    :cond_2d
    const/16 v7, 0x17

    goto/16 :goto_1

    :sswitch_2e
    const-string v6, "m_size"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    goto/16 :goto_1

    :cond_2e
    const/16 v7, 0x16

    goto/16 :goto_1

    :sswitch_2f
    const-string v6, "locked"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2f

    goto/16 :goto_1

    :cond_2f
    const/16 v7, 0x15

    goto/16 :goto_1

    :sswitch_30
    const-string v6, "address"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    goto/16 :goto_1

    :cond_30
    const/16 v7, 0x14

    goto/16 :goto_1

    :sswitch_31
    const-string v6, "priority"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    goto/16 :goto_1

    :cond_31
    const/16 v7, 0x13

    goto/16 :goto_1

    :sswitch_32
    const-string v6, "oppo_service_message_sms_type"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_32

    goto/16 :goto_1

    :cond_32
    const/16 v7, 0x12

    goto/16 :goto_1

    :sswitch_33
    const-string v6, "rcs_file_expiration"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33

    goto/16 :goto_1

    :cond_33
    const/16 v7, 0x11

    goto/16 :goto_1

    :sswitch_34
    const-string v6, "phone_id"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_34

    goto/16 :goto_1

    :cond_34
    const/16 v7, 0x10

    goto/16 :goto_1

    :sswitch_35
    const-string v6, "oppo_groupaddress"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    goto/16 :goto_1

    :cond_35
    const/16 v7, 0xf

    goto/16 :goto_1

    :sswitch_36
    const-string v6, "rcs_mime_type"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    goto/16 :goto_1

    :cond_36
    const/16 v7, 0xe

    goto/16 :goto_1

    :sswitch_37
    const-string v6, "bubble"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    goto/16 :goto_1

    :cond_37
    const/16 v7, 0xd

    goto/16 :goto_1

    :sswitch_38
    const-string v6, "oppo_drafts"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_38

    goto/16 :goto_1

    :cond_38
    const/16 v7, 0xc

    goto/16 :goto_1

    :sswitch_39
    const-string v6, "oppo_mass"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    goto/16 :goto_1

    :cond_39
    const/16 v7, 0xb

    goto/16 :goto_1

    :sswitch_3a
    const-string v6, "thread_id"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    goto/16 :goto_1

    :cond_3a
    const/16 v7, 0xa

    goto/16 :goto_1

    :sswitch_3b
    const-string v6, "rcs_contribution_id"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    goto/16 :goto_1

    :cond_3b
    const/16 v7, 0x9

    goto/16 :goto_1

    :sswitch_3c
    const-string v6, "rcs_disposition_type"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    goto/16 :goto_1

    :cond_3c
    const/16 v7, 0x8

    goto/16 :goto_1

    :sswitch_3d
    const-string v6, "sync_id"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3d

    goto :goto_1

    :cond_3d
    const/4 v7, 0x7

    goto :goto_1

    :sswitch_3e
    const-string v6, "favourite"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3e

    goto :goto_1

    :cond_3e
    const/4 v7, 0x6

    goto :goto_1

    :sswitch_3f
    const-string v6, "rcs_thumb_download_url"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f

    goto :goto_1

    :cond_3f
    const/4 v7, 0x5

    goto :goto_1

    :sswitch_40
    const-string v6, "sync_state"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_40

    goto :goto_1

    :cond_40
    const/4 v7, 0x4

    goto :goto_1

    :sswitch_41
    const-string v6, "rcs_ext_contact"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_41

    goto :goto_1

    :cond_41
    const/4 v7, 0x3

    goto :goto_1

    :sswitch_42
    const-string v6, "subject"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_42

    goto :goto_1

    :cond_42
    const/4 v7, 0x2

    goto :goto_1

    :sswitch_43
    const-string v6, "rcs_is_download"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    goto :goto_1

    :cond_43
    const/4 v7, 0x1

    goto :goto_1

    :sswitch_44
    const-string v6, "rcs_burn"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_44

    goto :goto_1

    :cond_44
    move v7, v2

    :goto_1
    packed-switch v7, :pswitch_data_0

    goto/16 :goto_2

    .line 6
    :pswitch_0
    invoke-virtual {v0, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->m1(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 7
    :pswitch_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->t1(I)V

    goto/16 :goto_2

    .line 8
    :pswitch_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->v1(I)V

    goto/16 :goto_2

    .line 9
    :pswitch_3
    invoke-virtual {v0, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->E1(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 10
    :pswitch_4
    invoke-virtual {v0, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->Z0(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 11
    :pswitch_5
    invoke-virtual {v0, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->l1(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 12
    :pswitch_6
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->x1(J)V

    goto/16 :goto_2

    .line 13
    :pswitch_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->k1(I)V

    goto/16 :goto_2

    .line 14
    :pswitch_8
    iget-boolean v4, p0, Lcom/oplus/mms/librcs/backuprestore/model/e;->e:Z

    if-eqz v4, :cond_45

    .line 15
    invoke-static {p1, v5}, Lcom/oplus/mms/librcs/utils/c0;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 16
    :cond_45
    invoke-virtual {v0, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->g1(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 17
    :pswitch_9
    iget-boolean v4, p0, Lcom/oplus/mms/librcs/backuprestore/model/e;->e:Z

    if-eqz v4, :cond_46

    .line 18
    invoke-static {p1, v5}, Lcom/oplus/mms/librcs/utils/c0;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 19
    :cond_46
    invoke-virtual {v0, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->f1(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 20
    :pswitch_a
    invoke-virtual {v0, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->e1(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 21
    :pswitch_b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->C1(I)V

    goto/16 :goto_2

    .line 22
    :pswitch_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->P0(I)V

    goto/16 :goto_2

    .line 23
    :pswitch_d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->E0(I)V

    goto/16 :goto_2

    .line 24
    :pswitch_e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->C0(I)V

    goto/16 :goto_2

    .line 25
    :pswitch_f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->I0(I)V

    goto/16 :goto_2

    .line 26
    :pswitch_10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->w0(I)V

    goto/16 :goto_2

    .line 27
    :pswitch_11
    invoke-virtual {v0, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->z0(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 28
    :pswitch_12
    invoke-virtual {v0, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->b1(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 29
    :pswitch_13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->r1(I)V

    goto/16 :goto_2

    .line 30
    :pswitch_14
    invoke-virtual {v0, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->s1(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 31
    :pswitch_15
    invoke-virtual {v0, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->p1(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 32
    :pswitch_16
    invoke-virtual {v0, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->z1(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 33
    :pswitch_17
    iget-boolean v4, p0, Lcom/oplus/mms/librcs/backuprestore/model/e;->e:Z

    if-eqz v4, :cond_47

    .line 34
    invoke-static {p1, v5}, Lcom/oplus/mms/librcs/utils/c0;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 35
    :cond_47
    invoke-virtual {v0, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->y1(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 36
    :pswitch_18
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->X0(I)V

    goto/16 :goto_2

    .line 37
    :pswitch_19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->j1(I)V

    goto/16 :goto_2

    .line 38
    :pswitch_1a
    invoke-virtual {v0, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->i1(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 39
    :pswitch_1b
    invoke-virtual {v0, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->M0(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 40
    :pswitch_1c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->M1(I)V

    goto/16 :goto_2

    .line 41
    :pswitch_1d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->D1(I)V

    goto/16 :goto_2

    .line 42
    :pswitch_1e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->B1(I)V

    goto/16 :goto_2

    .line 43
    :pswitch_1f
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->A0(J)V

    goto/16 :goto_2

    .line 44
    :pswitch_20
    invoke-virtual {v0, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->x0(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 45
    :pswitch_21
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->G0(I)V

    goto/16 :goto_2

    .line 46
    :pswitch_22
    invoke-virtual {v0, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->c1(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 47
    :pswitch_23
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->B0(J)V

    goto/16 :goto_2

    .line 48
    :pswitch_24
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->V0(I)V

    goto/16 :goto_2

    .line 49
    :pswitch_25
    invoke-virtual {v0, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->A1(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 50
    :pswitch_26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->O0(I)V

    goto/16 :goto_2

    .line 51
    :pswitch_27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->Q0(I)V

    goto/16 :goto_2

    .line 52
    :pswitch_28
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->h1(I)V

    goto/16 :goto_2

    .line 53
    :pswitch_29
    invoke-virtual {v0, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->n1(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 54
    :pswitch_2a
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->H1(J)V

    goto/16 :goto_2

    .line 55
    :pswitch_2b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->G1(I)V

    goto/16 :goto_2

    .line 56
    :pswitch_2c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->U0(I)V

    goto/16 :goto_2

    .line 57
    :pswitch_2d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->R0(I)V

    goto/16 :goto_2

    .line 58
    :pswitch_2e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->F1(I)V

    goto/16 :goto_2

    .line 59
    :pswitch_2f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->H0(I)V

    goto/16 :goto_2

    .line 60
    :pswitch_30
    invoke-virtual {v0, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->v0(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 61
    :pswitch_31
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->T0(I)V

    goto/16 :goto_2

    .line 62
    :pswitch_32
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->N0(I)V

    goto/16 :goto_2

    .line 63
    :pswitch_33
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->d1(J)V

    goto/16 :goto_2

    .line 64
    :pswitch_34
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->S0(J)V

    goto/16 :goto_2

    .line 65
    :pswitch_35
    invoke-virtual {v0, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->K0(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 66
    :pswitch_36
    invoke-virtual {v0, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->u1(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 67
    :pswitch_37
    invoke-virtual {v0, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->y0(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 68
    :pswitch_38
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->J0(I)V

    goto/16 :goto_2

    .line 69
    :pswitch_39
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->L0(I)V

    goto :goto_2

    .line 70
    :pswitch_3a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->L1(I)V

    goto :goto_2

    .line 71
    :pswitch_3b
    invoke-virtual {v0, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->Y0(Ljava/lang/String;)V

    goto :goto_2

    .line 72
    :pswitch_3c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->D0(I)V

    goto :goto_2

    .line 73
    :pswitch_3d
    invoke-virtual {v0, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->J1(Ljava/lang/String;)V

    goto :goto_2

    .line 74
    :pswitch_3e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->F0(I)V

    goto :goto_2

    .line 75
    :pswitch_3f
    invoke-virtual {v0, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->w1(Ljava/lang/String;)V

    goto :goto_2

    .line 76
    :pswitch_40
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->K1(I)V

    goto :goto_2

    .line 77
    :pswitch_41
    invoke-virtual {v0, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->a1(Ljava/lang/String;)V

    goto :goto_2

    .line 78
    :pswitch_42
    invoke-virtual {v0, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->I1(Ljava/lang/String;)V

    goto :goto_2

    .line 79
    :pswitch_43
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->q1(I)V

    goto :goto_2

    .line 80
    :pswitch_44
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->W0(I)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_48
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f0ac074 -> :sswitch_44
        -0x7a725060 -> :sswitch_43
        -0x6f55aad4 -> :sswitch_42
        -0x6eccc85b -> :sswitch_41
        -0x6e385e13 -> :sswitch_40
        -0x6c844402 -> :sswitch_3f
        -0x6a3a5f57 -> :sswitch_3e
        -0x67dc72c1 -> :sswitch_3d
        -0x6650f301 -> :sswitch_3c
        -0x5e936233 -> :sswitch_3b
        -0x5d1dd090 -> :sswitch_3a
        -0x5c3ea3cd -> :sswitch_39
        -0x5599438f -> :sswitch_38
        -0x52264b74 -> :sswitch_37
        -0x51a63b38 -> :sswitch_36
        -0x5134312c -> :sswitch_35
        -0x4c4cea74 -> :sswitch_34
        -0x4b91508b -> :sswitch_33
        -0x4861405f -> :sswitch_32
        -0x4577865c -> :sswitch_31
        -0x4468640c -> :sswitch_30
        -0x4169ccf6 -> :sswitch_2f
        -0x408f2b6d -> :sswitch_2e
        -0x3b1c64ab -> :sswitch_2d
        -0x3af57168 -> :sswitch_2c
        -0x3532300e -> :sswitch_2b
        -0x3523f486 -> :sswitch_2a
        -0x32f90c01 -> :sswitch_29
        -0x2c12dbe9 -> :sswitch_28
        -0x2b2fa61a -> :sswitch_27
        -0x284f67e1 -> :sswitch_26
        -0x22259d9b -> :sswitch_25
        -0x1c8ca7a4 -> :sswitch_24
        -0xed5ca77 -> :sswitch_23
        -0x84c7b82 -> :sswitch_22
        0x171ba -> :sswitch_21
        0x2e39a2 -> :sswitch_20
        0x2eefae -> :sswitch_1f
        0x355996 -> :sswitch_1e
        0x35ce7b -> :sswitch_1d
        0x368f3a -> :sswitch_1c
        0xfcaf18 -> :sswitch_1b
        0x3ddd225 -> :sswitch_1a
        0x737a3fe -> :sswitch_19
        0x1a9a2c24 -> :sswitch_18
        0x20ca0ceb -> :sswitch_17
        0x20cc3800 -> :sswitch_16
        0x21f7550a -> :sswitch_15
        0x22548c50 -> :sswitch_14
        0x30b0204b -> :sswitch_13
        0x32be274a -> :sswitch_12
        0x3d4e802c -> :sswitch_11
        0x4caf53ac -> :sswitch_10
        0x4ce3e56a -> :sswitch_f
        0x5c6a3019 -> :sswitch_e
        0x617e99c4 -> :sswitch_d
        0x61d8700c -> :sswitch_c
        0x67dc71d6 -> :sswitch_b
        0x6b8f2dbf -> :sswitch_a
        0x6b916bd1 -> :sswitch_9
        0x6b92556b -> :sswitch_8
        0x6b93d147 -> :sswitch_7
        0x6bdec6f5 -> :sswitch_6
        0x6d1761e9 -> :sswitch_5
        0x72bbac7a -> :sswitch_4
        0x7368fd1f -> :sswitch_3
        0x769c8ab6 -> :sswitch_2
        0x7770f075 -> :sswitch_1
        0x7f63da90 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private g(Lorg/xmlpull/v1/XmlPullParser;)Lcom/oplus/mms/librcs/backuprestore/model/g;
    .locals 8

    .line 1
    new-instance p0, Lcom/oplus/mms/librcs/backuprestore/model/g;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/librcs/backuprestore/model/g;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_1d

    .line 13
    .line 14
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x3

    .line 30
    const/4 v7, -0x1

    .line 31
    sparse-switch v5, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :sswitch_0
    const-string v5, "last_msg_id"

    .line 37
    .line 38
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_0
    const/16 v7, 0x1b

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :sswitch_1
    const-string v5, "has_attachment"

    .line 51
    .line 52
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    const/16 v7, 0x1a

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :sswitch_2
    const-string v5, "ted_service_id"

    .line 65
    .line 66
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_2
    const/16 v7, 0x19

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :sswitch_3
    const-string v5, "rcs_top"

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_3
    const/16 v7, 0x18

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :sswitch_4
    const-string v5, "rcs_extend_body"

    .line 93
    .line 94
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_4
    const/16 v7, 0x17

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :sswitch_5
    const-string v5, "rcs_number"

    .line 107
    .line 108
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_5

    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :cond_5
    const/16 v7, 0x16

    .line 117
    .line 118
    goto/16 :goto_1

    .line 119
    .line 120
    :sswitch_6
    const-string v5, "notification"

    .line 121
    .line 122
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :cond_6
    const/16 v7, 0x15

    .line 131
    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :sswitch_7
    const-string v5, "recipient_ids"

    .line 135
    .line 136
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_7

    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :cond_7
    const/16 v7, 0x14

    .line 145
    .line 146
    goto/16 :goto_1

    .line 147
    .line 148
    :sswitch_8
    const-string v5, "error"

    .line 149
    .line 150
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_8

    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_8
    const/16 v7, 0x13

    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :sswitch_9
    const-string v5, "type"

    .line 163
    .line 164
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_9

    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :cond_9
    const/16 v7, 0x12

    .line 173
    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :sswitch_a
    const-string v5, "read"

    .line 177
    .line 178
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_a

    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_a
    const/16 v7, 0x11

    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :sswitch_b
    const-string v5, "date"

    .line 191
    .line 192
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_b

    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :cond_b
    const/16 v7, 0x10

    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :sswitch_c
    const-string v5, "_id"

    .line 205
    .line 206
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-nez v3, :cond_c

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_c
    const/16 v7, 0xf

    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :sswitch_d
    const-string v5, "snippet_cs"

    .line 219
    .line 220
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-nez v3, :cond_d

    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_d
    const/16 v7, 0xe

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :sswitch_e
    const-string v5, "msg_chat_type"

    .line 233
    .line 234
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-nez v3, :cond_e

    .line 239
    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :cond_e
    const/16 v7, 0xd

    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :sswitch_f
    const-string v5, "rcs_group_id"

    .line 247
    .line 248
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-nez v3, :cond_f

    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :cond_f
    const/16 v7, 0xc

    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :sswitch_10
    const-string v5, "oppo_unread_count"

    .line 261
    .line 262
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-nez v3, :cond_10

    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :cond_10
    const/16 v7, 0xb

    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :sswitch_11
    const-string v5, "attachment_info"

    .line 275
    .line 276
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-nez v3, :cond_11

    .line 281
    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :cond_11
    const/16 v7, 0xa

    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :sswitch_12
    const-string v5, "last_msg_type"

    .line 289
    .line 290
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-nez v3, :cond_12

    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :cond_12
    const/16 v7, 0x9

    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :sswitch_13
    const-string v5, "is_in_black"

    .line 303
    .line 304
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-nez v3, :cond_13

    .line 309
    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_13
    const/16 v7, 0x8

    .line 313
    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :sswitch_14
    const-string v5, "status"

    .line 317
    .line 318
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-nez v3, :cond_14

    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_14
    const/4 v7, 0x7

    .line 326
    goto :goto_1

    .line 327
    :sswitch_15
    const-string v5, "message_count"

    .line 328
    .line 329
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-nez v3, :cond_15

    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_15
    const/4 v7, 0x6

    .line 337
    goto :goto_1

    .line 338
    :sswitch_16
    const-string v5, "oppo_drafts"

    .line 339
    .line 340
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-nez v3, :cond_16

    .line 345
    .line 346
    goto :goto_1

    .line 347
    :cond_16
    const/4 v7, 0x5

    .line 348
    goto :goto_1

    .line 349
    :sswitch_17
    const-string v5, "oppo_thread_type"

    .line 350
    .line 351
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-nez v3, :cond_17

    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_17
    const/4 v7, 0x4

    .line 359
    goto :goto_1

    .line 360
    :sswitch_18
    const-string v5, "oppo_top_flag"

    .line 361
    .line 362
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-nez v3, :cond_18

    .line 367
    .line 368
    goto :goto_1

    .line 369
    :cond_18
    move v7, v6

    .line 370
    goto :goto_1

    .line 371
    :sswitch_19
    const-string v5, "archived"

    .line 372
    .line 373
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-nez v3, :cond_19

    .line 378
    .line 379
    goto :goto_1

    .line 380
    :cond_19
    const/4 v7, 0x2

    .line 381
    goto :goto_1

    .line 382
    :sswitch_1a
    const-string v5, "rcs_top_time"

    .line 383
    .line 384
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-nez v3, :cond_1a

    .line 389
    .line 390
    goto :goto_1

    .line 391
    :cond_1a
    const/4 v7, 0x1

    .line 392
    goto :goto_1

    .line 393
    :sswitch_1b
    const-string v5, "snippet"

    .line 394
    .line 395
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-nez v3, :cond_1b

    .line 400
    .line 401
    goto :goto_1

    .line 402
    :cond_1b
    move v7, v1

    .line 403
    :goto_1
    packed-switch v7, :pswitch_data_0

    .line 404
    .line 405
    .line 406
    goto/16 :goto_2

    .line 407
    .line 408
    :pswitch_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/g;->M(I)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_2

    .line 420
    .line 421
    :pswitch_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/g;->J(I)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_2

    .line 433
    .line 434
    :pswitch_2
    invoke-virtual {p0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/g;->g0(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_2

    .line 438
    .line 439
    :pswitch_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/g;->Z(I)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_2

    .line 451
    .line 452
    :pswitch_4
    invoke-virtual {p0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/g;->V(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_2

    .line 456
    .line 457
    :pswitch_5
    invoke-virtual {p0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/g;->Y(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_2

    .line 461
    .line 462
    :pswitch_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/g;->Q(I)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_2

    .line 474
    .line 475
    :pswitch_7
    invoke-virtual {p0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/g;->c0(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_2

    .line 479
    .line 480
    :pswitch_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/g;->I(I)V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_2

    .line 492
    .line 493
    :pswitch_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/g;->h0(I)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_2

    .line 505
    .line 506
    :pswitch_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/g;->b0(I)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_2

    .line 518
    .line 519
    :pswitch_b
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 524
    .line 525
    .line 526
    move-result-wide v3

    .line 527
    invoke-virtual {p0, v3, v4}, Lcom/oplus/mms/librcs/backuprestore/model/g;->H(J)V

    .line 528
    .line 529
    .line 530
    goto/16 :goto_2

    .line 531
    .line 532
    :pswitch_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/g;->K(I)V

    .line 541
    .line 542
    .line 543
    goto/16 :goto_2

    .line 544
    .line 545
    :pswitch_d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/g;->e0(I)V

    .line 554
    .line 555
    .line 556
    goto/16 :goto_2

    .line 557
    .line 558
    :pswitch_e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/g;->P(I)V

    .line 567
    .line 568
    .line 569
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-ne v3, v6, :cond_1c

    .line 578
    .line 579
    new-instance v3, Lcom/oplus/mms/librcs/backuprestore/model/b;

    .line 580
    .line 581
    invoke-direct {v3}, Lcom/oplus/mms/librcs/backuprestore/model/b;-><init>()V

    .line 582
    .line 583
    .line 584
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/g;->W(Lcom/oplus/mms/librcs/backuprestore/model/b;)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_2

    .line 588
    .line 589
    :pswitch_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/g;->X(I)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_2

    .line 601
    .line 602
    :pswitch_10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/g;->U(I)V

    .line 611
    .line 612
    .line 613
    goto/16 :goto_2

    .line 614
    .line 615
    :pswitch_11
    invoke-virtual {p0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/g;->G(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_2

    .line 619
    .line 620
    :pswitch_12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/g;->N(I)V

    .line 629
    .line 630
    .line 631
    goto :goto_2

    .line 632
    :pswitch_13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/g;->L(I)V

    .line 641
    .line 642
    .line 643
    goto :goto_2

    .line 644
    :pswitch_14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/g;->f0(I)V

    .line 653
    .line 654
    .line 655
    goto :goto_2

    .line 656
    :pswitch_15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/g;->O(I)V

    .line 665
    .line 666
    .line 667
    goto :goto_2

    .line 668
    :pswitch_16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/g;->R(I)V

    .line 677
    .line 678
    .line 679
    goto :goto_2

    .line 680
    :pswitch_17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/g;->S(I)V

    .line 689
    .line 690
    .line 691
    goto :goto_2

    .line 692
    :pswitch_18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/g;->T(I)V

    .line 701
    .line 702
    .line 703
    goto :goto_2

    .line 704
    :pswitch_19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/g;->F(I)V

    .line 713
    .line 714
    .line 715
    goto :goto_2

    .line 716
    :pswitch_1a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/g;->a0(I)V

    .line 725
    .line 726
    .line 727
    goto :goto_2

    .line 728
    :pswitch_1b
    invoke-virtual {p0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/g;->d0(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    :cond_1c
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 732
    .line 733
    goto/16 :goto_0

    .line 734
    .line 735
    :cond_1d
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/backuprestore/model/g;->s()Lcom/oplus/mms/librcs/backuprestore/model/b;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    if-eqz p1, :cond_1e

    .line 740
    .line 741
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/backuprestore/model/g;->s()Lcom/oplus/mms/librcs/backuprestore/model/b;

    .line 742
    .line 743
    .line 744
    move-result-object p1

    .line 745
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/backuprestore/model/g;->g()I

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    invoke-virtual {p1, v0}, Lcom/oplus/mms/librcs/backuprestore/model/b;->E(I)V

    .line 750
    .line 751
    .line 752
    :cond_1e
    return-object p0

    .line 753
    :sswitch_data_0
    .sparse-switch
        -0x7ae20ee3 -> :sswitch_1b
        -0x75a4614c -> :sswitch_1a
        -0x664cc81e -> :sswitch_19
        -0x5bc6de2b -> :sswitch_18
        -0x57e479d0 -> :sswitch_17
        -0x5599438f -> :sswitch_16
        -0x4945ad29 -> :sswitch_15
        -0x3532300e -> :sswitch_14
        -0x2dd2dc26 -> :sswitch_13
        -0x297faf3f -> :sswitch_12
        -0x2821fdb6 -> :sswitch_11
        -0x2090f142 -> :sswitch_10
        -0x1de1c1e8 -> :sswitch_f
        -0xd92ff7d -> :sswitch_e
        -0x8a0f12e -> :sswitch_d
        0x171ba -> :sswitch_c
        0x2eefae -> :sswitch_b
        0x355996 -> :sswitch_a
        0x368f3a -> :sswitch_9
        0x5c4d208 -> :sswitch_8
        0x20658392 -> :sswitch_7
        0x237a88eb -> :sswitch_6
        0x2d1b4dc6 -> :sswitch_5
        0x32be274a -> :sswitch_4
        0x3df7a7f8 -> :sswitch_3
        0x4da60e91 -> :sswitch_2
        0x626257e8 -> :sswitch_1
        0x6f0a8462 -> :sswitch_0
    .end sparse-switch

    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/e;->g:Ljava/io/FileInputStream;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "endReadXml error:"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "RcsRestore"

    .line 28
    .line 29
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    return-void
.end method

.method public b(Ljava/io/FileDescriptor;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Lcom/oplus/mms/librcs/backuprestore/model/e;->b:I

    .line 6
    .line 7
    if-ltz v1, :cond_1

    .line 8
    .line 9
    return v1

    .line 10
    :cond_1
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v2, "UTF-8"

    .line 24
    .line 25
    invoke-interface {p1, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    const/4 v3, 0x1

    .line 33
    if-eq v2, v3, :cond_3

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "Sms"

    .line 43
    .line 44
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 56
    .line 57
    .line 58
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_5

    .line 64
    :catch_0
    move-exception p1

    .line 65
    goto :goto_4

    .line 66
    :goto_2
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :catchall_1
    move-exception v1

    .line 71
    :try_start_4
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_3
    throw p1
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 75
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v2, "getAllSmsSize error:"

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v1, "RcsRestore"

    .line 93
    .line 94
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_5
    iput v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/e;->b:I

    .line 98
    .line 99
    return v0
.end method

.method public h(Lcom/oplus/mms/librcs/backuprestore/model/f;)Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;
    .locals 3

    .line 1
    new-instance p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setAddress(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->c()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setBlockType(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setBody(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->n()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setLocked(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->D()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setRcsChatType(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->E()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setRcsContributionId(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->F()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setRcsConversationId(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->G()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setRcsExtContact(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->L()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setRcsFileName(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->H()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setRcsExtendBody(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->M()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setRcsFilePath(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->Q()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setRcsFileSize(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->S()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setRcsFileTransfered(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->R()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setRcsFileTransferId(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->T()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setRcsGroupAtReminds(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->X()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setRcsMediaPlayed(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->Y()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setRcsMessageId(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->a0()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setRcsMimeType(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->b0()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setRcsMsgState(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->Z()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setRcsMsgType(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->e0()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setRcsThumbPath(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->h0()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const/4 v1, 0x0

    .line 158
    const/4 v2, 0x1

    .line 159
    if-ne v0, v2, :cond_0

    .line 160
    .line 161
    move v0, v2

    .line 162
    goto :goto_0

    .line 163
    :cond_0
    move v0, v1

    .line 164
    :goto_0
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setRead(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->j0()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-ne v0, v2, :cond_1

    .line 172
    .line 173
    move v1, v2

    .line 174
    :cond_1
    invoke-virtual {p0, v1}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setSeen(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->m0()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setStatus(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->n0()J

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    long-to-int v0, v0

    .line 189
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setSubId(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->r0()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    int-to-long v0, v0

    .line 197
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setThreadId(J)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->g()J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setTimestampInMillis(J)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->h()J

    .line 208
    .line 209
    .line 210
    move-result-wide v0

    .line 211
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setTimestampSentInMillis(J)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->s0()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setType(I)V

    .line 219
    .line 220
    .line 221
    const-string v0, "-1"

    .line 222
    .line 223
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setUri(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->j()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setRcsDispositionType(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->P()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setRcsFileSendWay(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->J()J

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setRcsFileExpiration(J)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->I()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setRcsFileDownloadUrl(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->d0()J

    .line 255
    .line 256
    .line 257
    move-result-wide v0

    .line 258
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setRcsThumbExpiration(J)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->c0()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setRcsThumbDownloadUrl(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->f0()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->setRcsThumbType(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-object p0
.end method

.method public i(Lcom/oplus/mms/librcs/backuprestore/model/b;)Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;
    .locals 2

    .line 1
    new-instance p0, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/b;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->setChairman(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/b;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->setChatUri(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/b;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->setContributionId(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/b;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->setConversationId(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/b;->f()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->setDate(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/b;->g()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->setDirection(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/b;->h()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-long v0, v0

    .line 53
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->setId(J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->getMaxCount()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->setMaxCount(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/b;->j()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->setOwner(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/b;->k()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->setPolicy(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/b;->m()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->setRemark(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/b;->n()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->setStatus(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/b;->o()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->setSubject(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/b;->p()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-long v0, v0

    .line 103
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->setThreadId(J)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/b;->l()Ljava/util/HashMap;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;->pauseListToMembers(Ljava/util/HashMap;)V

    .line 111
    .line 112
    .line 113
    return-object p0
.end method

.method public j(Landroid/content/Context;Ljava/util/HashMap;J)Z
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/oplus/mms/librcs/backuprestore/model/g;",
            ">;J)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    iget-object v2, v0, Lcom/oplus/mms/librcs/backuprestore/model/e;->f:Lorg/xmlpull/v1/XmlPullParser;

    const-string v3, "RcsRestore"

    const/4 v4, 0x1

    if-nez v2, :cond_0

    .line 2
    const-string v0, "parseXml return: mParser is null"

    invoke-static {v3, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    .line 3
    :cond_0
    const-string v2, "parseXml begin"

    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :try_start_0
    iget-object v2, v0, Lcom/oplus/mms/librcs/backuprestore/model/e;->f:Lorg/xmlpull/v1/XmlPullParser;

    .line 5
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    .line 6
    iget-object v6, v0, Lcom/oplus/mms/librcs/backuprestore/model/e;->a:Lcom/oplus/mms/librcs/backuprestore/model/g;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    .line 7
    :try_start_1
    new-instance v9, Lcom/oplus/mms/librcs/backuprestore/model/g;

    invoke-virtual {v6}, Lcom/oplus/mms/librcs/backuprestore/model/g;->g()I

    move-result v6

    invoke-direct {v9, v6, v8}, Lcom/oplus/mms/librcs/backuprestore/model/g;-><init>(II)V

    .line 8
    invoke-virtual {v9}, Lcom/oplus/mms/librcs/backuprestore/model/g;->g()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v10, v4

    move v6, v8

    move v7, v6

    move v15, v7

    :goto_0
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v2, v3

    goto/16 :goto_12

    :cond_1
    move v6, v8

    move v7, v6

    move v10, v7

    move v15, v10

    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    if-eq v5, v4, :cond_14

    move/from16 v17, v5

    int-to-long v4, v6

    cmp-long v4, v4, p3

    if-gez v4, :cond_13

    .line 9
    :try_start_2
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 10
    const-string v5, "Thread"

    move-object/from16 v18, v3

    const-string v3, "GroupChatMember"

    move/from16 v19, v10

    const-string v10, "Sms"

    const-string v1, "GroupChat"

    move-object/from16 v20, v2

    const-string v2, "GroupSendStatus"

    const/16 v21, -0x1

    const/4 v0, 0x3

    move/from16 v22, v6

    const/4 v6, 0x2

    move/from16 v23, v8

    move/from16 v8, v17

    if-eq v8, v6, :cond_c

    if-eq v8, v0, :cond_2

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v10, v19

    move-object/from16 v0, v20

    move/from16 v6, v22

    const/4 v4, 0x0

    const/16 v16, 0x0

    goto/16 :goto_f

    .line 11
    :cond_2
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v6

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_2
    move-object/from16 v2, v18

    const/4 v4, 0x1

    goto/16 :goto_12

    :sswitch_1
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v0

    goto :goto_4

    :sswitch_2
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_4

    :sswitch_3
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    goto :goto_4

    :sswitch_4
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    :goto_3
    move/from16 v1, v21

    :goto_4
    if-eqz v1, :cond_b

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a

    if-eq v1, v6, :cond_8

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    goto :goto_5

    :cond_4
    if-eqz v13, :cond_6

    if-eqz v14, :cond_6

    .line 12
    invoke-virtual {v13}, Lcom/oplus/mms/librcs/backuprestore/model/b;->l()Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_5

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    invoke-virtual {v13, v0}, Lcom/oplus/mms/librcs/backuprestore/model/b;->A(Ljava/util/HashMap;)V

    .line 15
    :cond_5
    invoke-virtual {v13}, Lcom/oplus/mms/librcs/backuprestore/model/b;->l()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v14}, Lcom/oplus/mms/librcs/backuprestore/model/c;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    :cond_6
    :goto_5
    const/4 v0, 0x0

    move-object/from16 v8, p0

    :goto_6
    move/from16 v6, v22

    goto :goto_8

    :cond_7
    if-eqz v9, :cond_6

    if-eqz v13, :cond_6

    .line 16
    invoke-virtual {v9, v13}, Lcom/oplus/mms/librcs/backuprestore/model/g;->W(Lcom/oplus/mms/librcs/backuprestore/model/b;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_8
    if-eqz v11, :cond_6

    if-eqz v12, :cond_6

    .line 17
    invoke-virtual {v11}, Lcom/oplus/mms/librcs/backuprestore/model/f;->U()Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_9

    .line 18
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    invoke-virtual {v11, v0}, Lcom/oplus/mms/librcs/backuprestore/model/f;->o1(Ljava/util/HashMap;)V

    .line 20
    :cond_9
    invoke-virtual {v11}, Lcom/oplus/mms/librcs/backuprestore/model/f;->U()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v12}, Lcom/oplus/mms/librcs/backuprestore/model/d;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v23, 0x1

    const/4 v0, 0x0

    move/from16 v23, v8

    move/from16 v6, v22

    :goto_7
    move-object/from16 v8, p0

    goto :goto_8

    :cond_a
    if-eqz v9, :cond_6

    .line 21
    invoke-virtual {v9}, Lcom/oplus/mms/librcs/backuprestore/model/g;->z()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v11, :cond_6

    .line 22
    invoke-virtual {v9}, Lcom/oplus/mms/librcs/backuprestore/model/g;->z()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v11}, Lcom/oplus/mms/librcs/backuprestore/model/f;->m()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v22, 0x1

    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    move-object/from16 v8, p0

    .line 23
    iput-object v0, v8, Lcom/oplus/mms/librcs/backuprestore/model/e;->a:Lcom/oplus/mms/librcs/backuprestore/model/g;

    goto :goto_6

    :goto_8
    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v16, v0

    move/from16 v10, v19

    move-object/from16 v0, v20

    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_c
    const/16 v16, 0x0

    move-object/from16 v8, p0

    .line 24
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_1

    goto :goto_9

    :sswitch_5
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move v1, v6

    goto :goto_a

    :sswitch_6
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move v1, v0

    goto :goto_a

    :sswitch_7
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    goto :goto_a

    :sswitch_8
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x4

    goto :goto_a

    :sswitch_9
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    goto :goto_a

    :cond_d
    :goto_9
    move/from16 v1, v21

    :goto_a
    if-eqz v1, :cond_12

    const/4 v2, 0x1

    if-eq v1, v2, :cond_11

    if-eq v1, v6, :cond_10

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v10, v19

    move-object/from16 v0, v20

    :goto_b
    const/4 v4, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v0, v20

    .line 25
    invoke-direct {v8, v0}, Lcom/oplus/mms/librcs/backuprestore/model/e;->d(Lorg/xmlpull/v1/XmlPullParser;)Lcom/oplus/mms/librcs/backuprestore/model/c;

    move-result-object v14

    :goto_c
    move-object/from16 v1, p1

    :goto_d
    move-object/from16 v3, p2

    move/from16 v10, v19

    goto :goto_b

    :cond_f
    move-object/from16 v0, v20

    .line 26
    invoke-direct {v8, v0}, Lcom/oplus/mms/librcs/backuprestore/model/e;->c(Lorg/xmlpull/v1/XmlPullParser;)Lcom/oplus/mms/librcs/backuprestore/model/b;

    move-result-object v13

    goto :goto_c

    :cond_10
    move-object/from16 v0, v20

    .line 27
    invoke-direct {v8, v0}, Lcom/oplus/mms/librcs/backuprestore/model/e;->e(Lorg/xmlpull/v1/XmlPullParser;)Lcom/oplus/mms/librcs/backuprestore/model/d;

    move-result-object v12

    goto :goto_c

    :cond_11
    move-object/from16 v1, p1

    move-object/from16 v0, v20

    .line 28
    invoke-direct {v8, v1, v0}, Lcom/oplus/mms/librcs/backuprestore/model/e;->f(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)Lcom/oplus/mms/librcs/backuprestore/model/f;

    move-result-object v11

    goto :goto_d

    :cond_12
    move-object/from16 v1, p1

    move-object/from16 v0, v20

    .line 29
    invoke-direct {v8, v0}, Lcom/oplus/mms/librcs/backuprestore/model/e;->g(Lorg/xmlpull/v1/XmlPullParser;)Lcom/oplus/mms/librcs/backuprestore/model/g;

    move-result-object v9

    .line 30
    new-instance v2, Lcom/oplus/mms/librcs/backuprestore/model/g;

    invoke-virtual {v9}, Lcom/oplus/mms/librcs/backuprestore/model/g;->g()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/oplus/mms/librcs/backuprestore/model/g;-><init>(II)V

    iput-object v2, v8, Lcom/oplus/mms/librcs/backuprestore/model/e;->a:Lcom/oplus/mms/librcs/backuprestore/model/g;

    .line 31
    invoke-virtual {v9}, Lcom/oplus/mms/librcs/backuprestore/model/g;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-virtual {v3, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v19, 0x1

    :goto_e
    move/from16 v6, v22

    .line 32
    :goto_f
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object v2, v0

    move-object v1, v3

    move-object v0, v8

    move-object/from16 v3, v18

    move/from16 v8, v23

    const/4 v4, 0x1

    goto/16 :goto_1

    :catch_2
    move-exception v0

    move-object/from16 v18, v3

    goto/16 :goto_2

    :cond_13
    move-object/from16 v18, v3

    move/from16 v22, v6

    move/from16 v23, v8

    move/from16 v19, v10

    move/from16 v8, v17

    const/4 v4, 0x0

    :goto_10
    const/4 v1, 0x1

    goto :goto_11

    :cond_14
    move-object/from16 v18, v3

    move/from16 v22, v6

    move/from16 v23, v8

    move/from16 v19, v10

    const/4 v4, 0x0

    move v8, v5

    goto :goto_10

    :goto_11
    if-ne v8, v1, :cond_15

    move v4, v1

    .line 33
    :cond_15
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parseXml end, threadsCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, v19

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",smsCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v22

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",groupSendStatusCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",groupChatCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",groupChatMemberCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", eventType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object/from16 v2, v18

    :try_start_5
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_13

    :catch_3
    move-exception v0

    goto :goto_12

    :catch_4
    move-exception v0

    move-object/from16 v2, v18

    goto :goto_12

    :catch_5
    move-exception v0

    move-object v2, v3

    move v1, v4

    .line 34
    :goto_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "e="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_13
    return v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6aba05d6 -> :sswitch_4
        -0x6381202f -> :sswitch_3
        0x14539 -> :sswitch_2
        0x1f05c657 -> :sswitch_1
        0x275f7d59 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6aba05d6 -> :sswitch_9
        -0x6381202f -> :sswitch_8
        0x14539 -> :sswitch_7
        0x1f05c657 -> :sswitch_6
        0x275f7d59 -> :sswitch_5
    .end sparse-switch
.end method

.method public k(Ljava/io/FileDescriptor;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/e;->f:Lorg/xmlpull/v1/XmlPullParser;

    .line 10
    .line 11
    new-instance v0, Ljava/io/FileInputStream;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/e;->g:Ljava/io/FileInputStream;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/e;->f:Lorg/xmlpull/v1/XmlPullParser;

    .line 19
    .line 20
    new-instance v0, Ljava/io/FileInputStream;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "UTF-8"

    .line 26
    .line 27
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v0, "prepareReadXml error:"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "RcsRestore"

    .line 50
    .line 51
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public l(Lcom/heytap/backup/sdk/component/plugin/RestorePlugin;Lcom/oplus/mms/librcs/backuprestore/model/f;)V
    .locals 5

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/e;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->L()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->e0()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/oplus/mms/librcs/backuprestore/model/e;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->u0()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v0, v2, v3, v4}, Lhj/a;->h(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {p1, v2, v0}, Lhj/a;->b(Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/e;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->u0()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-static {v1, p0, p2, v0}, Lhj/a;->h(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p1, p0, v1}, Lhj/a;->b(Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string p2, "backupRcsMessage backup rcs files error."

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, "RcsRestore"

    .line 75
    .line 76
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_2
    return-void
.end method
