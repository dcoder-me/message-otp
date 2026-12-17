.class public Lcom/appaac/haptic/base/c;
.super Ljava/lang/Thread;


# instance fields
.field private final a:Ljava/lang/String;

.field final b:Ljava/lang/Object;

.field final c:Ljava/lang/Object;

.field final d:Landroid/content/Context;

.field volatile e:Z

.field f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls1/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "NonRichTapThread"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/appaac/haptic/base/c;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/appaac/haptic/base/c;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/appaac/haptic/base/c;->c:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/appaac/haptic/base/c;->e:Z

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/appaac/haptic/base/c;->f:Ljava/util/List;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/appaac/haptic/base/c;->d:Landroid/content/Context;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method a()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appaac/haptic/base/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/appaac/haptic/base/c;->f:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ls1/b;

    .line 21
    .line 22
    iget-boolean v1, v1, Ls1/b;->g:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    monitor-exit v0

    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0
.end method

.method public run()V
    .locals 10

    .line 1
    const-string v0, "NonRichTapThread"

    .line 2
    .line 3
    const-string v1, "non richTap thread start!!"

    .line 4
    .line 5
    :goto_0
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_1
    iget-boolean v0, p0, Lcom/appaac/haptic/base/c;->e:Z

    .line 9
    .line 10
    if-nez v0, :cond_7

    .line 11
    .line 12
    iget-object v0, p0, Lcom/appaac/haptic/base/c;->f:Ljava/util/List;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_6

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/appaac/haptic/base/c;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_2
    invoke-virtual {p0}, Lcom/appaac/haptic/base/c;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-object v2, p0, Lcom/appaac/haptic/base/c;->f:Ljava/util/List;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ls1/b;

    .line 43
    .line 44
    iget-boolean v4, v2, Ls1/b;->g:Z

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    iget-wide v4, v2, Ls1/b;->f:J

    .line 50
    .line 51
    cmp-long v6, v4, v0

    .line 52
    .line 53
    if-lez v6, :cond_4

    .line 54
    .line 55
    sub-long/2addr v4, v0

    .line 56
    iget-object v0, p0, Lcom/appaac/haptic/base/c;->b:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v0

    .line 59
    :try_start_0
    const-string v1, "NonRichTapThread"

    .line 60
    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v7, "go to sleep :"

    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v1, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/appaac/haptic/base/c;->b:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v1, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_4

    .line 89
    :catch_0
    move-exception v1

    .line 90
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    iget v0, v2, Ls1/b;->i:I

    .line 95
    .line 96
    invoke-virtual {v2}, Ls1/b;->c()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-le v0, v1, :cond_0

    .line 101
    .line 102
    const-string v0, "NonRichTapThread"

    .line 103
    .line 104
    const-string v1, " looper finished,remove it!!"

    .line 105
    .line 106
    :goto_3
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    iput-boolean v3, v2, Ls1/b;->g:Z

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :goto_4
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    throw p0

    .line 114
    :cond_4
    iget-object v0, p0, Lcom/appaac/haptic/base/c;->d:Landroid/content/Context;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/appaac/haptic/base/a;->b(Landroid/content/Context;)Lcom/appaac/haptic/base/a;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v2}, Ls1/b;->b()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v2}, Ls1/b;->c()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {v2}, Ls1/b;->d()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-virtual {v2}, Ls1/b;->e()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-virtual {v2}, Ls1/b;->f()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    invoke-virtual/range {v4 .. v9}, Lcom/appaac/haptic/base/a;->c(Ljava/lang/String;IIII)V

    .line 141
    .line 142
    .line 143
    iget v0, v2, Ls1/b;->i:I

    .line 144
    .line 145
    add-int/lit8 v0, v0, 0x1

    .line 146
    .line 147
    iput v0, v2, Ls1/b;->i:I

    .line 148
    .line 149
    const-string v0, "NonRichTapThread"

    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v4, " vib mHasVibNum:"

    .line 157
    .line 158
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget v4, v2, Ls1/b;->i:I

    .line 162
    .line 163
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    iget v0, v2, Ls1/b;->i:I

    .line 174
    .line 175
    invoke-virtual {v2}, Ls1/b;->c()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-lt v0, v1, :cond_5

    .line 180
    .line 181
    const-string v0, "NonRichTapThread"

    .line 182
    .line 183
    const-string v1, " wake up vib looper is end ,remove it!!"

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    invoke-virtual {p0}, Lcom/appaac/haptic/base/c;->a()J

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    invoke-virtual {v2}, Ls1/b;->a()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    int-to-long v3, v3

    .line 195
    add-long/2addr v0, v3

    .line 196
    iput-wide v0, v2, Ls1/b;->f:J

    .line 197
    .line 198
    const-string v0, "NonRichTapThread"

    .line 199
    .line 200
    new-instance v1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v3, " vib now:"

    .line 206
    .line 207
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/appaac/haptic/base/c;->a()J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v3, " mWhen:"

    .line 218
    .line 219
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-wide v3, v2, Ls1/b;->f:J

    .line 223
    .line 224
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v3, " lastTime:"

    .line 228
    .line 229
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Ls1/b;->a()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_6
    :goto_5
    iget-object v0, p0, Lcom/appaac/haptic/base/c;->b:Ljava/lang/Object;

    .line 246
    .line 247
    monitor-enter v0

    .line 248
    :try_start_3
    iget-object v1, p0, Lcom/appaac/haptic/base/c;->c:Ljava/lang/Object;

    .line 249
    .line 250
    monitor-enter v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 251
    :try_start_4
    iget-object v2, p0, Lcom/appaac/haptic/base/c;->f:Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 254
    .line 255
    .line 256
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 257
    :try_start_5
    const-string v1, "NonRichTapThread"

    .line 258
    .line 259
    const-string v2, "nothing is in list,just wait!!"

    .line 260
    .line 261
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    iget-object v1, p0, Lcom/appaac/haptic/base/c;->b:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 267
    .line 268
    .line 269
    :goto_6
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :catchall_1
    move-exception p0

    .line 273
    goto :goto_8

    .line 274
    :catch_1
    move-exception v1

    .line 275
    goto :goto_7

    .line 276
    :catchall_2
    move-exception v2

    .line 277
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 278
    :try_start_8
    throw v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 279
    :goto_7
    :try_start_9
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :goto_8
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 284
    throw p0

    .line 285
    :cond_7
    const-string p0, "NonRichTapThread"

    .line 286
    .line 287
    const-string v0, "non richTap thread quit!"

    .line 288
    .line 289
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    return-void
.end method
