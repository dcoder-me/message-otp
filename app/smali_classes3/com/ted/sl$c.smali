.class public Lcom/ted/sl$c;
.super Lcom/ted/sl$g;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/sl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/sl$g;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a(Lcom/ted/tk;Lcom/ted/tp;Ljava/lang/String;Lcom/ted/sl$j;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/tk;",
            "Lcom/ted/tp;",
            "Ljava/lang/String;",
            "Lcom/ted/sl$j;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/sg;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, Lcom/ted/sl$g;->k:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2, v5}, Lcom/ted/tp;->c(Ljava/lang/String;)Lcom/ted/rp;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/4 v6, 0x0

    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    return-object v6

    .line 21
    :cond_0
    invoke-virtual {v5, v3}, Lcom/ted/rp;->b(Ljava/lang/String;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v7, -0x1

    .line 26
    const/4 v8, 0x1

    .line 27
    if-eqz v5, :cond_7

    .line 28
    .line 29
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-nez v9, :cond_7

    .line 34
    .line 35
    move-object v10, v6

    .line 36
    move v9, v7

    .line 37
    :goto_0
    const/16 v11, 0x3c

    .line 38
    .line 39
    add-int/2addr v9, v8

    .line 40
    invoke-virtual {v3, v11, v9}, Ljava/lang/String;->indexOf(II)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-ltz v9, :cond_3

    .line 45
    .line 46
    add-int/lit8 v11, v9, 0x2

    .line 47
    .line 48
    const/16 v12, 0x3e

    .line 49
    .line 50
    invoke-virtual {v3, v12, v11}, Ljava/lang/String;->indexOf(II)I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-gez v11, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    if-nez v10, :cond_2

    .line 58
    .line 59
    new-instance v10, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 65
    .line 66
    invoke-virtual {v3, v9, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move v9, v11

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    move-object v9, v6

    .line 80
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_8

    .line 85
    .line 86
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    check-cast v11, Ljava/lang/String;

    .line 91
    .line 92
    if-nez v9, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-ge v12, v13, :cond_6

    .line 104
    .line 105
    :goto_2
    goto :goto_3

    .line 106
    :cond_6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-ne v12, v13, :cond_4

    .line 115
    .line 116
    if-eqz v10, :cond_4

    .line 117
    .line 118
    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_4

    .line 123
    .line 124
    :goto_3
    move-object v9, v11

    .line 125
    goto :goto_1

    .line 126
    :cond_7
    move-object v9, v6

    .line 127
    :cond_8
    invoke-static {v9}, Lcom/ted/vi;->a(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    const-string v10, "[\u5b57\u5178\u63d0\u503c]"

    .line 132
    .line 133
    if-eqz v5, :cond_9

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v0, v0, Lcom/ted/sl$g;->k:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v0, " extracted is empty"

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lcom/ted/uf;->a(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v6

    .line 161
    :cond_9
    invoke-virtual {v3, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-gez v13, :cond_a

    .line 166
    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Lcom/ted/sl$g;->k:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v0, " extract error ["

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v0, "] is not in ["

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v0, "]"

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Lcom/ted/uf;->a(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object v6

    .line 209
    :cond_a
    iget-object v5, v0, Lcom/ted/sl;->g:Ljava/util/List;

    .line 210
    .line 211
    const/4 v11, 0x0

    .line 212
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lcom/ted/tc;

    .line 217
    .line 218
    invoke-virtual {v5}, Lcom/ted/tc;->a()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    add-int v14, v13, v5

    .line 227
    .line 228
    const/16 v15, 0x7f

    .line 229
    .line 230
    const/16 v16, 0x1

    .line 231
    .line 232
    move-object v12, v9

    .line 233
    invoke-static/range {v11 .. v16}, Lcom/ted/sg;->a(Ljava/lang/String;Ljava/lang/String;IIIZ)Lcom/ted/sg$c;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    new-instance v11, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object v10, v0, Lcom/ted/sl$g;->k:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v10, " "

    .line 251
    .line 252
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5}, Lcom/ted/sg$c;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-static {v10}, Lcom/ted/uf;->a(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v10, v0, Lcom/ted/sl;->b:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v2, v10, v5, v8}, Lcom/ted/sg;->a(Lcom/ted/tp;Ljava/lang/String;Lcom/ted/sg$c;I)Lcom/ted/sg;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    iget v5, v0, Lcom/ted/sl;->e:I

    .line 276
    .line 277
    const-string v8, ""

    .line 278
    .line 279
    invoke-virtual {v2, v5, v7, v8}, Lcom/ted/sg;->a(IILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    if-eqz v4, :cond_b

    .line 283
    .line 284
    invoke-interface {v4, v2}, Lcom/ted/sl$j;->a(Lcom/ted/sg;)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_b
    invoke-virtual {v1, v2}, Lcom/ted/tk;->a(Lcom/ted/sg;)V

    .line 289
    .line 290
    .line 291
    :goto_4
    iget-object v2, v0, Lcom/ted/sl$i;->n:Ljava/util/List;

    .line 292
    .line 293
    if-eqz v2, :cond_c

    .line 294
    .line 295
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-lez v2, :cond_c

    .line 300
    .line 301
    filled-new-array {v9}, [Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/ted/sl$g;->a(Lcom/ted/tk;Ljava/lang/String;Lcom/ted/sl$j;[Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_c
    return-object v6
.end method
