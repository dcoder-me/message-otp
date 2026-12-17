.class public Lu1/u;
.super Ljava/lang/Object;
.source "GCLauncherCompatible.java"


# static fields
.field static a:[Ljava/lang/String;

.field static b:[Ljava/lang/String;

.field static c:[Ljava/lang/String;

.field static d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const-string v0, "/home"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Lu1/u;->a:[Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "/mall"

    .line 10
    .line 11
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lu1/u;->b:[Ljava/lang/String;

    .line 16
    .line 17
    const-string v10, "/online/service"

    .line 18
    .line 19
    const-string v11, "/gifts"

    .line 20
    .line 21
    const-string v1, "/home"

    .line 22
    .line 23
    const-string v2, "/mall"

    .line 24
    .line 25
    const-string v3, "/vip"

    .line 26
    .line 27
    const-string v4, "/dt"

    .line 28
    .line 29
    const-string v5, "/dtd"

    .line 30
    .line 31
    const-string v6, "/order/dt"

    .line 32
    .line 33
    const-string v7, "/topic"

    .line 34
    .line 35
    const-string v8, "/cardstyle"

    .line 36
    .line 37
    const-string v9, "/web"

    .line 38
    .line 39
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lu1/u;->c:[Ljava/lang/String;

    .line 44
    .line 45
    const-string v15, "/acts/game"

    .line 46
    .line 47
    const-string v16, "/forum/board/dt"

    .line 48
    .line 49
    const-string v1, "/home"

    .line 50
    .line 51
    const-string v2, "/mall"

    .line 52
    .line 53
    const-string v3, "/vip"

    .line 54
    .line 55
    const-string v4, "/dt"

    .line 56
    .line 57
    const-string v5, "/dtd"

    .line 58
    .line 59
    const-string v6, "/order/dt"

    .line 60
    .line 61
    const-string v7, "/topic"

    .line 62
    .line 63
    const-string v8, "/cardstyle"

    .line 64
    .line 65
    const-string v9, "/web"

    .line 66
    .line 67
    const-string v10, "/forum/posts/dt"

    .line 68
    .line 69
    const-string v11, "/gifts"

    .line 70
    .line 71
    const-string v12, "/coin/ticket"

    .line 72
    .line 73
    const-string v13, "/gifts/game"

    .line 74
    .line 75
    const-string v14, "/acts"

    .line 76
    .line 77
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lu1/u;->d:[Ljava/lang/String;

    .line 82
    .line 83
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/Map;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lu1/u;->b(Landroid/content/Context;Ljava/util/Map;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static b(Landroid/content/Context;Ljava/util/Map;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lx1/a;->v(Ljava/util/Map;)Lx1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu1/b;->h()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "/home"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lx1/a;->n()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0, p1}, Lu1/v;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lu1/b;->h()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "/dt"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lx1/d;->E(Ljava/util/Map;)Lx1/d;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lx1/b;->w()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-virtual {v0}, Lx1/a;->n()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0, v1, v2, p1}, Lu1/v;->c(Landroid/content/Context;JLjava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_1
    invoke-virtual {v0}, Lu1/b;->h()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "/giftbag"

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-static {p1}, Lw1/a;->z(Ljava/util/Map;)Lw1/a;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lw1/a;->y()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {p1}, Lx1/b;->w()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v6, "actCode=giftbag"

    .line 84
    .line 85
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, "&actPage=GIFT_BAG_DETAIL#/actDetail"

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    cmp-long v1, v4, v2

    .line 101
    .line 102
    if-lez v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0}, Lx1/a;->n()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {p0, p1, v4, v5, v0}, Lu1/v;->e(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    return p0

    .line 113
    :cond_2
    invoke-virtual {v0}, Lx1/a;->n()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {p0, p1, v0}, Lu1/v;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    return p0

    .line 122
    :cond_3
    invoke-virtual {v0}, Lu1/b;->h()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v4, "/active"

    .line 127
    .line 128
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    invoke-static {p1}, Lw1/a;->z(Ljava/util/Map;)Lw1/a;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lw1/a;->y()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {p1}, Lx1/b;->w()J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v6, "actCode=activity"

    .line 149
    .line 150
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, "&actPage=ACTIVITY_DETAIL#/actDetail"

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    cmp-long v1, v4, v2

    .line 166
    .line 167
    if-lez v1, :cond_4

    .line 168
    .line 169
    invoke-virtual {v0}, Lx1/a;->n()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {p0, p1, v4, v5, v0}, Lu1/v;->j(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    return p0

    .line 178
    :cond_4
    invoke-virtual {v0}, Lx1/a;->n()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {p0, p1, v0}, Lu1/v;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    return p0

    .line 187
    :cond_5
    invoke-virtual {v0}, Lu1/b;->h()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string v2, "/topic"

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_6

    .line 198
    .line 199
    invoke-static {p1}, Lx1/b;->x(Ljava/util/Map;)Lx1/b;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Lx1/b;->w()J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    invoke-virtual {v0}, Lx1/a;->n()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p0, v1, v2, p1}, Lu1/v;->h(Landroid/content/Context;JLjava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    return p0

    .line 216
    :cond_6
    invoke-virtual {v0}, Lu1/b;->h()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const-string v2, "/strategy"

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_7

    .line 227
    .line 228
    invoke-static {p1}, Lw1/b;->z(Ljava/util/Map;)Lw1/b;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    const/4 v1, 0x1

    .line 233
    invoke-virtual {p1, v1}, Lw1/b;->y(I)Lw1/b;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Lx1/b;->w()J

    .line 237
    .line 238
    .line 239
    move-result-wide v1

    .line 240
    invoke-virtual {v0}, Lx1/a;->n()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p0, v1, v2, p1}, Lu1/v;->l(Landroid/content/Context;JLjava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    return p0

    .line 249
    :cond_7
    invoke-virtual {v0}, Lu1/b;->h()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    const-string v1, "/point"

    .line 254
    .line 255
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_8

    .line 260
    .line 261
    invoke-virtual {v0}, Lx1/a;->n()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {p0, p1}, Lu1/v;->i(Landroid/content/Context;Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    return p0

    .line 270
    :cond_8
    invoke-virtual {v0}, Lu1/b;->h()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    const-string v1, "/mall"

    .line 275
    .line 276
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_9

    .line 281
    .line 282
    invoke-virtual {v0}, Lx1/a;->n()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-static {p0, p1}, Lu1/v;->m(Landroid/content/Context;Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    return p0

    .line 291
    :cond_9
    invoke-virtual {v0}, Lu1/b;->h()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    const-string p1, "/online/service"

    .line 296
    .line 297
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    const/4 p1, 0x0

    .line 302
    if-eqz p0, :cond_a

    .line 303
    .line 304
    return p1

    .line 305
    :cond_a
    invoke-virtual {v0}, Lu1/b;->h()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    const-string v0, "/web"

    .line 310
    .line 311
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    return p1
.end method
