.class Lcom/oplus/mms/search/SuggestionsProvider$a;
.super Ljava/lang/Object;
.source "SuggestionsProvider.java"

# interfaces
.implements Landroid/database/CrossProcessCursor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/search/SuggestionsProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/search/SuggestionsProvider$a$a;
    }
.end annotation


# instance fields
.field a:Landroid/database/Cursor;

.field b:I

.field c:I

.field d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/search/SuggestionsProvider$a$a;",
            ">;"
        }
    .end annotation
.end field

.field private e:[Ljava/lang/String;

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:I

.field final synthetic k:Lcom/oplus/mms/search/SuggestionsProvider;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/search/SuggestionsProvider;Landroid/database/Cursor;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->k:Lcom/oplus/mms/search/SuggestionsProvider;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    const-string p1, "suggest_text_1"

    .line 14
    .line 15
    const-string v0, "suggest_text_2"

    .line 16
    .line 17
    const-string v1, "suggest_intent_data"

    .line 18
    .line 19
    const-string v2, "suggest_intent_action"

    .line 20
    .line 21
    const-string v3, "suggest_intent_extra_data"

    .line 22
    .line 23
    filled-new-array {v1, v2, v3, p1, v0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->e:[Ljava/lang/String;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->f:I

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput p1, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->g:I

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    iput p1, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->h:I

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    iput p1, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->i:I

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    iput p1, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->j:I

    .line 43
    .line 44
    iput-object p2, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 45
    .line 46
    invoke-interface {p2}, Landroid/database/Cursor;->getColumnCount()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->b:I

    .line 51
    .line 52
    :try_start_0
    invoke-direct {p0, p3}, Lcom/oplus/mms/search/SuggestionsProvider$a;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    iget-object p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->d:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 33

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    iget-object v0, v15, Lcom/oplus/mms/search/SuggestionsProvider$a;->k:Lcom/oplus/mms/search/SuggestionsProvider;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v0, v15, Lcom/oplus/mms/search/SuggestionsProvider$a;->k:Lcom/oplus/mms/search/SuggestionsProvider;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-object v0, v15, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 26
    .line 27
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 28
    .line 29
    .line 30
    iget-object v0, v15, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 31
    .line 32
    const-string v1, "text"

    .line 33
    .line 34
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v14

    .line 38
    iget-object v0, v15, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 39
    .line 40
    const-string v1, "conversation_id"

    .line 41
    .line 42
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    iget-object v0, v15, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 47
    .line 48
    const-string v1, "message_id"

    .line 49
    .line 50
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    iget-object v0, v15, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 55
    .line 56
    const-string v1, "participant_normalized_destination"

    .line 57
    .line 58
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    iget-object v0, v15, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 63
    .line 64
    const-string v1, "message_protocol"

    .line 65
    .line 66
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    iget-object v0, v15, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 71
    .line 72
    const-string v1, "message_status"

    .line 73
    .line 74
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    iget-object v0, v15, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 79
    .line 80
    const-string v1, "name"

    .line 81
    .line 82
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    iget-object v0, v15, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 87
    .line 88
    const-string v1, "protocol_content_type"

    .line 89
    .line 90
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    iget-object v0, v15, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 95
    .line 96
    const/4 v6, -0x1

    .line 97
    invoke-interface {v0, v6}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 98
    .line 99
    .line 100
    iget-object v0, v15, Lcom/oplus/mms/search/SuggestionsProvider$a;->k:Lcom/oplus/mms/search/SuggestionsProvider;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    const/4 v0, 0x0

    .line 111
    move/from16 v17, v0

    .line 112
    .line 113
    :goto_0
    iget-object v0, v15, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 114
    .line 115
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iget-object v0, v15, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 122
    .line 123
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    int-to-long v4, v0

    .line 128
    iget-object v0, v15, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 129
    .line 130
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v18

    .line 134
    iget-object v0, v15, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 135
    .line 136
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v20

    .line 140
    iget-object v0, v15, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 141
    .line 142
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v1, v15, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 147
    .line 148
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    iget-object v1, v15, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 153
    .line 154
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v2, v15, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 159
    .line 160
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 161
    .line 162
    .line 163
    move-result v21

    .line 164
    iget-object v2, v15, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 165
    .line 166
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v22

    .line 174
    move-wide/from16 v23, v4

    .line 175
    .line 176
    const/4 v5, 0x1

    .line 177
    if-eqz v22, :cond_1

    .line 178
    .line 179
    if-ne v3, v5, :cond_1

    .line 180
    .line 181
    if-eqz v16, :cond_1

    .line 182
    .line 183
    iget-object v1, v15, Lcom/oplus/mms/search/SuggestionsProvider$a;->k:Lcom/oplus/mms/search/SuggestionsProvider;

    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const v4, 0x7f1206ab

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    :cond_1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v4}, Lnj/e;->g()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_2

    .line 209
    .line 210
    const/16 v4, 0x200

    .line 211
    .line 212
    if-ne v3, v4, :cond_2

    .line 213
    .line 214
    if-eq v2, v6, :cond_2

    .line 215
    .line 216
    iget-object v4, v15, Lcom/oplus/mms/search/SuggestionsProvider$a;->k:Lcom/oplus/mms/search/SuggestionsProvider;

    .line 217
    .line 218
    invoke-virtual {v4}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-static {v4, v1, v2}, Lcom/oplus/mms/librcs/utils/c0;->l(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    :cond_2
    if-nez v1, :cond_3

    .line 227
    .line 228
    const-string v1, ""

    .line 229
    .line 230
    :cond_3
    move-object v4, v1

    .line 231
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_4

    .line 236
    .line 237
    move-object/from16 v22, v0

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_4
    move-object/from16 v22, v20

    .line 241
    .line 242
    :goto_1
    iget-object v2, v15, Lcom/oplus/mms/search/SuggestionsProvider$a;->d:Ljava/util/ArrayList;

    .line 243
    .line 244
    new-instance v1, Lcom/oplus/mms/search/SuggestionsProvider$a$a;

    .line 245
    .line 246
    const/16 v25, 0x0

    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v26

    .line 252
    const-string v27, ""

    .line 253
    .line 254
    move-object v0, v1

    .line 255
    move-object/from16 v28, v1

    .line 256
    .line 257
    move-object/from16 v1, p0

    .line 258
    .line 259
    move-object/from16 v29, v2

    .line 260
    .line 261
    move/from16 v2, v17

    .line 262
    .line 263
    move/from16 v30, v3

    .line 264
    .line 265
    move-object/from16 v3, v22

    .line 266
    .line 267
    move-wide/from16 v22, v23

    .line 268
    .line 269
    move/from16 v24, v5

    .line 270
    .line 271
    move/from16 v5, v25

    .line 272
    .line 273
    move/from16 v25, v6

    .line 274
    .line 275
    move/from16 v6, v26

    .line 276
    .line 277
    move/from16 v26, v7

    .line 278
    .line 279
    move-object/from16 v7, p1

    .line 280
    .line 281
    move/from16 v31, v8

    .line 282
    .line 283
    move/from16 v32, v9

    .line 284
    .line 285
    move-wide/from16 v8, v18

    .line 286
    .line 287
    move/from16 v18, v10

    .line 288
    .line 289
    move/from16 v19, v11

    .line 290
    .line 291
    move-wide/from16 v10, v22

    .line 292
    .line 293
    move/from16 v22, v12

    .line 294
    .line 295
    move/from16 v12, v30

    .line 296
    .line 297
    move/from16 v23, v13

    .line 298
    .line 299
    move-object/from16 v13, v27

    .line 300
    .line 301
    move/from16 v27, v14

    .line 302
    .line 303
    move-object/from16 v14, v20

    .line 304
    .line 305
    move/from16 v15, v21

    .line 306
    .line 307
    invoke-direct/range {v0 .. v15}, Lcom/oplus/mms/search/SuggestionsProvider$a$a;-><init>(Lcom/oplus/mms/search/SuggestionsProvider$a;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;JJILjava/lang/String;Ljava/lang/String;I)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v1, v28

    .line 311
    .line 312
    move-object/from16 v0, v29

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    add-int/lit8 v17, v17, 0x1

    .line 318
    .line 319
    move-object/from16 v15, p0

    .line 320
    .line 321
    move/from16 v10, v18

    .line 322
    .line 323
    move/from16 v11, v19

    .line 324
    .line 325
    move/from16 v12, v22

    .line 326
    .line 327
    move/from16 v13, v23

    .line 328
    .line 329
    move/from16 v6, v25

    .line 330
    .line 331
    move/from16 v7, v26

    .line 332
    .line 333
    move/from16 v14, v27

    .line 334
    .line 335
    move/from16 v8, v31

    .line 336
    .line 337
    move/from16 v9, v32

    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :cond_5
    return-void

    .line 342
    :cond_6
    :goto_2
    const-string v0, "SuggestionsProvider"

    .line 343
    .line 344
    const-string v1, "getContext or getResource is null"

    .line 345
    .line 346
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public copyStringToBuffer(ILandroid/database/CharArrayBuffer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroid/database/Cursor;->copyStringToBuffer(ILandroid/database/CharArrayBuffer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deactivate()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/database/Cursor;->deactivate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fillWindow(ILandroid/database/CursorWindow;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/search/SuggestionsProvider$a;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz p1, :cond_5

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    if-le p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_4

    .line 12
    :cond_0
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteClosable;->acquireReference()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/mms/search/SuggestionsProvider$a;->getPosition()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p2}, Landroid/database/CursorWindow;->clear()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/database/CursorWindow;->setStartPosition(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/mms/search/SuggestionsProvider$a;->getColumnCount()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p2, v1}, Landroid/database/CursorWindow;->setNumColumns(I)Z

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0, p1}, Lcom/oplus/mms/search/SuggestionsProvider$a;->moveToPosition(I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/database/CursorWindow;->allocRow()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_1
    if-ge v2, v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lcom/oplus/mms/search/SuggestionsProvider$a;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {p2, v3, p1, v2}, Landroid/database/CursorWindow;->putString(Ljava/lang/String;II)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/database/CursorWindow;->freeLastRow()V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_3

    .line 65
    :cond_1
    invoke-virtual {p2, p1, v2}, Landroid/database/CursorWindow;->putNull(II)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/database/CursorWindow;->freeLastRow()V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-virtual {p0, v0}, Lcom/oplus/mms/search/SuggestionsProvider$a;->moveToPosition(I)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    :catch_0
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :goto_3
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_5
    :goto_4
    return-void
.end method

.method public getBlob(I)[B
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getColumnCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->e:[Ljava/lang/String;

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    add-int/2addr v0, p0

    .line 7
    return v0
.end method

.method public getColumnIndex(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->e:[Ljava/lang/String;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->b:I

    .line 16
    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0

    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public getColumnIndexOrThrow(Ljava/lang/String;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getColumnName(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getColumnNames()[Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    iget-object v2, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->e:[Ljava/lang/String;

    .line 9
    .line 10
    array-length v2, v2

    .line 11
    add-int/2addr v1, v2

    .line 12
    new-array v1, v1, [Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    array-length v4, v0

    .line 17
    if-ge v3, v4, :cond_0

    .line 18
    .line 19
    aget-object v4, v0, v3

    .line 20
    .line 21
    aput-object v4, v1, v3

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :goto_1
    iget-object v3, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->e:[Ljava/lang/String;

    .line 27
    .line 28
    array-length v4, v3

    .line 29
    if-ge v2, v4, :cond_1

    .line 30
    .line 31
    array-length v4, v0

    .line 32
    add-int/2addr v4, v2

    .line 33
    aget-object v3, v3, v2

    .line 34
    .line 35
    aput-object v3, v1, v4

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-object v1
.end method

.method public getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getDouble(I)D
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public getExtras()Landroid/os/Bundle;
    .locals 0

    .line 1
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFloat(I)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getInt(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getLong(I)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public getNotificationUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/database/Cursor;->getNotificationUri()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public getShort(I)S
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->b:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x7

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "group"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget v1, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->c:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/oplus/mms/search/SuggestionsProvider$a$a;

    .line 27
    .line 28
    iget p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->b:I

    .line 29
    .line 30
    sub-int/2addr p1, p0

    .line 31
    if-eqz p1, :cond_6

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    if-eq p1, p0, :cond_5

    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    if-eq p1, p0, :cond_4

    .line 38
    .line 39
    const/4 p0, 0x3

    .line 40
    if-eq p1, p0, :cond_3

    .line 41
    .line 42
    const/4 p0, 0x4

    .line 43
    if-eq p1, p0, :cond_2

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-virtual {v0}, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->c()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_3
    invoke-virtual {v0}, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_4
    invoke-virtual {v0}, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->f()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_5
    const-string p0, "android.intent.action.SEARCH"

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string p1, "search://"

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->g()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p1, "P"

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->e()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->h()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->d()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->a()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->i()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method

.method public getType(I)I
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public getWantsAllOnMoveCalls()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getWindow()Landroid/database/CursorWindow;
    .locals 2

    .line 1
    new-instance v0, Landroid/database/CursorWindow;

    .line 2
    .line 3
    const-string v1, "SuggestionsProvider"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/database/CursorWindow;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/oplus/mms/search/SuggestionsProvider$a;->fillWindow(ILandroid/database/CursorWindow;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public isAfterLast()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lt v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public isBeforeFirst()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->c:I

    .line 2
    .line 3
    if-gez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public isClosed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isFirst()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->c:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public isLast()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x1

    .line 10
    sub-int/2addr p0, v1

    .line 11
    if-ne v0, p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    return v1
.end method

.method public isNull(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public move(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->c:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    invoke-virtual {p0, v0}, Lcom/oplus/mms/search/SuggestionsProvider$a;->moveToPosition(I)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public moveToFirst()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/oplus/mms/search/SuggestionsProvider$a;->moveToPosition(I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public moveToLast()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/oplus/mms/search/SuggestionsProvider$a;->moveToPosition(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public moveToNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/oplus/mms/search/SuggestionsProvider$a;->moveToPosition(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public moveToPosition(I)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iput p1, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->c:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/oplus/mms/search/SuggestionsProvider$a$a;

    .line 22
    .line 23
    iget p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a$a;->a:I

    .line 24
    .line 25
    invoke-interface {v0, p0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public moveToPrevious()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/oplus/mms/search/SuggestionsProvider$a;->moveToPosition(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public onMove(II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    check-cast p0, Landroid/database/CrossProcessCursor;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Landroid/database/CrossProcessCursor;->onMove(II)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public registerContentObserver(Landroid/database/ContentObserver;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/database/Cursor;->registerContentObserver(Landroid/database/ContentObserver;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/database/Cursor;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public requery()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public respond(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/database/Cursor;->respond(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unregisterContentObserver(Landroid/database/ContentObserver;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/database/Cursor;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/search/SuggestionsProvider$a;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/database/Cursor;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
