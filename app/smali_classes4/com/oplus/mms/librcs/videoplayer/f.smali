.class public Lcom/oplus/mms/librcs/videoplayer/f;
.super Lcom/oplus/mms/librcs/videoplayer/g;
.source "SsaSubLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/librcs/videoplayer/f$b;,
        Lcom/oplus/mms/librcs/videoplayer/f$a;
    }
.end annotation


# instance fields
.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/videoplayer/f$a;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/videoplayer/f$b;",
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
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/f;->e:Ljava/util/List;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/f;->f:Ljava/util/List;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/oplus/mms/librcs/videoplayer/f;->e()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private c(Ljava/lang/String;Lcom/oplus/mms/librcs/videoplayer/f$a;)V
    .locals 5

    .line 1
    const-string p0, "\\N"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x2

    .line 25
    if-le v2, v3, :cond_0

    .line 26
    .line 27
    iget-object v3, p2, Lcom/oplus/mms/librcs/videoplayer/f$a;->c:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p0, p2, Lcom/oplus/mms/librcs/videoplayer/f$a;->c:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object p0, p2, Lcom/oplus/mms/librcs/videoplayer/f$a;->c:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method

.method private d(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/f;->e:Ljava/util/List;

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
    check-cast v0, Lcom/oplus/mms/librcs/videoplayer/f$a;

    .line 10
    .line 11
    iget-wide v1, v0, Lcom/oplus/mms/librcs/videoplayer/f$a;->a:J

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
    iget-wide v5, v0, Lcom/oplus/mms/librcs/videoplayer/f$a;->b:J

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
    iget-object v2, p0, Lcom/oplus/mms/librcs/videoplayer/f;->e:Ljava/util/List;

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
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/f;->e:Ljava/util/List;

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
    check-cast p1, Lcom/oplus/mms/librcs/videoplayer/f$a;

    .line 56
    .line 57
    iget-wide v5, p1, Lcom/oplus/mms/librcs/videoplayer/f$a;->a:J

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
    iget-wide v1, p1, Lcom/oplus/mms/librcs/videoplayer/f$a;->b:J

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

.method private e()V
    .locals 11

    .line 1
    const-string v0, "SSASubLoader"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/librcs/videoplayer/g;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_a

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
    goto/16 :goto_f

    .line 22
    .line 23
    :cond_0
    const/4 v1, 0x3

    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    :try_start_0
    new-array v5, v1, [B

    .line 27
    .line 28
    new-instance v6, Ljava/io/FileInputStream;

    .line 29
    .line 30
    iget-object v7, p0, Lcom/oplus/mms/librcs/videoplayer/g;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 33
    .line 34
    .line 35
    :try_start_1
    new-instance v7, Ljava/io/BufferedInputStream;

    .line 36
    .line 37
    invoke-direct {v7, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    :try_start_2
    invoke-virtual {v7, v5, v2, v1}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v8, -0x1

    .line 45
    if-ne v1, v8, :cond_1

    .line 46
    .line 47
    iput-boolean v2, p0, Lcom/oplus/mms/librcs/videoplayer/g;->a:Z
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    invoke-static {v7}, Lcom/oplus/mms/librcs/videoplayer/i;->d(Ljava/io/Closeable;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v6}, Lcom/oplus/mms/librcs/videoplayer/i;->d(Ljava/io/Closeable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    move-object v4, v7

    .line 58
    goto/16 :goto_e

    .line 59
    .line 60
    :catch_0
    move-exception v1

    .line 61
    goto :goto_1

    .line 62
    :catch_1
    move-exception v1

    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_1
    :try_start_3
    aget-byte v1, v5, v2

    .line 66
    .line 67
    const/4 v9, -0x2

    .line 68
    if-ne v1, v8, :cond_2

    .line 69
    .line 70
    aget-byte v10, v5, v3

    .line 71
    .line 72
    if-ne v10, v9, :cond_2

    .line 73
    .line 74
    const-string v1, "UTF-16LE"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    if-ne v1, v9, :cond_3

    .line 78
    .line 79
    aget-byte v9, v5, v3

    .line 80
    .line 81
    if-ne v9, v8, :cond_3

    .line 82
    .line 83
    const-string v1, "UTF-16BE"

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/16 v8, -0x11

    .line 87
    .line 88
    if-ne v1, v8, :cond_4

    .line 89
    .line 90
    aget-byte v1, v5, v3

    .line 91
    .line 92
    const/16 v8, -0x45

    .line 93
    .line 94
    if-ne v1, v8, :cond_4

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    aget-byte v1, v5, v1

    .line 98
    .line 99
    const/16 v5, -0x41

    .line 100
    .line 101
    if-ne v1, v5, :cond_4

    .line 102
    .line 103
    const-string v1, "UTF-8"

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    const-string v1, "GBK"
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    .line 108
    :goto_0
    invoke-static {v7}, Lcom/oplus/mms/librcs/videoplayer/i;->d(Ljava/io/Closeable;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v6}, Lcom/oplus/mms/librcs/videoplayer/i;->d(Ljava/io/Closeable;)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :catchall_1
    move-exception p0

    .line 116
    goto/16 :goto_e

    .line 117
    .line 118
    :catch_2
    move-exception v1

    .line 119
    move-object v7, v4

    .line 120
    goto :goto_1

    .line 121
    :catch_3
    move-exception v1

    .line 122
    move-object v7, v4

    .line 123
    goto :goto_3

    .line 124
    :catchall_2
    move-exception p0

    .line 125
    move-object v6, v4

    .line 126
    goto/16 :goto_e

    .line 127
    .line 128
    :catch_4
    move-exception v1

    .line 129
    move-object v6, v4

    .line 130
    move-object v7, v6

    .line 131
    goto :goto_1

    .line 132
    :catch_5
    move-exception v1

    .line 133
    move-object v6, v4

    .line 134
    move-object v7, v6

    .line 135
    goto :goto_3

    .line 136
    :goto_1
    :try_start_4
    iput-boolean v2, p0, Lcom/oplus/mms/librcs/videoplayer/g;->a:Z

    .line 137
    .line 138
    new-instance v5, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v8, "initNodes1 IOException:"

    .line 144
    .line 145
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 156
    .line 157
    .line 158
    :goto_2
    invoke-static {v7}, Lcom/oplus/mms/librcs/videoplayer/i;->d(Ljava/io/Closeable;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v6}, Lcom/oplus/mms/librcs/videoplayer/i;->d(Ljava/io/Closeable;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :goto_3
    :try_start_5
    iput-boolean v2, p0, Lcom/oplus/mms/librcs/videoplayer/g;->a:Z

    .line 166
    .line 167
    new-instance v5, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v8, "initNodes1 FileNotFoundException:"

    .line 173
    .line 174
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :goto_4
    move-object v1, v4

    .line 189
    :goto_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_5

    .line 194
    .line 195
    const-string v1, "initNodes1 charset is null"

    .line 196
    .line 197
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    iput-boolean v2, p0, Lcom/oplus/mms/librcs/videoplayer/g;->a:Z

    .line 201
    .line 202
    return-void

    .line 203
    :cond_5
    :try_start_6
    new-instance v5, Ljava/io/FileInputStream;

    .line 204
    .line 205
    iget-object v6, p0, Lcom/oplus/mms/librcs/videoplayer/g;->d:Ljava/lang/String;

    .line 206
    .line 207
    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_c
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 208
    .line 209
    .line 210
    :try_start_7
    new-instance v6, Ljava/io/InputStreamReader;

    .line 211
    .line 212
    invoke-direct {v6, v5, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_a
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 213
    .line 214
    .line 215
    :try_start_8
    new-instance v1, Ljava/io/BufferedReader;

    .line 216
    .line 217
    invoke-direct {v1, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 218
    .line 219
    .line 220
    :try_start_9
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    :goto_6
    if-eqz v4, :cond_8

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-lez v7, :cond_7

    .line 231
    .line 232
    const-string v7, "Dialogue"

    .line 233
    .line 234
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_6

    .line 239
    .line 240
    invoke-direct {p0, v4}, Lcom/oplus/mms/librcs/videoplayer/f;->g(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :catchall_3
    move-exception p0

    .line 245
    move-object v4, v1

    .line 246
    goto/16 :goto_d

    .line 247
    .line 248
    :catch_6
    move-exception v3

    .line 249
    move-object v4, v1

    .line 250
    goto :goto_9

    .line 251
    :catch_7
    move-exception v3

    .line 252
    move-object v4, v1

    .line 253
    goto/16 :goto_b

    .line 254
    .line 255
    :cond_6
    const-string v7, "Style"

    .line 256
    .line 257
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-eqz v7, :cond_7

    .line 262
    .line 263
    invoke-direct {p0, v4}, Lcom/oplus/mms/librcs/videoplayer/f;->h(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_7
    :goto_7
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    goto :goto_6

    .line 271
    :cond_8
    iget-object v4, p0, Lcom/oplus/mms/librcs/videoplayer/f;->e:Ljava/util/List;

    .line 272
    .line 273
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-lez v4, :cond_9

    .line 278
    .line 279
    iput-boolean v3, p0, Lcom/oplus/mms/librcs/videoplayer/g;->a:Z
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 280
    .line 281
    :cond_9
    invoke-static {v1}, Lcom/oplus/mms/librcs/videoplayer/i;->d(Ljava/io/Closeable;)V

    .line 282
    .line 283
    .line 284
    :goto_8
    invoke-static {v6}, Lcom/oplus/mms/librcs/videoplayer/i;->d(Ljava/io/Closeable;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v5}, Lcom/oplus/mms/librcs/videoplayer/i;->d(Ljava/io/Closeable;)V

    .line 288
    .line 289
    .line 290
    goto :goto_c

    .line 291
    :catchall_4
    move-exception p0

    .line 292
    goto :goto_d

    .line 293
    :catch_8
    move-exception v3

    .line 294
    goto :goto_9

    .line 295
    :catch_9
    move-exception v3

    .line 296
    goto :goto_b

    .line 297
    :catchall_5
    move-exception p0

    .line 298
    move-object v6, v4

    .line 299
    goto :goto_d

    .line 300
    :catch_a
    move-exception v3

    .line 301
    move-object v6, v4

    .line 302
    goto :goto_9

    .line 303
    :catch_b
    move-exception v3

    .line 304
    move-object v6, v4

    .line 305
    goto :goto_b

    .line 306
    :catchall_6
    move-exception p0

    .line 307
    move-object v5, v4

    .line 308
    move-object v6, v5

    .line 309
    goto :goto_d

    .line 310
    :catch_c
    move-exception v3

    .line 311
    move-object v5, v4

    .line 312
    move-object v6, v5

    .line 313
    goto :goto_9

    .line 314
    :catch_d
    move-exception v3

    .line 315
    move-object v5, v4

    .line 316
    move-object v6, v5

    .line 317
    goto :goto_b

    .line 318
    :goto_9
    :try_start_a
    iput-boolean v2, p0, Lcom/oplus/mms/librcs/videoplayer/g;->a:Z

    .line 319
    .line 320
    new-instance p0, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string v1, "initNodes2 IOException:"

    .line 326
    .line 327
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 338
    .line 339
    .line 340
    :goto_a
    invoke-static {v4}, Lcom/oplus/mms/librcs/videoplayer/i;->d(Ljava/io/Closeable;)V

    .line 341
    .line 342
    .line 343
    goto :goto_8

    .line 344
    :goto_b
    :try_start_b
    iput-boolean v2, p0, Lcom/oplus/mms/librcs/videoplayer/g;->a:Z

    .line 345
    .line 346
    new-instance p0, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    const-string v1, "initNodes2 FileNotFoundException:"

    .line 352
    .line 353
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 364
    .line 365
    .line 366
    goto :goto_a

    .line 367
    :goto_c
    return-void

    .line 368
    :goto_d
    invoke-static {v4}, Lcom/oplus/mms/librcs/videoplayer/i;->d(Ljava/io/Closeable;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v6}, Lcom/oplus/mms/librcs/videoplayer/i;->d(Ljava/io/Closeable;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v5}, Lcom/oplus/mms/librcs/videoplayer/i;->d(Ljava/io/Closeable;)V

    .line 375
    .line 376
    .line 377
    throw p0

    .line 378
    :goto_e
    invoke-static {v4}, Lcom/oplus/mms/librcs/videoplayer/i;->d(Ljava/io/Closeable;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v6}, Lcom/oplus/mms/librcs/videoplayer/i;->d(Ljava/io/Closeable;)V

    .line 382
    .line 383
    .line 384
    throw p0

    .line 385
    :cond_a
    :goto_f
    iput-boolean v2, p0, Lcom/oplus/mms/librcs/videoplayer/g;->a:Z

    .line 386
    .line 387
    return-void
.end method

.method private f(III)I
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
    iget-object v1, p0, Lcom/oplus/mms/librcs/videoplayer/f;->e:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/oplus/mms/librcs/videoplayer/f$a;

    .line 19
    .line 20
    iget-wide v1, v1, Lcom/oplus/mms/librcs/videoplayer/f$a;->a:J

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
    invoke-direct {p0, v0, p2, p3}, Lcom/oplus/mms/librcs/videoplayer/f;->f(III)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    invoke-direct {p0, p1, v0, p3}, Lcom/oplus/mms/librcs/videoplayer/f;->f(III)I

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

.method private g(Ljava/lang/String;)V
    .locals 14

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
    new-instance v0, Lcom/oplus/mms/librcs/videoplayer/f$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/oplus/mms/librcs/videoplayer/f$a;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, ","

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    add-int/2addr v2, v3

    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v6, 0x4

    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-virtual {v2, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/4 v8, 0x5

    .line 37
    const/4 v9, 0x7

    .line 38
    invoke-virtual {v2, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const/16 v9, 0xa

    .line 43
    .line 44
    const/16 v10, 0x8

    .line 45
    .line 46
    invoke-virtual {v2, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const v11, 0x36ee80

    .line 55
    .line 56
    .line 57
    mul-int/2addr v5, v11

    .line 58
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const v12, 0xea60

    .line 63
    .line 64
    .line 65
    mul-int/2addr v6, v12

    .line 66
    add-int/2addr v5, v6

    .line 67
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    mul-int/lit16 v6, v6, 0x3e8

    .line 72
    .line 73
    add-int/2addr v5, v6

    .line 74
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    add-int/2addr v5, v6

    .line 79
    int-to-long v5, v5

    .line 80
    iput-wide v5, v0, Lcom/oplus/mms/librcs/videoplayer/f$a;->a:J

    .line 81
    .line 82
    const/16 v5, 0xb

    .line 83
    .line 84
    const/16 v6, 0xc

    .line 85
    .line 86
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const/16 v6, 0xd

    .line 91
    .line 92
    const/16 v8, 0xf

    .line 93
    .line 94
    invoke-virtual {v2, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const/16 v8, 0x10

    .line 99
    .line 100
    const/16 v9, 0x12

    .line 101
    .line 102
    invoke-virtual {v2, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    const/16 v9, 0x13

    .line 107
    .line 108
    const/16 v13, 0x15

    .line 109
    .line 110
    invoke-virtual {v2, v9, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    mul-int/2addr v5, v11

    .line 119
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    mul-int/2addr v6, v12

    .line 124
    add-int/2addr v5, v6

    .line 125
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    mul-int/lit16 v6, v6, 0x3e8

    .line 130
    .line 131
    add-int/2addr v5, v6

    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    add-int/2addr v5, v2

    .line 137
    int-to-long v5, v5

    .line 138
    iput-wide v5, v0, Lcom/oplus/mms/librcs/videoplayer/f$a;->b:J

    .line 139
    .line 140
    const-string v2, ",,"

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_1

    .line 147
    .line 148
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    add-int/2addr v1, v7

    .line 153
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    goto :goto_0

    .line 158
    :cond_1
    const-string v2, "!Effect"

    .line 159
    .line 160
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_2

    .line 165
    .line 166
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    add-int/2addr v1, v10

    .line 171
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    goto :goto_0

    .line 176
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    add-int/2addr v1, v3

    .line 181
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :goto_0
    const-string/jumbo v1, "{"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_4

    .line 193
    .line 194
    move v2, v4

    .line 195
    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_4

    .line 200
    .line 201
    const/16 v5, 0x14

    .line 202
    .line 203
    if-ge v2, v5, :cond_4

    .line 204
    .line 205
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    const-string/jumbo v6, "}"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-le v5, v7, :cond_3

    .line 217
    .line 218
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-direct {p0, v5, v0}, Lcom/oplus/mms/librcs/videoplayer/f;->c(Ljava/lang/String;Lcom/oplus/mms/librcs/videoplayer/f$a;)V

    .line 223
    .line 224
    .line 225
    :cond_3
    add-int/2addr v6, v3

    .line 226
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    add-int/lit8 v2, v2, 0x1

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_4
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/librcs/videoplayer/f;->c(Ljava/lang/String;Lcom/oplus/mms/librcs/videoplayer/f$a;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, v0, Lcom/oplus/mms/librcs/videoplayer/f$a;->c:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_5

    .line 247
    .line 248
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Ljava/lang/String;

    .line 253
    .line 254
    new-instance v2, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string v3, "readOneNode():"

    .line 260
    .line 261
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const-string v2, "SSASubLoader"

    .line 272
    .line 273
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_5
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/f;->e:Ljava/util/List;

    .line 278
    .line 279
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method private h(Ljava/lang/String;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/oplus/mms/librcs/videoplayer/f$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/oplus/mms/librcs/videoplayer/f$b;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, ":"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v1, ","

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object v2, v0, Lcom/oplus/mms/librcs/videoplayer/f$b;->a:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p1, v0, Lcom/oplus/mms/librcs/videoplayer/f$b;->b:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/f;->f:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public a()I
    .locals 6

    .line 1
    const-string v0, "SSASubLoader"

    .line 2
    .line 3
    const-string v1, "H"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/oplus/mms/librcs/videoplayer/f;->f:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v3, :cond_1

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/f;->f:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/oplus/mms/librcs/videoplayer/f$b;

    .line 33
    .line 34
    iget-object v4, v3, Lcom/oplus/mms/librcs/videoplayer/f$b;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    iget-object v4, v3, Lcom/oplus/mms/librcs/videoplayer/f$b;->a:Ljava/lang/String;

    .line 43
    .line 44
    const-string v5, "Default"

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    iget-object v3, v3, Lcom/oplus/mms/librcs/videoplayer/f$b;->b:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/lit8 p0, p0, 0x1

    .line 67
    .line 68
    invoke-virtual {v3, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v3, "getDefaultTextColor:"

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    const/16 v1, 0x10

    .line 93
    .line 94
    invoke-static {p0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    return p0

    .line 99
    :catch_0
    move-exception p0

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    return v2

    .line 102
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v3, "e="

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    return v2
.end method

.method public b(I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/f;->e:Ljava/util/List;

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
    check-cast v1, Lcom/oplus/mms/librcs/videoplayer/f$a;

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
    check-cast v3, Lcom/oplus/mms/librcs/videoplayer/f$a;

    .line 41
    .line 42
    iget-wide v4, v1, Lcom/oplus/mms/librcs/videoplayer/f$a;->a:J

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
    iget-wide v3, v3, Lcom/oplus/mms/librcs/videoplayer/f$a;->b:J

    .line 50
    .line 51
    cmp-long v1, v3, v6

    .line 52
    .line 53
    if-ltz v1, :cond_2

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/videoplayer/f;->d(I)V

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
    check-cast p0, Lcom/oplus/mms/librcs/videoplayer/f$a;

    .line 75
    .line 76
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/f$a;->c:Ljava/util/List;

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
    check-cast v3, Lcom/oplus/mms/librcs/videoplayer/f$a;

    .line 86
    .line 87
    iget-wide v3, v3, Lcom/oplus/mms/librcs/videoplayer/f$a;->a:J

    .line 88
    .line 89
    int-to-long v5, p1

    .line 90
    cmp-long v3, v3, v5

    .line 91
    .line 92
    if-lez v3, :cond_3

    .line 93
    .line 94
    iput v1, p0, Lcom/oplus/mms/librcs/videoplayer/g;->c:I

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    add-int/lit8 v3, v3, -0x1

    .line 102
    .line 103
    invoke-direct {p0, v1, v3, p1}, Lcom/oplus/mms/librcs/videoplayer/f;->f(III)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, p0, Lcom/oplus/mms/librcs/videoplayer/g;->c:I

    .line 108
    .line 109
    :goto_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/videoplayer/f;->d(I)V

    .line 110
    .line 111
    .line 112
    iget p1, p0, Lcom/oplus/mms/librcs/videoplayer/g;->c:I

    .line 113
    .line 114
    if-ltz p1, :cond_4

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-ge p1, v1, :cond_4

    .line 121
    .line 122
    iget p0, p0, Lcom/oplus/mms/librcs/videoplayer/g;->c:I

    .line 123
    .line 124
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lcom/oplus/mms/librcs/videoplayer/f$a;

    .line 129
    .line 130
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/f$a;->c:Ljava/util/List;

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_4
    return-object v2
.end method
