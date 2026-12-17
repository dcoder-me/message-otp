.class public Lcom/android/mms/datamodel/r;
.super Ljava/lang/Object;
.source "FrequentContactsCursorBuilder.java"


# instance fields
.field private a:Landroid/database/Cursor;

.field private b:Landroid/database/Cursor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Landroid/database/Cursor;
    .locals 13

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/mms/datamodel/r;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/mms/datamodel/r;->a:Landroid/database/Cursor;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lcom/android/mms/datamodel/r;->a:Landroid/database/Cursor;

    .line 16
    .line 17
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/mms/datamodel/r;->b:Landroid/database/Cursor;

    .line 24
    .line 25
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    xor-int/2addr v0, v2

    .line 32
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/android/mms/datamodel/r;->a:Landroid/database/Cursor;

    .line 36
    .line 37
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    xor-int/2addr v0, v2

    .line 42
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroid/database/MatrixCursor;

    .line 46
    .line 47
    sget-object v3, Lp1/k$d;->a:[Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v0, v3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Ln/h;

    .line 53
    .line 54
    invoke-direct {v3}, Ln/h;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lcom/android/mms/datamodel/r;->b:Landroid/database/Cursor;

    .line 58
    .line 59
    invoke-interface {v4}, Landroid/database/Cursor;->getPosition()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget-object v5, p0, Lcom/android/mms/datamodel/r;->b:Landroid/database/Cursor;

    .line 64
    .line 65
    const/4 v6, -0x1

    .line 66
    invoke-interface {v5, v6}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 67
    .line 68
    .line 69
    move v5, v1

    .line 70
    :goto_0
    iget-object v7, p0, Lcom/android/mms/datamodel/r;->b:Landroid/database/Cursor;

    .line 71
    .line 72
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const/4 v8, 0x3

    .line 77
    if-eqz v7, :cond_0

    .line 78
    .line 79
    iget-object v7, p0, Lcom/android/mms/datamodel/r;->b:Landroid/database/Cursor;

    .line 80
    .line 81
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    add-int/lit8 v8, v5, 0x1

    .line 86
    .line 87
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v3, v7, v5}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move v5, v8

    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception p0

    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_0
    iget-object v5, p0, Lcom/android/mms/datamodel/r;->b:Landroid/database/Cursor;

    .line 100
    .line 101
    invoke-interface {v5, v4}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 102
    .line 103
    .line 104
    new-instance v4, Ljava/util/ArrayList;

    .line 105
    .line 106
    iget-object v5, p0, Lcom/android/mms/datamodel/r;->b:Landroid/database/Cursor;

    .line 107
    .line 108
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iget-object v5, p0, Lcom/android/mms/datamodel/r;->a:Landroid/database/Cursor;

    .line 116
    .line 117
    invoke-interface {v5}, Landroid/database/Cursor;->getPosition()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    iget-object v7, p0, Lcom/android/mms/datamodel/r;->a:Landroid/database/Cursor;

    .line 122
    .line 123
    invoke-interface {v7, v6}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 124
    .line 125
    .line 126
    :cond_1
    :goto_1
    iget-object v6, p0, Lcom/android/mms/datamodel/r;->a:Landroid/database/Cursor;

    .line 127
    .line 128
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_2

    .line 133
    .line 134
    iget-object v6, p0, Lcom/android/mms/datamodel/r;->a:Landroid/database/Cursor;

    .line 135
    .line 136
    const/4 v7, 0x6

    .line 137
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v3, v6}, Ln/h;->containsKey(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_1

    .line 146
    .line 147
    sget-object v6, Lp1/k$d;->a:[Ljava/lang/String;

    .line 148
    .line 149
    array-length v6, v6

    .line 150
    new-array v6, v6, [Ljava/lang/Object;

    .line 151
    .line 152
    iget-object v9, p0, Lcom/android/mms/datamodel/r;->a:Landroid/database/Cursor;

    .line 153
    .line 154
    const/4 v10, 0x7

    .line 155
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v11

    .line 159
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    aput-object v9, v6, v10

    .line 164
    .line 165
    iget-object v9, p0, Lcom/android/mms/datamodel/r;->a:Landroid/database/Cursor;

    .line 166
    .line 167
    invoke-interface {v9, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v9

    .line 171
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    aput-object v9, v6, v1

    .line 176
    .line 177
    iget-object v9, p0, Lcom/android/mms/datamodel/r;->a:Landroid/database/Cursor;

    .line 178
    .line 179
    invoke-interface {v9, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    aput-object v9, v6, v7

    .line 184
    .line 185
    iget-object v7, p0, Lcom/android/mms/datamodel/r;->a:Landroid/database/Cursor;

    .line 186
    .line 187
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    aput-object v7, v6, v2

    .line 192
    .line 193
    iget-object v7, p0, Lcom/android/mms/datamodel/r;->a:Landroid/database/Cursor;

    .line 194
    .line 195
    const/4 v9, 0x2

    .line 196
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    aput-object v7, v6, v9

    .line 201
    .line 202
    iget-object v7, p0, Lcom/android/mms/datamodel/r;->a:Landroid/database/Cursor;

    .line 203
    .line 204
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    aput-object v7, v6, v8

    .line 209
    .line 210
    iget-object v7, p0, Lcom/android/mms/datamodel/r;->a:Landroid/database/Cursor;

    .line 211
    .line 212
    const/4 v9, 0x4

    .line 213
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    aput-object v7, v6, v9

    .line 222
    .line 223
    iget-object v7, p0, Lcom/android/mms/datamodel/r;->a:Landroid/database/Cursor;

    .line 224
    .line 225
    const/4 v9, 0x5

    .line 226
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    aput-object v7, v6, v9

    .line 231
    .line 232
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_2
    iget-object v1, p0, Lcom/android/mms/datamodel/r;->a:Landroid/database/Cursor;

    .line 237
    .line 238
    invoke-interface {v1, v5}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 239
    .line 240
    .line 241
    new-instance v1, Lcom/android/mms/datamodel/r$a;

    .line 242
    .line 243
    invoke-direct {v1, p0, v3}, Lcom/android/mms/datamodel/r$a;-><init>(Lcom/android/mms/datamodel/r;Ln/h;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v4, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_3

    .line 258
    .line 259
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, [Ljava/lang/Object;

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_3
    return-object v0

    .line 270
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string v1, "build error."

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    const-string v0, "FrequentContactsCursorBuilder"

    .line 288
    .line 289
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_4
    const/4 p0, 0x0

    .line 293
    return-object p0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/r;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-static {v0}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/mms/datamodel/r;->b:Landroid/database/Cursor;

    .line 7
    .line 8
    invoke-static {v0}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/android/mms/datamodel/r;->a:Landroid/database/Cursor;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/android/mms/datamodel/r;->b:Landroid/database/Cursor;

    .line 15
    .line 16
    return-void
.end method

.method public c(Landroid/database/Cursor;)Lcom/android/mms/datamodel/r;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/r;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Landroid/database/Cursor;)Lcom/android/mms/datamodel/r;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/r;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    return-object p0
.end method
