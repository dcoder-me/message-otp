.class public Lcom/oplus/mms/librcs/videoplayer/e;
.super Lcom/oplus/mms/librcs/videoplayer/g;
.source "SrtSubLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/librcs/videoplayer/e$a;
    }
.end annotation


# static fields
.field private static f:[B


# instance fields
.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/videoplayer/e$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/librcs/videoplayer/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/e;->e:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/librcs/videoplayer/e;->d()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private c(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/e;->e:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/oplus/mms/librcs/videoplayer/g;->c:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/oplus/mms/librcs/videoplayer/e$a;

    .line 10
    .line 11
    iget-wide v1, v0, Lcom/oplus/mms/librcs/videoplayer/e$a;->a:J

    .line 12
    .line 13
    int-to-long v3, p1

    .line 14
    cmp-long p1, v1, v3

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/oplus/mms/librcs/videoplayer/g;->b:Z

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-wide v5, v0, Lcom/oplus/mms/librcs/videoplayer/e$a;->b:J

    .line 23
    .line 24
    cmp-long p1, v5, v3

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/oplus/mms/librcs/videoplayer/g;->b:Z

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget p1, p0, Lcom/oplus/mms/librcs/videoplayer/g;->c:I

    .line 33
    .line 34
    iget-object v2, p0, Lcom/oplus/mms/librcs/videoplayer/e;->e:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int/2addr v2, v0

    .line 41
    if-lt p1, v2, :cond_2

    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/oplus/mms/librcs/videoplayer/g;->b:Z

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/e;->e:Ljava/util/List;

    .line 47
    .line 48
    iget v2, p0, Lcom/oplus/mms/librcs/videoplayer/g;->c:I

    .line 49
    .line 50
    add-int/2addr v2, v0

    .line 51
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/oplus/mms/librcs/videoplayer/e$a;

    .line 56
    .line 57
    iget-wide v5, p1, Lcom/oplus/mms/librcs/videoplayer/e$a;->a:J

    .line 58
    .line 59
    cmp-long v2, v5, v3

    .line 60
    .line 61
    if-lez v2, :cond_3

    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/oplus/mms/librcs/videoplayer/g;->b:Z

    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    iget-wide v1, p1, Lcom/oplus/mms/librcs/videoplayer/e$a;->b:J

    .line 67
    .line 68
    cmp-long p1, v1, v3

    .line 69
    .line 70
    if-lez p1, :cond_4

    .line 71
    .line 72
    iput-boolean v0, p0, Lcom/oplus/mms/librcs/videoplayer/g;->b:Z

    .line 73
    .line 74
    iget p1, p0, Lcom/oplus/mms/librcs/videoplayer/g;->c:I

    .line 75
    .line 76
    add-int/2addr p1, v0

    .line 77
    iput p1, p0, Lcom/oplus/mms/librcs/videoplayer/g;->c:I

    .line 78
    .line 79
    :cond_4
    return-void
.end method

.method private d()V
    .locals 13

    .line 1
    const-string v0, "SrtSubLoader"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/librcs/videoplayer/g;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_b

    .line 7
    .line 8
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/oplus/mms/librcs/videoplayer/g;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_e

    .line 22
    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :try_start_0
    invoke-static {}, Lcom/oplus/mms/librcs/videoplayer/i;->n()Z

    .line 25
    .line 26
    .line 27
    move-result v3
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    const-string v4, "UTF-8"

    .line 29
    .line 30
    const-string v5, "GBK"

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    :try_start_1
    iget-object v3, p0, Lcom/oplus/mms/librcs/videoplayer/g;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0, v3}, Lcom/oplus/mms/librcs/videoplayer/e;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v7, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v8, "charset = "

    .line 47
    .line 48
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-static {v0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    const-string v3, "CN"

    .line 64
    .line 65
    invoke-static {v3}, Lxf/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string v7, "OC"

    .line 70
    .line 71
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_7

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :catchall_0
    move-exception p0

    .line 80
    move-object v3, v1

    .line 81
    goto/16 :goto_d

    .line 82
    .line 83
    :catch_0
    move-exception v3

    .line 84
    move-object v4, v3

    .line 85
    move-object v3, v1

    .line 86
    goto/16 :goto_9

    .line 87
    .line 88
    :catch_1
    move-exception v0

    .line 89
    move-object v3, v1

    .line 90
    goto/16 :goto_b

    .line 91
    .line 92
    :cond_1
    move-object v4, v3

    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_2
    const/4 v3, 0x3

    .line 96
    new-array v7, v3, [B
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    const/4 v8, -0x1

    .line 99
    :try_start_2
    new-instance v9, Ljava/io/FileInputStream;

    .line 100
    .line 101
    iget-object v10, p0, Lcom/oplus/mms/librcs/videoplayer/g;->d:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {v9, v10}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 104
    .line 105
    .line 106
    :try_start_3
    new-instance v10, Ljava/io/BufferedInputStream;

    .line 107
    .line 108
    invoke-direct {v10, v9}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 109
    .line 110
    .line 111
    :try_start_4
    invoke-virtual {v10, v7, v2, v3}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-ne v3, v8, :cond_3

    .line 116
    .line 117
    iput-boolean v2, p0, Lcom/oplus/mms/librcs/videoplayer/g;->a:Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 118
    .line 119
    :try_start_5
    invoke-static {v10}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v9}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catchall_1
    move-exception v3

    .line 133
    goto/16 :goto_8

    .line 134
    .line 135
    :catch_2
    move-exception v3

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    :try_start_6
    invoke-static {v10}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    invoke-static {v9}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catchall_2
    move-exception v3

    .line 145
    move-object v10, v1

    .line 146
    goto/16 :goto_8

    .line 147
    .line 148
    :catch_3
    move-exception v3

    .line 149
    move-object v10, v1

    .line 150
    goto :goto_1

    .line 151
    :catchall_3
    move-exception v3

    .line 152
    move-object v9, v1

    .line 153
    move-object v10, v9

    .line 154
    goto/16 :goto_8

    .line 155
    .line 156
    :catch_4
    move-exception v3

    .line 157
    move-object v9, v1

    .line 158
    move-object v10, v9

    .line 159
    :goto_1
    :try_start_7
    new-instance v11, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v12, "initNodes error."

    .line 165
    .line 166
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v0, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 177
    .line 178
    .line 179
    :try_start_8
    invoke-static {v10}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :goto_2
    aget-byte v3, v7, v2

    .line 184
    .line 185
    const/4 v9, -0x2

    .line 186
    if-ne v3, v8, :cond_4

    .line 187
    .line 188
    aget-byte v10, v7, v6

    .line 189
    .line 190
    if-ne v10, v9, :cond_4

    .line 191
    .line 192
    const-string v4, "UTF-16LE"

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_4
    if-ne v3, v9, :cond_5

    .line 196
    .line 197
    aget-byte v9, v7, v6

    .line 198
    .line 199
    if-ne v9, v8, :cond_5

    .line 200
    .line 201
    const-string v4, "UTF-16BE"

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_5
    const/16 v8, -0x11

    .line 205
    .line 206
    if-ne v3, v8, :cond_6

    .line 207
    .line 208
    aget-byte v3, v7, v6

    .line 209
    .line 210
    const/16 v8, -0x45

    .line 211
    .line 212
    if-ne v3, v8, :cond_6

    .line 213
    .line 214
    const/4 v3, 0x2

    .line 215
    aget-byte v3, v7, v3

    .line 216
    .line 217
    const/16 v7, -0x41

    .line 218
    .line 219
    if-ne v3, v7, :cond_6

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_6
    :goto_3
    move-object v4, v5

    .line 223
    :cond_7
    :goto_4
    new-instance v3, Ljava/io/FileInputStream;

    .line 224
    .line 225
    iget-object v5, p0, Lcom/oplus/mms/librcs/videoplayer/g;->d:Ljava/lang/String;

    .line 226
    .line 227
    invoke-direct {v3, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 228
    .line 229
    .line 230
    :try_start_9
    new-instance v5, Ljava/io/BufferedReader;

    .line 231
    .line 232
    new-instance v7, Ljava/io/InputStreamReader;

    .line 233
    .line 234
    invoke-direct {v7, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-direct {v5, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 238
    .line 239
    .line 240
    :try_start_a
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    new-instance v4, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    :goto_5
    if-eqz v1, :cond_9

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-lez v7, :cond_8

    .line 256
    .line 257
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :catchall_4
    move-exception p0

    .line 262
    move-object v1, v5

    .line 263
    goto :goto_d

    .line 264
    :catch_5
    move-exception v1

    .line 265
    move-object v4, v1

    .line 266
    move-object v1, v5

    .line 267
    goto :goto_9

    .line 268
    :catch_6
    move-exception v0

    .line 269
    move-object v1, v5

    .line 270
    goto :goto_b

    .line 271
    :cond_8
    invoke-direct {p0, v4}, Lcom/oplus/mms/librcs/videoplayer/e;->g(Ljava/util/List;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 275
    .line 276
    .line 277
    :goto_6
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    goto :goto_5

    .line 282
    :cond_9
    invoke-direct {p0, v4}, Lcom/oplus/mms/librcs/videoplayer/e;->g(Ljava/util/List;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, p0, Lcom/oplus/mms/librcs/videoplayer/e;->e:Ljava/util/List;

    .line 286
    .line 287
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-lez v1, :cond_a

    .line 292
    .line 293
    iput-boolean v6, p0, Lcom/oplus/mms/librcs/videoplayer/g;->a:Z
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 294
    .line 295
    :cond_a
    invoke-static {v5}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 296
    .line 297
    .line 298
    :goto_7
    invoke-static {v3}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 299
    .line 300
    .line 301
    goto :goto_c

    .line 302
    :catchall_5
    move-exception p0

    .line 303
    goto :goto_d

    .line 304
    :catch_7
    move-exception v4

    .line 305
    goto :goto_9

    .line 306
    :catch_8
    move-exception v0

    .line 307
    goto :goto_b

    .line 308
    :goto_8
    :try_start_b
    invoke-static {v10}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v9}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 312
    .line 313
    .line 314
    throw v3
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 315
    :goto_9
    :try_start_c
    iput-boolean v2, p0, Lcom/oplus/mms/librcs/videoplayer/g;->a:Z

    .line 316
    .line 317
    new-instance p0, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string v2, "e="

    .line 323
    .line 324
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 335
    .line 336
    .line 337
    :goto_a
    invoke-static {v1}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :goto_b
    :try_start_d
    iput-boolean v2, p0, Lcom/oplus/mms/librcs/videoplayer/g;->a:Z

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 344
    .line 345
    .line 346
    goto :goto_a

    .line 347
    :goto_c
    return-void

    .line 348
    :goto_d
    invoke-static {v1}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v3}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 352
    .line 353
    .line 354
    throw p0

    .line 355
    :cond_b
    :goto_e
    iput-boolean v2, p0, Lcom/oplus/mms/librcs/videoplayer/g;->a:Z

    .line 356
    .line 357
    return-void
.end method

.method private e(III)I
    .locals 5

    .line 1
    if-eq p1, p2, :cond_2

    .line 2
    .line 3
    add-int/lit8 v0, p2, -0x1

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    add-int v0, p1, p2

    .line 9
    .line 10
    div-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    iget-object v1, p0, Lcom/oplus/mms/librcs/videoplayer/e;->e:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/oplus/mms/librcs/videoplayer/e$a;

    .line 19
    .line 20
    iget-wide v1, v1, Lcom/oplus/mms/librcs/videoplayer/e$a;->a:J

    .line 21
    .line 22
    int-to-long v3, p3

    .line 23
    cmp-long v1, v1, v3

    .line 24
    .line 25
    if-gez v1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, v0, p2, p3}, Lcom/oplus/mms/librcs/videoplayer/e;->e(III)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    invoke-direct {p0, p1, v0, p3}, Lcom/oplus/mms/librcs/videoplayer/e;->e(III)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_0
    return p1
.end method

.method private f(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "parseFileCharSet videoPath = "

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "SrtSubLoader"

    .line 19
    .line 20
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    if-eqz p1, :cond_8

    .line 25
    .line 26
    new-instance v1, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_7

    .line 36
    .line 37
    :try_start_0
    new-instance p1, Ljava/io/FileInputStream;

    .line 38
    .line 39
    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 40
    .line 41
    .line 42
    :try_start_1
    new-instance v1, Ljava/io/DataInputStream;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    :try_start_2
    new-array v3, v2, [B

    .line 49
    .line 50
    sput-object v3, Lcom/oplus/mms/librcs/videoplayer/e;->f:[B

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v1, v3, v4, v2}, Ljava/io/DataInputStream;->read([BII)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eq v3, v2, :cond_0

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v5, "parseFileCharSet dis.read error. count = "

    .line 65
    .line 66
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :catch_0
    move-exception v2

    .line 84
    move-object v11, p1

    .line 85
    move-object p1, p0

    .line 86
    move-object p0, v11

    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :catch_1
    move-exception v2

    .line 90
    move-object v11, p1

    .line 91
    move-object p1, p0

    .line 92
    move-object p0, v11

    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_0
    :goto_0
    sget-object v2, Lcom/oplus/mms/librcs/videoplayer/e;->f:[B

    .line 96
    .line 97
    aget-byte v3, v2, v4

    .line 98
    .line 99
    const/4 v4, 0x3

    .line 100
    const/4 v5, 0x2

    .line 101
    const/4 v6, -0x1

    .line 102
    const/4 v7, -0x2

    .line 103
    const/4 v8, 0x1

    .line 104
    if-nez v3, :cond_1

    .line 105
    .line 106
    aget-byte v9, v2, v8

    .line 107
    .line 108
    if-nez v9, :cond_1

    .line 109
    .line 110
    aget-byte v9, v2, v5

    .line 111
    .line 112
    if-ne v9, v7, :cond_1

    .line 113
    .line 114
    aget-byte v9, v2, v4

    .line 115
    .line 116
    if-ne v9, v6, :cond_1

    .line 117
    .line 118
    const-string p0, "UTF-32BE"

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    if-ne v3, v6, :cond_2

    .line 122
    .line 123
    aget-byte v9, v2, v8

    .line 124
    .line 125
    if-ne v9, v7, :cond_2

    .line 126
    .line 127
    aget-byte v9, v2, v5

    .line 128
    .line 129
    if-nez v9, :cond_2

    .line 130
    .line 131
    const-string p0, "UTF-32LE"

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    const/16 v9, -0x11

    .line 135
    .line 136
    if-ne v3, v9, :cond_3

    .line 137
    .line 138
    aget-byte v9, v2, v8

    .line 139
    .line 140
    const/16 v10, -0x45

    .line 141
    .line 142
    if-ne v9, v10, :cond_3

    .line 143
    .line 144
    aget-byte v9, v2, v5

    .line 145
    .line 146
    const/16 v10, -0x41

    .line 147
    .line 148
    if-ne v9, v10, :cond_3

    .line 149
    .line 150
    const-string p0, "UTF-8"

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    if-ne v3, v6, :cond_4

    .line 154
    .line 155
    aget-byte v9, v2, v8

    .line 156
    .line 157
    if-ne v9, v7, :cond_4

    .line 158
    .line 159
    const-string p0, "UTF-16LE"

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    if-ne v3, v7, :cond_5

    .line 163
    .line 164
    aget-byte v9, v2, v8

    .line 165
    .line 166
    if-ne v9, v6, :cond_5

    .line 167
    .line 168
    const-string p0, "UTF-16BE"

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    if-nez v3, :cond_6

    .line 172
    .line 173
    aget-byte v3, v2, v8

    .line 174
    .line 175
    if-nez v3, :cond_6

    .line 176
    .line 177
    aget-byte v3, v2, v5

    .line 178
    .line 179
    if-ne v3, v7, :cond_6

    .line 180
    .line 181
    aget-byte v2, v2, v4

    .line 182
    .line 183
    if-ne v2, v6, :cond_6

    .line 184
    .line 185
    const-string p0, "UCS-4"

    .line 186
    .line 187
    :cond_6
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v3, "parseFileCharSet charSet = "

    .line 193
    .line 194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    .line 206
    .line 207
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/i;->d(Ljava/io/Closeable;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v1}, Lcom/oplus/mms/librcs/videoplayer/i;->d(Ljava/io/Closeable;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :catchall_1
    move-exception v0

    .line 216
    move-object v1, p0

    .line 217
    move-object p0, v0

    .line 218
    goto/16 :goto_5

    .line 219
    .line 220
    :catch_2
    move-exception v2

    .line 221
    move-object v1, p0

    .line 222
    move-object p0, p1

    .line 223
    move-object p1, v1

    .line 224
    goto :goto_2

    .line 225
    :catch_3
    move-exception v2

    .line 226
    move-object v1, p0

    .line 227
    move-object p0, p1

    .line 228
    move-object p1, v1

    .line 229
    goto :goto_4

    .line 230
    :catchall_2
    move-exception p1

    .line 231
    move-object v1, p0

    .line 232
    move-object p0, p1

    .line 233
    move-object p1, v1

    .line 234
    goto :goto_5

    .line 235
    :catch_4
    move-exception v2

    .line 236
    move-object p1, p0

    .line 237
    move-object v1, p1

    .line 238
    goto :goto_2

    .line 239
    :catch_5
    move-exception v2

    .line 240
    move-object p1, p0

    .line 241
    move-object v1, p1

    .line 242
    goto :goto_4

    .line 243
    :goto_2
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string v4, "parseFileCharSet failed! IOException:"

    .line 249
    .line 250
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 261
    .line 262
    .line 263
    :goto_3
    invoke-static {p0}, Lcom/oplus/mms/librcs/videoplayer/i;->d(Ljava/io/Closeable;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v1}, Lcom/oplus/mms/librcs/videoplayer/i;->d(Ljava/io/Closeable;)V

    .line 267
    .line 268
    .line 269
    move-object p0, p1

    .line 270
    goto :goto_6

    .line 271
    :catchall_3
    move-exception p1

    .line 272
    move-object v11, p1

    .line 273
    move-object p1, p0

    .line 274
    move-object p0, v11

    .line 275
    goto :goto_5

    .line 276
    :goto_4
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string v4, "parseFileCharSet failed! FileNotFoundException:"

    .line 282
    .line 283
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :goto_5
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/i;->d(Ljava/io/Closeable;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v1}, Lcom/oplus/mms/librcs/videoplayer/i;->d(Ljava/io/Closeable;)V

    .line 301
    .line 302
    .line 303
    throw p0

    .line 304
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string v1, "parseFileCharSet file is not exist, charSet ="

    .line 310
    .line 311
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string v1, "parseFileCharSet charSet 2 ="

    .line 331
    .line 332
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    :goto_6
    return-object p0
.end method

.method private g(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-le v0, v1, :cond_7

    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    if-lt v0, v2, :cond_1

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_1
    const-string v0, "[0-9]{2}\\:[0-5][0-9]\\:[0-5][0-9]\\,[0-9]{3}[\\s][-][-][>][\\s][0-9]{2}\\:[0-5][0-9]\\:[0-5][0-9]\\,[0-9]{3}"

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/CharSequence;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    new-instance v0, Lcom/oplus/mms/librcs/videoplayer/e$a;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/oplus/mms/librcs/videoplayer/e$a;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/4 v6, 0x3

    .line 57
    const/4 v7, 0x5

    .line 58
    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const/4 v7, 0x6

    .line 63
    const/16 v8, 0x8

    .line 64
    .line 65
    invoke-virtual {v3, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const/16 v8, 0x9

    .line 70
    .line 71
    const/16 v9, 0xc

    .line 72
    .line 73
    invoke-virtual {v3, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const v9, 0x36ee80

    .line 82
    .line 83
    .line 84
    mul-int/2addr v5, v9

    .line 85
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    const v10, 0xea60

    .line 90
    .line 91
    .line 92
    mul-int/2addr v6, v10

    .line 93
    add-int/2addr v5, v6

    .line 94
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    mul-int/lit16 v6, v6, 0x3e8

    .line 99
    .line 100
    add-int/2addr v5, v6

    .line 101
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    add-int/2addr v5, v6

    .line 106
    int-to-long v5, v5

    .line 107
    iput-wide v5, v0, Lcom/oplus/mms/librcs/videoplayer/e$a;->a:J

    .line 108
    .line 109
    const/16 v5, 0x11

    .line 110
    .line 111
    const/16 v6, 0x13

    .line 112
    .line 113
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const/16 v6, 0x14

    .line 118
    .line 119
    const/16 v7, 0x16

    .line 120
    .line 121
    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const/16 v7, 0x17

    .line 126
    .line 127
    const/16 v8, 0x19

    .line 128
    .line 129
    invoke-virtual {v3, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    const/16 v8, 0x1a

    .line 134
    .line 135
    const/16 v11, 0x1d

    .line 136
    .line 137
    invoke-virtual {v3, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    mul-int/2addr v5, v9

    .line 146
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    mul-int/2addr v6, v10

    .line 151
    add-int/2addr v5, v6

    .line 152
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    mul-int/lit16 v6, v6, 0x3e8

    .line 157
    .line 158
    add-int/2addr v5, v6

    .line 159
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    add-int/2addr v5, v3

    .line 164
    int-to-long v5, v5

    .line 165
    iput-wide v5, v0, Lcom/oplus/mms/librcs/videoplayer/e$a;->b:J

    .line 166
    .line 167
    move v3, v1

    .line 168
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-ge v3, v5, :cond_6

    .line 173
    .line 174
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v5, :cond_5

    .line 181
    .line 182
    const-string/jumbo v6, "{"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_4

    .line 190
    .line 191
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    const-string/jumbo v7, "}"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-le v6, v1, :cond_3

    .line 203
    .line 204
    iget-object v8, v0, Lcom/oplus/mms/librcs/videoplayer/e$a;->c:Ljava/util/List;

    .line 205
    .line 206
    add-int/lit8 v6, v6, -0x2

    .line 207
    .line 208
    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :cond_3
    iget-object v6, v0, Lcom/oplus/mms/librcs/videoplayer/e$a;->c:Ljava/util/List;

    .line 216
    .line 217
    add-int/2addr v7, v2

    .line 218
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_4
    iget-object v6, v0, Lcom/oplus/mms/librcs/videoplayer/e$a;->c:Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_6
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/e;->e:Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public b(I)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/e;->e:Ljava/util/List;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/oplus/mms/librcs/videoplayer/g;->a:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/oplus/mms/librcs/videoplayer/g;->c:I

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    iget v1, p0, Lcom/oplus/mms/librcs/videoplayer/g;->c:I

    .line 13
    .line 14
    if-ltz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/lit8 v3, v3, -0x1

    .line 21
    .line 22
    if-ge v1, v3, :cond_2

    .line 23
    .line 24
    iget v1, p0, Lcom/oplus/mms/librcs/videoplayer/g;->c:I

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/oplus/mms/librcs/videoplayer/e$a;

    .line 31
    .line 32
    iget v3, p0, Lcom/oplus/mms/librcs/videoplayer/g;->c:I

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/oplus/mms/librcs/videoplayer/e$a;

    .line 41
    .line 42
    iget-wide v4, v1, Lcom/oplus/mms/librcs/videoplayer/e$a;->a:J

    .line 43
    .line 44
    int-to-long v6, p1

    .line 45
    cmp-long v1, v4, v6

    .line 46
    .line 47
    if-gtz v1, :cond_2

    .line 48
    .line 49
    iget-wide v3, v3, Lcom/oplus/mms/librcs/videoplayer/e$a;->b:J

    .line 50
    .line 51
    cmp-long v1, v3, v6

    .line 52
    .line 53
    if-ltz v1, :cond_2

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/videoplayer/e;->c(I)V

    .line 56
    .line 57
    .line 58
    iget p1, p0, Lcom/oplus/mms/librcs/videoplayer/g;->c:I

    .line 59
    .line 60
    if-ltz p1, :cond_1

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-ge p1, v1, :cond_1

    .line 67
    .line 68
    iget p0, p0, Lcom/oplus/mms/librcs/videoplayer/g;->c:I

    .line 69
    .line 70
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lcom/oplus/mms/librcs/videoplayer/e$a;

    .line 75
    .line 76
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/e$a;->c:Ljava/util/List;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_1
    return-object v2

    .line 80
    :cond_2
    const/4 v1, 0x0

    .line 81
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lcom/oplus/mms/librcs/videoplayer/e$a;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    add-int/lit8 v4, v4, -0x1

    .line 92
    .line 93
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lcom/oplus/mms/librcs/videoplayer/e$a;

    .line 98
    .line 99
    iget-wide v5, v3, Lcom/oplus/mms/librcs/videoplayer/e$a;->a:J

    .line 100
    .line 101
    int-to-long v7, p1

    .line 102
    cmp-long v3, v5, v7

    .line 103
    .line 104
    if-lez v3, :cond_3

    .line 105
    .line 106
    iput v1, p0, Lcom/oplus/mms/librcs/videoplayer/g;->c:I

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    iget-wide v3, v4, Lcom/oplus/mms/librcs/videoplayer/e$a;->b:J

    .line 110
    .line 111
    cmp-long v3, v3, v7

    .line 112
    .line 113
    if-gez v3, :cond_4

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    add-int/lit8 v1, v1, -0x1

    .line 120
    .line 121
    iput v1, p0, Lcom/oplus/mms/librcs/videoplayer/g;->c:I

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    add-int/lit8 v3, v3, -0x1

    .line 129
    .line 130
    invoke-direct {p0, v1, v3, p1}, Lcom/oplus/mms/librcs/videoplayer/e;->e(III)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iput v1, p0, Lcom/oplus/mms/librcs/videoplayer/g;->c:I

    .line 135
    .line 136
    :goto_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/videoplayer/e;->c(I)V

    .line 137
    .line 138
    .line 139
    iget p1, p0, Lcom/oplus/mms/librcs/videoplayer/g;->c:I

    .line 140
    .line 141
    if-ltz p1, :cond_5

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-ge p1, v1, :cond_5

    .line 148
    .line 149
    iget p0, p0, Lcom/oplus/mms/librcs/videoplayer/g;->c:I

    .line 150
    .line 151
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lcom/oplus/mms/librcs/videoplayer/e$a;

    .line 156
    .line 157
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/e$a;->c:Ljava/util/List;

    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_5
    return-object v2
.end method
