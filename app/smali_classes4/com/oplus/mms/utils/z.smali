.class public final Lcom/oplus/mms/utils/z;
.super Ljava/lang/Object;
.source "DumpUtils.java"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static final h:[Ljava/lang/String;

.field private static i:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/Character;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final j:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final k:Ljava/util/regex/Pattern;

.field private static final l:Ljava/lang/String;

.field private static final m:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    const-string v8, "custom_shop_id"

    .line 2
    .line 3
    const-string v9, "snippet_text"

    .line 4
    .line 5
    const-string v0, "_id"

    .line 6
    .line 7
    const-string v1, "name"

    .line 8
    .line 9
    const-string v2, "latest_message_id"

    .line 10
    .line 11
    const-string v3, "participant_normalized_destination"

    .line 12
    .line 13
    const-string v4, "current_self_id"

    .line 14
    .line 15
    const-string v5, "sort_timestamp"

    .line 16
    .line 17
    const-string v6, "custom_conv_type"

    .line 18
    .line 19
    const-string v7, "custom_top_flag"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/oplus/mms/utils/z;->a:[Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "conversation_id"

    .line 28
    .line 29
    const-string v1, "participant_id"

    .line 30
    .line 31
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/oplus/mms/utils/z;->b:[Ljava/lang/String;

    .line 36
    .line 37
    const-string v12, "custom_blocked_type"

    .line 38
    .line 39
    const-string v13, "custom_parse_json"

    .line 40
    .line 41
    const-string v1, "_id"

    .line 42
    .line 43
    const-string v2, "conversation_id"

    .line 44
    .line 45
    const-string v3, "sender_id"

    .line 46
    .line 47
    const-string v4, "sent_timestamp"

    .line 48
    .line 49
    const-string v5, "received_timestamp"

    .line 50
    .line 51
    const-string v6, "message_protocol"

    .line 52
    .line 53
    const-string v7, "message_status"

    .line 54
    .line 55
    const-string v8, "seen"

    .line 56
    .line 57
    const-string v9, "read"

    .line 58
    .line 59
    const-string v10, "self_id"

    .line 60
    .line 61
    const-string v11, "custom_locked"

    .line 62
    .line 63
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/oplus/mms/utils/z;->c:[Ljava/lang/String;

    .line 68
    .line 69
    const-string v7, "blocked"

    .line 70
    .line 71
    const-string v8, "subscription_name"

    .line 72
    .line 73
    const-string v1, "_id"

    .line 74
    .line 75
    const-string v2, "sub_id"

    .line 76
    .line 77
    const-string v3, "sim_slot_id"

    .line 78
    .line 79
    const-string v4, "send_destination"

    .line 80
    .line 81
    const-string v5, "full_name"

    .line 82
    .line 83
    const-string v6, "first_name"

    .line 84
    .line 85
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/oplus/mms/utils/z;->d:[Ljava/lang/String;

    .line 90
    .line 91
    const-string v8, "uri"

    .line 92
    .line 93
    const-string v9, "custom_played"

    .line 94
    .line 95
    const-string v1, "conversation_id"

    .line 96
    .line 97
    const-string v2, "message_id"

    .line 98
    .line 99
    const-string v3, "timestamp"

    .line 100
    .line 101
    const-string v4, "content_type"

    .line 102
    .line 103
    const-string v5, "text"

    .line 104
    .line 105
    const-string v6, "width"

    .line 106
    .line 107
    const-string v7, "height"

    .line 108
    .line 109
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lcom/oplus/mms/utils/z;->e:[Ljava/lang/String;

    .line 114
    .line 115
    const-string v19, "data_text5"

    .line 116
    .line 117
    const-string v20, "data_text6"

    .line 118
    .line 119
    const-string v1, "messages_id"

    .line 120
    .line 121
    const-string v2, "server_message_id"

    .line 122
    .line 123
    const-string v3, "chat_id"

    .line 124
    .line 125
    const-string v4, "chat_type"

    .line 126
    .line 127
    const-string v5, "content"

    .line 128
    .line 129
    const-string v6, "content_type"

    .line 130
    .line 131
    const-string v7, "content_description"

    .line 132
    .line 133
    const-string v8, "respond_code"

    .line 134
    .line 135
    const-string v9, "media_played"

    .line 136
    .line 137
    const-string v10, "data_int1"

    .line 138
    .line 139
    const-string v11, "data_int2"

    .line 140
    .line 141
    const-string v12, "data_int3"

    .line 142
    .line 143
    const-string v13, "data_int4"

    .line 144
    .line 145
    const-string v14, "data_int5"

    .line 146
    .line 147
    const-string v15, "data_text1"

    .line 148
    .line 149
    const-string v16, "data_text2"

    .line 150
    .line 151
    const-string v17, "data_text3"

    .line 152
    .line 153
    const-string v18, "data_text4"

    .line 154
    .line 155
    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Lcom/oplus/mms/utils/z;->f:[Ljava/lang/String;

    .line 160
    .line 161
    const-string v13, "shop_menu"

    .line 162
    .line 163
    const-string v14, "shop_desc"

    .line 164
    .line 165
    const-string v1, "shop_id"

    .line 166
    .line 167
    const-string v2, "chat_id"

    .line 168
    .line 169
    const-string v3, "name"

    .line 170
    .line 171
    const-string v4, "number"

    .line 172
    .line 173
    const-string v5, "is_in_black"

    .line 174
    .line 175
    const-string v6, "black_uploaded"

    .line 176
    .line 177
    const-string v7, "source"

    .line 178
    .line 179
    const-string v8, "show_category"

    .line 180
    .line 181
    const-string v9, "show_corner"

    .line 182
    .line 183
    const-string v10, "show_notification"

    .line 184
    .line 185
    const-string v11, "local_show_notify"

    .line 186
    .line 187
    const-string v12, "menu_received_time"

    .line 188
    .line 189
    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sput-object v0, Lcom/oplus/mms/utils/z;->g:[Ljava/lang/String;

    .line 194
    .line 195
    const-string v0, "data1"

    .line 196
    .line 197
    const-string v1, "data2"

    .line 198
    .line 199
    const-string v2, "type"

    .line 200
    .line 201
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sput-object v0, Lcom/oplus/mms/utils/z;->h:[Ljava/lang/String;

    .line 206
    .line 207
    new-instance v0, Landroid/util/ArrayMap;

    .line 208
    .line 209
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 210
    .line 211
    .line 212
    sput-object v0, Lcom/oplus/mms/utils/z;->i:Landroid/util/ArrayMap;

    .line 213
    .line 214
    const/16 v1, 0x201c

    .line 215
    .line 216
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const/4 v2, 0x1

    .line 221
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    sget-object v0, Lcom/oplus/mms/utils/z;->i:Landroid/util/ArrayMap;

    .line 229
    .line 230
    const/16 v1, 0x201d

    .line 231
    .line 232
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    sget-object v0, Lcom/oplus/mms/utils/z;->i:Landroid/util/ArrayMap;

    .line 240
    .line 241
    const/16 v1, 0x2191

    .line 242
    .line 243
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    sget-object v0, Lcom/oplus/mms/utils/z;->i:Landroid/util/ArrayMap;

    .line 251
    .line 252
    const/16 v1, 0x2193

    .line 253
    .line 254
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    new-instance v0, Landroid/util/SparseArray;

    .line 262
    .line 263
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 264
    .line 265
    .line 266
    sput-object v0, Lcom/oplus/mms/utils/z;->j:Landroid/util/SparseArray;

    .line 267
    .line 268
    const-string v0, "--query-conversation=(id:|name:|shop:|phone:|)(.+)"

    .line 269
    .line 270
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sput-object v0, Lcom/oplus/mms/utils/z;->k:Ljava/util/regex/Pattern;

    .line 275
    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string v1, "SELECT "

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lcom/oplus/mms/utils/z;->j()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v1, " FROM conversations LEFT JOIN "

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v1, "custom_shop"

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v2, " ON (conversations."

    .line 304
    .line 305
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v2, "custom_shop_id"

    .line 309
    .line 310
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v2, " = "

    .line 314
    .line 315
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v1, ".shop_id) WHERE ("

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v1, "conversations._id LIKE ?"

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v1, " OR "

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v2, "conversations.name LIKE ?"

    .line 337
    .line 338
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v2, "(conversations.custom_shop_id LIKE ? OR custom_shop.name LIKE ? OR custom_shop.number LIKE ?)"

    .line 345
    .line 346
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v1, "conversations.participant_normalized_destination LIKE ?"

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string v1, ")"

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    sput-object v0, Lcom/oplus/mms/utils/z;->l:Ljava/lang/String;

    .line 367
    .line 368
    new-instance v0, Landroid/util/ArrayMap;

    .line 369
    .line 370
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 371
    .line 372
    .line 373
    sput-object v0, Lcom/oplus/mms/utils/z;->m:Landroid/util/ArrayMap;

    .line 374
    .line 375
    const-string v1, ""

    .line 376
    .line 377
    invoke-virtual {v0, v1, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    const-string v1, "id:"

    .line 381
    .line 382
    const-string v2, " AND conversations._id LIKE ?"

    .line 383
    .line 384
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    const-string v1, "name:"

    .line 388
    .line 389
    const-string v2, " AND conversations.name LIKE ?"

    .line 390
    .line 391
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    const-string v1, "shop:"

    .line 395
    .line 396
    const-string v2, " AND (conversations.custom_shop_id LIKE ? OR custom_shop.name LIKE ? OR custom_shop.number LIKE ?)"

    .line 397
    .line 398
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    const-string v1, "phone:"

    .line 402
    .line 403
    const-string v2, " AND conversations.participant_normalized_destination LIKE ?"

    .line 404
    .line 405
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    return-void
.end method

.method private static a(Ljava/lang/String;I)[Ljava/lang/String;
    .locals 2

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    :cond_0
    new-array p1, p1, [Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "%"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1, p0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/oplus/mms/utils/z;->n(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p0, p1}, Lcom/oplus/mms/utils/z;->a(Ljava/lang/String;I)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static c([Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, ","

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    array-length v2, p1

    .line 17
    if-ge v1, v2, :cond_6

    .line 18
    .line 19
    aget-object v2, p1, v1

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, " "

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    array-length v3, v2

    .line 32
    const/4 v4, 0x2

    .line 33
    if-le v3, v4, :cond_1

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_1
    move v3, v0

    .line 37
    :goto_1
    array-length v4, p0

    .line 38
    if-ge v3, v4, :cond_5

    .line 39
    .line 40
    aget-object v4, v2, v0

    .line 41
    .line 42
    aget-object v5, p0, v3

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    array-length v4, v2

    .line 51
    const/16 v5, 0x2191

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    if-ne v4, v6, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    aget-object v2, v2, v6

    .line 58
    .line 59
    const-string v4, "DESC"

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    const/16 v5, 0x2193

    .line 68
    .line 69
    :cond_3
    :goto_2
    move v2, v0

    .line 70
    :goto_3
    if-gt v2, v1, :cond_5

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    aget-object v6, p0, v3

    .line 78
    .line 79
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    aput-object v4, p0, v3

    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    if-eqz v1, :cond_e

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static/range {p2 .. p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "-a"

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string v3, "--all"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    or-int/2addr v1, v3

    .line 34
    new-instance v11, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v12, 0x1

    .line 44
    sub-int/2addr v3, v12

    .line 45
    :goto_0
    const/4 v13, 0x0

    .line 46
    if-ltz v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const/16 v6, 0x2d

    .line 66
    .line 67
    if-ne v5, v6, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-interface {v11, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_2

    .line 77
    .line 78
    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, -0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const-string v14, "custom_mapping_cache"

    .line 85
    .line 86
    const-string v15, "custom_shop"

    .line 87
    .line 88
    const-string v10, "parts"

    .line 89
    .line 90
    const-string v9, "custom_messages_ext"

    .line 91
    .line 92
    const-string v8, "messages"

    .line 93
    .line 94
    const-string v7, "participants"

    .line 95
    .line 96
    const-string v6, "conversation_participants"

    .line 97
    .line 98
    const-string v5, "conversations"

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-static/range {p0 .. p0}, Lcom/android/mms/datamodel/o;->q(Landroid/content/Context;)Lcom/android/mms/datamodel/o;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const-string v1, "--max-show-length=max"

    .line 138
    .line 139
    invoke-interface {v11, v13, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :try_start_0
    invoke-static {v0, v11, v4}, Lcom/oplus/mms/utils/z;->r(Ljava/io/PrintWriter;Ljava/util/List;Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    invoke-interface {v11, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_d

    .line 157
    .line 158
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    move-object v3, v1

    .line 163
    check-cast v3, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    const/4 v2, -0x1

    .line 173
    sparse-switch v1, :sswitch_data_0

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :sswitch_0
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_5

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    const/4 v2, 0x7

    .line 185
    goto :goto_3

    .line 186
    :sswitch_1
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_6

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    const/4 v2, 0x6

    .line 194
    goto :goto_3

    .line 195
    :sswitch_2
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_7

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    const/4 v2, 0x5

    .line 203
    goto :goto_3

    .line 204
    :sswitch_3
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_8

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_8
    const/4 v2, 0x4

    .line 212
    goto :goto_3

    .line 213
    :sswitch_4
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_9

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_9
    const/4 v2, 0x3

    .line 221
    goto :goto_3

    .line 222
    :sswitch_5
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_a

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_a
    const/4 v2, 0x2

    .line 230
    goto :goto_3

    .line 231
    :sswitch_6
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_b

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_b
    move v2, v12

    .line 239
    goto :goto_3

    .line 240
    :sswitch_7
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_c

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_c
    move v2, v13

    .line 248
    :goto_3
    packed-switch v2, :pswitch_data_0

    .line 249
    .line 250
    .line 251
    :goto_4
    move-object v12, v4

    .line 252
    move-object/from16 v23, v5

    .line 253
    .line 254
    move-object/from16 v17, v6

    .line 255
    .line 256
    move-object/from16 v20, v7

    .line 257
    .line 258
    move-object/from16 v21, v8

    .line 259
    .line 260
    move-object/from16 v22, v9

    .line 261
    .line 262
    move-object/from16 v18, v10

    .line 263
    .line 264
    goto/16 :goto_5

    .line 265
    .line 266
    :pswitch_0
    sget-object v1, Lcom/oplus/mms/utils/z;->b:[Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v0, v11, v4, v3, v1}, Lcom/oplus/mms/utils/z;->f(Ljava/io/PrintWriter;Ljava/util/List;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :pswitch_1
    sget-object v17, Lcom/oplus/mms/utils/z;->a:[Ljava/lang/String;

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const-string v19, "sort_timestamp DESC"

    .line 277
    .line 278
    const/16 v20, 0x0

    .line 279
    .line 280
    const/16 v21, 0x0

    .line 281
    .line 282
    const/16 v22, 0x0

    .line 283
    .line 284
    move-object/from16 v1, p1

    .line 285
    .line 286
    move-object v2, v11

    .line 287
    move-object/from16 p0, v3

    .line 288
    .line 289
    move-object v3, v4

    .line 290
    move-object v12, v4

    .line 291
    move-object/from16 v4, p0

    .line 292
    .line 293
    move-object/from16 v23, v5

    .line 294
    .line 295
    move-object/from16 v5, v17

    .line 296
    .line 297
    move-object/from16 v17, v6

    .line 298
    .line 299
    move-object/from16 v6, v20

    .line 300
    .line 301
    move-object/from16 v20, v7

    .line 302
    .line 303
    move-object/from16 v7, v21

    .line 304
    .line 305
    move-object/from16 v21, v8

    .line 306
    .line 307
    move-object/from16 v8, v22

    .line 308
    .line 309
    move-object/from16 v22, v9

    .line 310
    .line 311
    move-object/from16 v9, v18

    .line 312
    .line 313
    move-object/from16 v18, v10

    .line 314
    .line 315
    move-object/from16 v10, v19

    .line 316
    .line 317
    invoke-static/range {v1 .. v10}, Lcom/oplus/mms/utils/z;->h(Ljava/io/PrintWriter;Ljava/util/List;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_5

    .line 321
    .line 322
    :pswitch_2
    move-object/from16 p0, v3

    .line 323
    .line 324
    move-object v12, v4

    .line 325
    move-object/from16 v23, v5

    .line 326
    .line 327
    move-object/from16 v17, v6

    .line 328
    .line 329
    move-object/from16 v20, v7

    .line 330
    .line 331
    move-object/from16 v21, v8

    .line 332
    .line 333
    move-object/from16 v22, v9

    .line 334
    .line 335
    move-object/from16 v18, v10

    .line 336
    .line 337
    sget-object v1, Lcom/oplus/mms/utils/z;->h:[Ljava/lang/String;

    .line 338
    .line 339
    move-object/from16 v4, p0

    .line 340
    .line 341
    invoke-static {v0, v11, v12, v4, v1}, Lcom/oplus/mms/utils/z;->f(Ljava/io/PrintWriter;Ljava/util/List;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_5

    .line 345
    .line 346
    :pswitch_3
    move-object v12, v4

    .line 347
    move-object/from16 v23, v5

    .line 348
    .line 349
    move-object/from16 v17, v6

    .line 350
    .line 351
    move-object/from16 v20, v7

    .line 352
    .line 353
    move-object/from16 v21, v8

    .line 354
    .line 355
    move-object/from16 v22, v9

    .line 356
    .line 357
    move-object/from16 v18, v10

    .line 358
    .line 359
    move-object v4, v3

    .line 360
    sget-object v1, Lcom/oplus/mms/utils/z;->f:[Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v0, v11, v12, v4, v1}, Lcom/oplus/mms/utils/z;->f(Ljava/io/PrintWriter;Ljava/util/List;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_5

    .line 366
    .line 367
    :pswitch_4
    move-object v12, v4

    .line 368
    move-object/from16 v23, v5

    .line 369
    .line 370
    move-object/from16 v17, v6

    .line 371
    .line 372
    move-object/from16 v20, v7

    .line 373
    .line 374
    move-object/from16 v21, v8

    .line 375
    .line 376
    move-object/from16 v22, v9

    .line 377
    .line 378
    move-object/from16 v18, v10

    .line 379
    .line 380
    move-object v4, v3

    .line 381
    sget-object v1, Lcom/oplus/mms/utils/z;->e:[Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v0, v11, v12, v4, v1}, Lcom/oplus/mms/utils/z;->f(Ljava/io/PrintWriter;Ljava/util/List;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :pswitch_5
    move-object v12, v4

    .line 388
    move-object/from16 v23, v5

    .line 389
    .line 390
    move-object/from16 v17, v6

    .line 391
    .line 392
    move-object/from16 v20, v7

    .line 393
    .line 394
    move-object/from16 v21, v8

    .line 395
    .line 396
    move-object/from16 v22, v9

    .line 397
    .line 398
    move-object/from16 v18, v10

    .line 399
    .line 400
    move-object v4, v3

    .line 401
    sget-object v5, Lcom/oplus/mms/utils/z;->c:[Ljava/lang/String;

    .line 402
    .line 403
    const/4 v9, 0x0

    .line 404
    const-string v10, "received_timestamp"

    .line 405
    .line 406
    const/4 v6, 0x0

    .line 407
    const/4 v7, 0x0

    .line 408
    const/4 v8, 0x0

    .line 409
    move-object/from16 v1, p1

    .line 410
    .line 411
    move-object v2, v11

    .line 412
    move-object v3, v12

    .line 413
    invoke-static/range {v1 .. v10}, Lcom/oplus/mms/utils/z;->h(Ljava/io/PrintWriter;Ljava/util/List;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    goto :goto_5

    .line 417
    :pswitch_6
    move-object v12, v4

    .line 418
    move-object/from16 v23, v5

    .line 419
    .line 420
    move-object/from16 v17, v6

    .line 421
    .line 422
    move-object/from16 v20, v7

    .line 423
    .line 424
    move-object/from16 v21, v8

    .line 425
    .line 426
    move-object/from16 v22, v9

    .line 427
    .line 428
    move-object/from16 v18, v10

    .line 429
    .line 430
    move-object v4, v3

    .line 431
    sget-object v1, Lcom/oplus/mms/utils/z;->g:[Ljava/lang/String;

    .line 432
    .line 433
    invoke-static {v0, v11, v12, v4, v1}, Lcom/oplus/mms/utils/z;->f(Ljava/io/PrintWriter;Ljava/util/List;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :pswitch_7
    move-object v12, v4

    .line 438
    move-object/from16 v23, v5

    .line 439
    .line 440
    move-object/from16 v17, v6

    .line 441
    .line 442
    move-object/from16 v20, v7

    .line 443
    .line 444
    move-object/from16 v21, v8

    .line 445
    .line 446
    move-object/from16 v22, v9

    .line 447
    .line 448
    move-object/from16 v18, v10

    .line 449
    .line 450
    move-object v4, v3

    .line 451
    sget-object v1, Lcom/oplus/mms/utils/z;->d:[Ljava/lang/String;

    .line 452
    .line 453
    invoke-static {v0, v11, v12, v4, v1}, Lcom/oplus/mms/utils/z;->f(Ljava/io/PrintWriter;Ljava/util/List;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :goto_5
    move-object v4, v12

    .line 457
    move-object/from16 v6, v17

    .line 458
    .line 459
    move-object/from16 v10, v18

    .line 460
    .line 461
    move-object/from16 v7, v20

    .line 462
    .line 463
    move-object/from16 v8, v21

    .line 464
    .line 465
    move-object/from16 v9, v22

    .line 466
    .line 467
    move-object/from16 v5, v23

    .line 468
    .line 469
    const/4 v12, 0x1

    .line 470
    goto/16 :goto_2

    .line 471
    .line 472
    :cond_d
    return-void

    .line 473
    :catchall_0
    move-exception v0

    .line 474
    move-object v1, v0

    .line 475
    invoke-interface {v11, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    throw v1

    .line 479
    :cond_e
    :goto_6
    return-void

    .line 480
    nop

    .line 481
    :sswitch_data_0
    .sparse-switch
        -0x76000860 -> :sswitch_7
        -0x69f378fc -> :sswitch_6
        -0x1b8afeb4 -> :sswitch_5
        0x6581ae0 -> :sswitch_4
        0x2a90f2bc -> :sswitch_3
        0x2e69dc83 -> :sswitch_2
        0x579db450 -> :sswitch_1
        0x656531dc -> :sswitch_0
    .end sparse-switch

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    :pswitch_data_0
    .packed-switch 0x0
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

.method private static e(Ljava/io/PrintWriter;Ljava/util/List;Ljava/lang/String;Landroid/database/Cursor;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/PrintWriter;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/database/Cursor;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    new-array v5, v4, [Ljava/lang/String;

    .line 11
    .line 12
    array-length v6, v3

    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-static {v3, v7, v5, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v6, "================== START "

    .line 23
    .line 24
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v6, " =================="

    .line 31
    .line 32
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lcom/oplus/mms/utils/z;->m(Ljava/util/List;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v2, :cond_10

    .line 47
    .line 48
    invoke-interface/range {p3 .. p3}, Landroid/database/Cursor;->getCount()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    new-array v8, v4, [I

    .line 53
    .line 54
    move-object/from16 v9, p5

    .line 55
    .line 56
    invoke-static {v5, v9}, Lcom/oplus/mms/utils/z;->c([Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move v9, v7

    .line 60
    :goto_0
    if-ge v9, v4, :cond_0

    .line 61
    .line 62
    aget-object v10, v5, v9

    .line 63
    .line 64
    invoke-static {v10}, Lcom/oplus/mms/utils/z;->o(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    aput v10, v8, v9

    .line 73
    .line 74
    add-int/lit8 v9, v9, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 v9, 0x1

    .line 78
    if-lez v6, :cond_6

    .line 79
    .line 80
    new-instance v10, Landroid/util/SparseIntArray;

    .line 81
    .line 82
    const/16 v11, 0x14

    .line 83
    .line 84
    invoke-direct {v10, v11}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v12, v6, -0x1

    .line 88
    .line 89
    div-int/2addr v12, v11

    .line 90
    add-int/2addr v12, v9

    .line 91
    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    move v13, v7

    .line 96
    :goto_1
    invoke-interface {v2, v13}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 97
    .line 98
    .line 99
    move v14, v7

    .line 100
    :goto_2
    if-ge v14, v4, :cond_3

    .line 101
    .line 102
    aget v15, v8, v14

    .line 103
    .line 104
    if-lt v15, v3, :cond_1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_1
    invoke-interface {v2, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    if-eqz v15, :cond_2

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_2
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    invoke-static {v15}, Lcom/oplus/mms/utils/z;->o(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    aget v7, v8, v14

    .line 123
    .line 124
    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    aput v7, v8, v14

    .line 133
    .line 134
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-static {v13, v12, v6}, Lcom/oplus/mms/utils/z;->q(III)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    move v13, v7

    .line 143
    :goto_4
    const/4 v7, -0x1

    .line 144
    invoke-virtual {v10, v13, v7}, Landroid/util/SparseIntArray;->get(II)I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    if-eq v14, v7, :cond_4

    .line 149
    .line 150
    invoke-static {v13, v9, v6}, Lcom/oplus/mms/utils/z;->q(III)I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    goto :goto_4

    .line 155
    :cond_4
    add-int/2addr v11, v7

    .line 156
    if-gtz v11, :cond_5

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_5
    const/4 v7, 0x0

    .line 160
    goto :goto_1

    .line 161
    :cond_6
    :goto_5
    invoke-interface/range {p3 .. p3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_f

    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    :cond_7
    add-int/2addr v3, v9

    .line 169
    rem-int/lit8 v7, v3, 0x64

    .line 170
    .line 171
    const/16 v10, 0x7c

    .line 172
    .line 173
    if-ne v7, v9, :cond_c

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    :goto_6
    if-ge v7, v4, :cond_8

    .line 177
    .line 178
    invoke-virtual {v0, v10}, Ljava/io/PrintWriter;->print(C)V

    .line 179
    .line 180
    .line 181
    aget-object v11, v5, v7

    .line 182
    .line 183
    aget v12, v8, v7

    .line 184
    .line 185
    invoke-static {v11, v12}, Lcom/oplus/mms/utils/z;->l(Ljava/lang/String;I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-virtual {v0, v11}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    add-int/lit8 v7, v7, 0x1

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_8
    invoke-virtual/range {p0 .. p0}, Ljava/io/PrintWriter;->println()V

    .line 196
    .line 197
    .line 198
    const/16 v7, 0x64

    .line 199
    .line 200
    if-le v6, v7, :cond_c

    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    :goto_7
    if-ge v7, v4, :cond_b

    .line 204
    .line 205
    const/16 v11, 0x2d

    .line 206
    .line 207
    invoke-virtual {v0, v11}, Ljava/io/PrintWriter;->print(C)V

    .line 208
    .line 209
    .line 210
    div-int/lit8 v12, v4, 0x2

    .line 211
    .line 212
    if-ne v7, v12, :cond_9

    .line 213
    .line 214
    new-instance v12, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v13, "from:"

    .line 220
    .line 221
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v13, "; total:"

    .line 228
    .line 229
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-virtual {v0, v12}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_9
    const/4 v12, 0x0

    .line 243
    :goto_8
    aget v13, v8, v7

    .line 244
    .line 245
    if-ge v12, v13, :cond_a

    .line 246
    .line 247
    invoke-virtual {v0, v11}, Ljava/io/PrintWriter;->print(C)V

    .line 248
    .line 249
    .line 250
    add-int/lit8 v12, v12, 0x1

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_b
    invoke-virtual/range {p0 .. p0}, Ljava/io/PrintWriter;->println()V

    .line 257
    .line 258
    .line 259
    :cond_c
    const/4 v7, 0x0

    .line 260
    :goto_9
    if-ge v7, v4, :cond_d

    .line 261
    .line 262
    invoke-virtual {v0, v10}, Ljava/io/PrintWriter;->print(C)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    aget v12, v8, v7

    .line 270
    .line 271
    invoke-static {v11, v12}, Lcom/oplus/mms/utils/z;->l(Ljava/lang/String;I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-virtual {v0, v11}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    add-int/lit8 v7, v7, 0x1

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_d
    invoke-virtual/range {p0 .. p0}, Ljava/io/PrintWriter;->println()V

    .line 282
    .line 283
    .line 284
    rem-int/lit8 v7, v3, 0xa

    .line 285
    .line 286
    if-nez v7, :cond_e

    .line 287
    .line 288
    invoke-virtual/range {p0 .. p0}, Ljava/io/PrintWriter;->flush()V

    .line 289
    .line 290
    .line 291
    :cond_e
    invoke-interface/range {p3 .. p3}, Landroid/database/Cursor;->moveToNext()Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-nez v7, :cond_7

    .line 296
    .line 297
    move v7, v3

    .line 298
    goto :goto_b

    .line 299
    :cond_f
    :goto_a
    const/4 v7, 0x0

    .line 300
    goto :goto_b

    .line 301
    :cond_10
    const/4 v6, 0x0

    .line 302
    goto :goto_a

    .line 303
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string v3, "================== ENDED "

    .line 309
    .line 310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v1, "("

    .line 317
    .line 318
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v1, "/"

    .line 325
    .line 326
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v1, ") =================="

    .line 333
    .line 334
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {p0 .. p0}, Ljava/io/PrintWriter;->flush()V

    .line 345
    .line 346
    .line 347
    return-void
.end method

.method private static f(Ljava/io/PrintWriter;Ljava/util/List;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/PrintWriter;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/oplus/mms/utils/z;->g(Ljava/io/PrintWriter;Ljava/util/List;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static g(Ljava/io/PrintWriter;Ljava/util/List;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/PrintWriter;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v8, 0x0

    .line 2
    const/4 v9, 0x0

    .line 3
    const/4 v7, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    move-object/from16 v6, p6

    .line 11
    .line 12
    invoke-static/range {v0 .. v9}, Lcom/oplus/mms/utils/z;->h(Ljava/io/PrintWriter;Ljava/util/List;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static h(Ljava/io/PrintWriter;Ljava/util/List;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/PrintWriter;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual/range {p2 .. p9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, v1

    .line 10
    move-object v6, p4

    .line 11
    move-object/from16 v7, p9

    .line 12
    .line 13
    invoke-static/range {v2 .. v7}, Lcom/oplus/mms/utils/z;->e(Ljava/io/PrintWriter;Ljava/util/List;Ljava/lang/String;Landroid/database/Cursor;[Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_2

    .line 24
    :catch_0
    move-exception v0

    .line 25
    :try_start_1
    const-string v2, "DumpUtils"

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v4, "dumpTable "

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-object v4, p3

    .line 38
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v4, "  error. "

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    :goto_1
    return-void

    .line 60
    :goto_2
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 63
    .line 64
    .line 65
    :cond_1
    throw v0
.end method

.method private static i([Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    array-length v2, p0

    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    aget-object v2, p0, v1

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    return v0
.end method

.method private static j()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/oplus/mms/utils/z;->a:[Ljava/lang/String;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_1

    .line 11
    .line 12
    aget-object v4, v1, v3

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-lez v5, :cond_0

    .line 19
    .line 20
    const-string v5, ", "

    .line 21
    .line 22
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string v5, "conversations"

    .line 26
    .line 27
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v5, 0x2e

    .line 31
    .line 32
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v5, " AS "

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method private static k(C)I
    .locals 2

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    sget-object v0, Lcom/oplus/mms/utils/z;->i:Landroid/util/ArrayMap;

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method private static l(Ljava/lang/String;I)Ljava/lang/String;
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    :cond_0
    add-int/lit8 v0, p1, -0x3

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    shl-int/lit8 v2, v1, 0x2

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-le v2, p1, :cond_a

    .line 15
    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    move v2, v3

    .line 19
    move v4, v2

    .line 20
    :goto_0
    if-gt v2, v1, :cond_b

    .line 21
    .line 22
    add-int/lit8 v5, v2, 0x1

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-static {v6}, Lcom/oplus/mms/utils/z;->k(C)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    add-int/2addr v4, v6

    .line 33
    const-string v7, "...."

    .line 34
    .line 35
    const-string v8, "..."

    .line 36
    .line 37
    if-le v4, p1, :cond_4

    .line 38
    .line 39
    sub-int/2addr v4, v6

    .line 40
    :goto_1
    add-int/lit8 p1, v1, 0x1

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-static {v5}, Lcom/oplus/mms/utils/z;->k(C)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    sub-int/2addr v4, v5

    .line 51
    if-gt v4, v0, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v5}, Lcom/oplus/mms/utils/z;->k(C)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    sub-int/2addr v4, v5

    .line 65
    if-gt v4, v0, :cond_3

    .line 66
    .line 67
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    if-ne v4, v0, :cond_2

    .line 80
    .line 81
    move-object v7, v8

    .line 82
    :cond_2
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x2

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_3
    move v1, p1

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    if-le v5, v1, :cond_5

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    add-int/lit8 v2, v1, -0x1

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-static {v6}, Lcom/oplus/mms/utils/z;->k(C)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    add-int/2addr v4, v6

    .line 115
    if-le v4, p1, :cond_9

    .line 116
    .line 117
    sub-int/2addr v4, v6

    .line 118
    :cond_6
    add-int/lit8 v5, v5, -0x1

    .line 119
    .line 120
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {p1}, Lcom/oplus/mms/utils/z;->k(C)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    sub-int/2addr v4, p1

    .line 129
    if-gt v4, v0, :cond_7

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-static {p1}, Lcom/oplus/mms/utils/z;->k(C)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    sub-int/2addr v4, p1

    .line 143
    if-gt v4, v0, :cond_6

    .line 144
    .line 145
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    if-ne v4, v0, :cond_8

    .line 158
    .line 159
    move-object v7, v8

    .line 160
    :cond_8
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    add-int/lit8 v1, v1, 0x1

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_9
    move v1, v2

    .line 178
    move v2, v5

    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_a
    invoke-static {p0}, Lcom/oplus/mms/utils/z;->o(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    :cond_b
    :goto_4
    if-ge v4, p1, :cond_e

    .line 186
    .line 187
    sub-int/2addr p1, v4

    .line 188
    sget-object v0, Lcom/oplus/mms/utils/z;->j:Landroid/util/SparseArray;

    .line 189
    .line 190
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/lang/String;

    .line 195
    .line 196
    if-nez v0, :cond_d

    .line 197
    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    :goto_5
    if-ge v3, p1, :cond_c

    .line 204
    .line 205
    const/16 v1, 0x20

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    add-int/lit8 v3, v3, 0x1

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v1, Lcom/oplus/mms/utils/z;->j:Landroid/util/SparseArray;

    .line 218
    .line 219
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    :cond_e
    return-object p0
.end method

.method private static m(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "--max-show-length="

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/16 p0, 0x12

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "max"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const p0, 0x7fffffff

    .line 42
    .line 43
    .line 44
    return p0

    .line 45
    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return p0

    .line 50
    :catch_0
    :cond_2
    const/16 p0, 0x32

    .line 51
    .line 52
    return p0
.end method

.method private static n(Ljava/lang/String;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    move v2, v0

    .line 10
    :goto_0
    if-ge v0, v1, :cond_2

    .line 11
    .line 12
    const/16 v3, 0x3f

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-ne v3, v4, :cond_1

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    return v2
.end method

.method private static o(Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v1, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3}, Lcom/oplus/mms/utils/z;->k(C)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    add-int/2addr v2, v3

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v2
.end method

.method private static p(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    :goto_0
    if-ge v2, v1, :cond_1

    .line 31
    .line 32
    const-string v3, ","

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    :goto_1
    const-string p0, ""

    .line 55
    .line 56
    return-object p0
.end method

.method private static q(III)I
    .locals 0

    .line 1
    add-int/2addr p0, p1

    .line 2
    if-lt p0, p2, :cond_0

    .line 3
    .line 4
    rem-int/2addr p0, p2

    .line 5
    :cond_0
    return p0
.end method

.method private static r(Ljava/io/PrintWriter;Ljava/util/List;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/PrintWriter;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/database/sqlite/SQLiteDatabase;",
            ")V"
        }
    .end annotation

    move-object/from16 v11, p0

    .line 1
    const-string v12, ") ******************"

    const-string v13, "conversation_id in ("

    const-string v14, ")"

    if-eqz p1, :cond_15

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    if-nez v11, :cond_0

    goto/16 :goto_7

    .line 2
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 3
    :try_start_0
    sget-object v1, Lcom/oplus/mms/utils/z;->k:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    const-string v1, "--query-conversation="

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[WARN] input of \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is INVALID!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v11

    move-object/from16 v29, v15

    goto/16 :goto_5

    :cond_2
    const/4 v0, 0x1

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x2

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "****************** START QUERY CONVERSATION("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 10
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/oplus/mms/utils/z;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/oplus/mms/utils/z;->m:Landroid/util/ArrayMap;

    const-string v3, ""

    invoke-interface {v2, v10, v3}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 14
    const-string v5, "sort_timestamp DESC"

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ORDER BY "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-static {v9, v1}, Lcom/oplus/mms/utils/z;->b(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, p2

    invoke-virtual {v4, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    .line 17
    const-string v16, "conversations"

    sget-object v2, Lcom/oplus/mms/utils/z;->a:[Ljava/lang/String;

    move-object/from16 v1, p0

    move-object/from16 v17, v2

    move-object/from16 v2, p1

    move-object/from16 v18, v3

    move-object/from16 v3, v16

    move-object/from16 v4, v18

    move-object/from16 v16, v5

    move-object/from16 v5, v17

    move-object v0, v6

    move-object/from16 v6, v16

    invoke-static/range {v1 .. v6}, Lcom/oplus/mms/utils/z;->e(Ljava/io/PrintWriter;Ljava/util/List;Ljava/lang/String;Landroid/database/Cursor;[Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    const-string v6, "_id"

    const/4 v5, -0x1

    move-object/from16 v1, v18

    if-eqz v1, :cond_9

    move-object/from16 v2, v17

    .line 19
    :try_start_1
    invoke-static {v2, v6}, Lcom/oplus/mms/utils/z;->i([Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_3

    .line 20
    const-string v4, "Why? We could NOT find _id in COLUMNS_CONVERSATIONS!"

    invoke-static {v4}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 21
    :cond_3
    const-string v4, "custom_shop_id"

    invoke-static {v2, v4}, Lcom/oplus/mms/utils/z;->i([Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-ne v4, v5, :cond_4

    .line 22
    const-string v16, "Why? We could NOT find custom_shop_id in COLUMNS_CONVERSATIONS!"

    invoke-static/range {v16 .. v16}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 23
    :cond_4
    const-string v5, "current_self_id"

    invoke-static {v2, v5}, Lcom/oplus/mms/utils/z;->i([Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 24
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 25
    :cond_5
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_6

    .line 27
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v5, -0x1

    if-eq v2, v5, :cond_7

    .line 28
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_7
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-nez v5, :cond_5

    .line 30
    :cond_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 31
    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v5, "conversation_id,"

    const/4 v2, 0x1

    if-le v1, v2, :cond_a

    .line 32
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v25, v1

    goto :goto_1

    :cond_a
    move-object/from16 v25, v6

    .line 33
    :goto_1
    const-string v17, "conversation_participants"

    sget-object v4, Lcom/oplus/mms/utils/z;->b:[Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-static {v8}, Lcom/oplus/mms/utils/z;->p(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, p2

    move-object/from16 v18, v4

    move-object/from16 v23, v25

    .line 35
    invoke-virtual/range {v16 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    .line 36
    const-string v16, "conversation_participants"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v17, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v4

    move-object/from16 v4, v17

    move-object/from16 v26, v5

    move-object/from16 v18, v9

    const/4 v9, -0x1

    move-object/from16 v5, v16

    move-object/from16 v27, v6

    move-object/from16 v6, v25

    invoke-static/range {v1 .. v6}, Lcom/oplus/mms/utils/z;->e(Ljava/io/PrintWriter;Ljava/util/List;Ljava/lang/String;Landroid/database/Cursor;[Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v17

    if-eqz v1, :cond_e

    .line 37
    const-string v2, "participant_id"

    move-object/from16 v3, v16

    invoke-static {v3, v2}, Lcom/oplus/mms/utils/z;->i([Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-ne v2, v9, :cond_b

    .line 38
    const-string v3, "Why? We could NOT find participant_id in COLUMNS_CONVERSATION_PARTICIPANTS!"

    invoke-static {v3}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 39
    :cond_b
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 40
    :cond_c
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-nez v3, :cond_c

    .line 42
    :cond_d
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 43
    :cond_e
    const-string v4, "participants"

    sget-object v5, Lcom/oplus/mms/utils/z;->d:[Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_id in ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-static {v0}, Lcom/oplus/mms/utils/z;->p(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "_id"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v24, v7

    move-object/from16 v7, v16

    move-object/from16 v25, v8

    move-object/from16 v8, v17

    move-object/from16 v28, v18

    move-object/from16 v9, v19

    move-object/from16 v29, v15

    move-object v15, v10

    move-object v10, v0

    .line 45
    :try_start_3
    invoke-static/range {v1 .. v10}, Lcom/oplus/mms/utils/z;->h(Ljava/io/PrintWriter;Ljava/util/List;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    const-string v1, "received_timestamp"

    .line 48
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_f

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v10, v26

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object v6, v1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v1, v11

    goto/16 :goto_5

    :cond_f
    move-object/from16 v10, v26

    goto :goto_2

    .line 50
    :goto_3
    const-string v17, "messages"

    sget-object v7, Lcom/oplus/mms/utils/z;->c:[Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-static/range {v25 .. v25}, Lcom/oplus/mms/utils/z;->p(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, p2

    move-object/from16 v18, v7

    move-object/from16 v23, v6

    .line 52
    invoke-virtual/range {v16 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    .line 53
    const-string v3, "messages"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v4, v8

    move-object v5, v7

    invoke-static/range {v1 .. v6}, Lcom/oplus/mms/utils/z;->e(Ljava/io/PrintWriter;Ljava/util/List;Ljava/lang/String;Landroid/database/Cursor;[Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_13

    move-object/from16 v1, v27

    .line 54
    invoke-static {v7, v1}, Lcom/oplus/mms/utils/z;->i([Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_10

    .line 55
    const-string v2, "Why? We could NOT find _id in COLUMNS_MESSAGES!"

    invoke-static {v2}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 56
    :cond_10
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 57
    :cond_11
    invoke-interface {v8, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_11

    .line 59
    :cond_12
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 60
    :cond_13
    const-string v4, "custom_messages_ext"

    sget-object v5, Lcom/oplus/mms/utils/z;->f:[Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "messages_id in ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-static {v0}, Lcom/oplus/mms/utils/z;->p(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v16, "messages_id"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v11, v10

    move-object/from16 v10, v16

    .line 62
    :try_start_4
    invoke-static/range {v1 .. v10}, Lcom/oplus/mms/utils/z;->h(Ljava/io/PrintWriter;Ljava/util/List;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    const-string v1, "message_id"

    .line 64
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_14

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_14
    move-object v10, v1

    goto :goto_4

    :catch_2
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_5

    .line 66
    :goto_4
    const-string v4, "parts"

    sget-object v5, Lcom/oplus/mms/utils/z;->e:[Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-static/range {v25 .. v25}, Lcom/oplus/mms/utils/z;->p(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    .line 68
    invoke-static/range {v1 .. v10}, Lcom/oplus/mms/utils/z;->h(Ljava/io/PrintWriter;Ljava/util/List;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    const-string v4, "custom_shop"

    sget-object v5, Lcom/oplus/mms/utils/z;->g:[Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "shop_id in ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-static/range {v24 .. v24}, Lcom/oplus/mms/utils/z;->s(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    .line 71
    invoke-static/range {v1 .. v7}, Lcom/oplus/mms/utils/z;->g(Ljava/io/PrintWriter;Ljava/util/List;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 72
    const-string v4, "custom_mapping_cache"

    sget-object v5, Lcom/oplus/mms/utils/z;->h:[Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "type=1 AND data1 in ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-static {v0}, Lcom/oplus/mms/utils/z;->p(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    .line 74
    invoke-static/range {v1 .. v7}, Lcom/oplus/mms/utils/z;->g(Ljava/io/PrintWriter;Ljava/util/List;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "****************** ENDED QUERY CONVERSATION("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 v1, p0

    :try_start_5
    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    .line 76
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "printQueryConversationIfNeed error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DumpUtils"

    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    move-object v11, v1

    move-object/from16 v15, v29

    goto/16 :goto_0

    :cond_15
    :goto_7
    return-void
.end method

.method private static s(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "\'"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x1

    .line 38
    :goto_0
    if-ge v3, v2, :cond_1

    .line 39
    .line 40
    const-string v4, ","

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_2
    :goto_1
    const-string p0, ""

    .line 69
    .line 70
    return-object p0
.end method
