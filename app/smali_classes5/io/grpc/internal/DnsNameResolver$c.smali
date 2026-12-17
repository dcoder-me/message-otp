.class final Lio/grpc/internal/DnsNameResolver$c;
.super Ljava/lang/Object;
.source "DnsNameResolver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/DnsNameResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private final a:Lio/grpc/e1$e;

.field final synthetic b:Lio/grpc/internal/DnsNameResolver;


# direct methods
.method constructor <init>(Lio/grpc/internal/DnsNameResolver;Lio/grpc/e1$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/DnsNameResolver$c;->b:Lio/grpc/internal/DnsNameResolver;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "savedListener"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lio/grpc/e1$e;

    .line 13
    .line 14
    iput-object p1, p0, Lio/grpc/internal/DnsNameResolver$c;->a:Lio/grpc/e1$e;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lio/grpc/internal/DnsNameResolver$c;Lio/grpc/e1$g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/internal/DnsNameResolver$c;->e(Lio/grpc/e1$g$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lio/grpc/internal/DnsNameResolver$c;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/internal/DnsNameResolver$c;->f(Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lio/grpc/internal/DnsNameResolver$c;Lio/grpc/internal/DnsNameResolver$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/internal/DnsNameResolver$c;->d(Lio/grpc/internal/DnsNameResolver$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d(Lio/grpc/internal/DnsNameResolver$b;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/grpc/internal/DnsNameResolver$c;->a:Lio/grpc/e1$e;

    .line 2
    .line 3
    invoke-static {}, Lio/grpc/e1$g;->d()Lio/grpc/e1$g$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Lio/grpc/internal/DnsNameResolver$b;->c(Lio/grpc/internal/DnsNameResolver$b;)Lio/grpc/Status;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lio/grpc/z1;->a(Lio/grpc/Status;)Lio/grpc/z1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lio/grpc/e1$g$a;->b(Lio/grpc/z1;)Lio/grpc/e1$g$a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lio/grpc/e1$g$a;->a()Lio/grpc/e1$g;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lio/grpc/e1$e;->c(Lio/grpc/e1$g;)Lio/grpc/Status;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic e(Lio/grpc/e1$g$a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/DnsNameResolver$c;->a:Lio/grpc/e1$e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/grpc/e1$g$a;->a()Lio/grpc/e1$g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lio/grpc/e1$e;->c(Lio/grpc/e1$g;)Lio/grpc/Status;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic f(Ljava/io/IOException;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/grpc/internal/DnsNameResolver$c;->a:Lio/grpc/e1$e;

    .line 2
    .line 3
    invoke-static {}, Lio/grpc/e1$g;->d()Lio/grpc/e1$g$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lio/grpc/Status;->t:Lio/grpc/Status;

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v4, "Unable to resolve host "

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lio/grpc/internal/DnsNameResolver$c;->b:Lio/grpc/internal/DnsNameResolver;

    .line 20
    .line 21
    invoke-static {p0}, Lio/grpc/internal/DnsNameResolver;->j(Lio/grpc/internal/DnsNameResolver;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v2, p0}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, p1}, Lio/grpc/Status;->r(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lio/grpc/z1;->a(Lio/grpc/Status;)Lio/grpc/z1;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v1, p0}, Lio/grpc/e1$g$a;->b(Lio/grpc/z1;)Lio/grpc/e1$g$a;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lio/grpc/e1$g$a;->a()Lio/grpc/e1$g;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Lio/grpc/e1$e;->c(Lio/grpc/e1$g;)Lio/grpc/Status;

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    invoke-static {}, Lio/grpc/internal/DnsNameResolver;->i()Ljava/util/logging/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lio/grpc/internal/DnsNameResolver;->i()Ljava/util/logging/Logger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "Attempting DNS resolution of "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lio/grpc/internal/DnsNameResolver$c;->b:Lio/grpc/internal/DnsNameResolver;

    .line 28
    .line 29
    invoke-static {v3}, Lio/grpc/internal/DnsNameResolver;->j(Lio/grpc/internal/DnsNameResolver;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x1

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    :try_start_0
    iget-object v4, p0, Lio/grpc/internal/DnsNameResolver$c;->b:Lio/grpc/internal/DnsNameResolver;

    .line 47
    .line 48
    invoke-static {v4}, Lio/grpc/internal/DnsNameResolver;->k(Lio/grpc/internal/DnsNameResolver;)Lio/grpc/z;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {}, Lio/grpc/e1$g;->d()Lio/grpc/e1$g$a;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lio/grpc/internal/DnsNameResolver;->i()Ljava/util/logging/Logger;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-static {}, Lio/grpc/internal/DnsNameResolver;->i()Ljava/util/logging/Logger;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v6, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v7, "Using proxy address "

    .line 78
    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v1, v6}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception v1

    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :catch_0
    move-exception v1

    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_1
    :goto_0
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Lio/grpc/z1;->b(Ljava/lang/Object;)Lio/grpc/z1;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v5, v1}, Lio/grpc/e1$g$a;->b(Lio/grpc/z1;)Lio/grpc/e1$g$a;

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    iget-object v1, p0, Lio/grpc/internal/DnsNameResolver$c;->b:Lio/grpc/internal/DnsNameResolver;

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lio/grpc/internal/DnsNameResolver;->q(Z)Lio/grpc/internal/DnsNameResolver$b;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v3}, Lio/grpc/internal/DnsNameResolver$b;->c(Lio/grpc/internal/DnsNameResolver$b;)Lio/grpc/Status;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    iget-object v1, p0, Lio/grpc/internal/DnsNameResolver$c;->b:Lio/grpc/internal/DnsNameResolver;

    .line 124
    .line 125
    invoke-static {v1}, Lio/grpc/internal/DnsNameResolver;->l(Lio/grpc/internal/DnsNameResolver;)Lio/grpc/b2;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v4, Lio/grpc/internal/t;

    .line 130
    .line 131
    invoke-direct {v4, p0, v3}, Lio/grpc/internal/t;-><init>(Lio/grpc/internal/DnsNameResolver$c;Lio/grpc/internal/DnsNameResolver$b;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v4}, Lio/grpc/b2;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    if-eqz v3, :cond_3

    .line 138
    .line 139
    invoke-static {v3}, Lio/grpc/internal/DnsNameResolver$b;->c(Lio/grpc/internal/DnsNameResolver$b;)Lio/grpc/Status;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-nez v1, :cond_3

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    move v0, v2

    .line 147
    :goto_1
    iget-object v1, p0, Lio/grpc/internal/DnsNameResolver$c;->b:Lio/grpc/internal/DnsNameResolver;

    .line 148
    .line 149
    invoke-static {v1}, Lio/grpc/internal/DnsNameResolver;->l(Lio/grpc/internal/DnsNameResolver;)Lio/grpc/b2;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v2, Lio/grpc/internal/DnsNameResolver$c$a;

    .line 154
    .line 155
    invoke-direct {v2, p0, v0}, Lio/grpc/internal/DnsNameResolver$c$a;-><init>(Lio/grpc/internal/DnsNameResolver$c;Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lio/grpc/b2;->execute(Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_4
    :try_start_1
    invoke-static {v3}, Lio/grpc/internal/DnsNameResolver$b;->a(Lio/grpc/internal/DnsNameResolver$b;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    invoke-static {v3}, Lio/grpc/internal/DnsNameResolver$b;->a(Lio/grpc/internal/DnsNameResolver$b;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1}, Lio/grpc/z1;->b(Ljava/lang/Object;)Lio/grpc/z1;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v5, v1}, Lio/grpc/e1$g$a;->b(Lio/grpc/z1;)Lio/grpc/e1$g$a;

    .line 177
    .line 178
    .line 179
    :cond_5
    invoke-static {v3}, Lio/grpc/internal/DnsNameResolver$b;->e(Lio/grpc/internal/DnsNameResolver$b;)Lio/grpc/e1$c;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-eqz v1, :cond_6

    .line 184
    .line 185
    invoke-static {v3}, Lio/grpc/internal/DnsNameResolver$b;->e(Lio/grpc/internal/DnsNameResolver$b;)Lio/grpc/e1$c;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v5, v1}, Lio/grpc/e1$g$a;->d(Lio/grpc/e1$c;)Lio/grpc/e1$g$a;

    .line 190
    .line 191
    .line 192
    :cond_6
    iget-object v1, v3, Lio/grpc/internal/DnsNameResolver$b;->d:Lio/grpc/a;

    .line 193
    .line 194
    if-eqz v1, :cond_7

    .line 195
    .line 196
    invoke-virtual {v5, v1}, Lio/grpc/e1$g$a;->c(Lio/grpc/a;)Lio/grpc/e1$g$a;

    .line 197
    .line 198
    .line 199
    :cond_7
    :goto_2
    iget-object v1, p0, Lio/grpc/internal/DnsNameResolver$c;->b:Lio/grpc/internal/DnsNameResolver;

    .line 200
    .line 201
    invoke-static {v1}, Lio/grpc/internal/DnsNameResolver;->l(Lio/grpc/internal/DnsNameResolver;)Lio/grpc/b2;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    new-instance v4, Lio/grpc/internal/u;

    .line 206
    .line 207
    invoke-direct {v4, p0, v5}, Lio/grpc/internal/u;-><init>(Lio/grpc/internal/DnsNameResolver$c;Lio/grpc/e1$g$a;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v4}, Lio/grpc/b2;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    .line 212
    .line 213
    if-eqz v3, :cond_8

    .line 214
    .line 215
    invoke-static {v3}, Lio/grpc/internal/DnsNameResolver$b;->c(Lio/grpc/internal/DnsNameResolver$b;)Lio/grpc/Status;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-nez v1, :cond_8

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_8
    move v0, v2

    .line 223
    :goto_3
    iget-object v1, p0, Lio/grpc/internal/DnsNameResolver$c;->b:Lio/grpc/internal/DnsNameResolver;

    .line 224
    .line 225
    invoke-static {v1}, Lio/grpc/internal/DnsNameResolver;->l(Lio/grpc/internal/DnsNameResolver;)Lio/grpc/b2;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    new-instance v2, Lio/grpc/internal/DnsNameResolver$c$a;

    .line 230
    .line 231
    invoke-direct {v2, p0, v0}, Lio/grpc/internal/DnsNameResolver$c$a;-><init>(Lio/grpc/internal/DnsNameResolver$c;Z)V

    .line 232
    .line 233
    .line 234
    :goto_4
    invoke-virtual {v1, v2}, Lio/grpc/b2;->execute(Ljava/lang/Runnable;)V

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :goto_5
    :try_start_2
    iget-object v4, p0, Lio/grpc/internal/DnsNameResolver$c;->b:Lio/grpc/internal/DnsNameResolver;

    .line 239
    .line 240
    invoke-static {v4}, Lio/grpc/internal/DnsNameResolver;->l(Lio/grpc/internal/DnsNameResolver;)Lio/grpc/b2;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    new-instance v5, Lio/grpc/internal/v;

    .line 245
    .line 246
    invoke-direct {v5, p0, v1}, Lio/grpc/internal/v;-><init>(Lio/grpc/internal/DnsNameResolver$c;Ljava/io/IOException;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v5}, Lio/grpc/b2;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 250
    .line 251
    .line 252
    if-eqz v3, :cond_9

    .line 253
    .line 254
    invoke-static {v3}, Lio/grpc/internal/DnsNameResolver$b;->c(Lio/grpc/internal/DnsNameResolver$b;)Lio/grpc/Status;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-nez v1, :cond_9

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_9
    move v0, v2

    .line 262
    :goto_6
    iget-object v1, p0, Lio/grpc/internal/DnsNameResolver$c;->b:Lio/grpc/internal/DnsNameResolver;

    .line 263
    .line 264
    invoke-static {v1}, Lio/grpc/internal/DnsNameResolver;->l(Lio/grpc/internal/DnsNameResolver;)Lio/grpc/b2;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    new-instance v2, Lio/grpc/internal/DnsNameResolver$c$a;

    .line 269
    .line 270
    invoke-direct {v2, p0, v0}, Lio/grpc/internal/DnsNameResolver$c$a;-><init>(Lio/grpc/internal/DnsNameResolver$c;Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :goto_7
    return-void

    .line 275
    :goto_8
    if-eqz v3, :cond_a

    .line 276
    .line 277
    invoke-static {v3}, Lio/grpc/internal/DnsNameResolver$b;->c(Lio/grpc/internal/DnsNameResolver$b;)Lio/grpc/Status;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-nez v3, :cond_a

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_a
    move v0, v2

    .line 285
    :goto_9
    iget-object v2, p0, Lio/grpc/internal/DnsNameResolver$c;->b:Lio/grpc/internal/DnsNameResolver;

    .line 286
    .line 287
    invoke-static {v2}, Lio/grpc/internal/DnsNameResolver;->l(Lio/grpc/internal/DnsNameResolver;)Lio/grpc/b2;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    new-instance v3, Lio/grpc/internal/DnsNameResolver$c$a;

    .line 292
    .line 293
    invoke-direct {v3, p0, v0}, Lio/grpc/internal/DnsNameResolver$c$a;-><init>(Lio/grpc/internal/DnsNameResolver$c;Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v3}, Lio/grpc/b2;->execute(Ljava/lang/Runnable;)V

    .line 297
    .line 298
    .line 299
    throw v1
.end method
