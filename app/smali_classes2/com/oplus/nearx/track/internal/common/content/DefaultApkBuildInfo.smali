.class public final Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;
.super Ljava/lang/Object;
.source "DefaultApkBuildInfo.kt"

# interfaces
.implements Lcom/oplus/nearx/track/internal/common/content/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0011\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0011\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0011\u0010\u0012\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0014R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0014R\u0014\u0010\u001b\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0014\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;",
        "Lcom/oplus/nearx/track/internal/common/content/a;",
        "Landroid/content/Context;",
        "context",
        "",
        "enableCacheStdid",
        "<init>",
        "(Landroid/content/Context;Z)V",
        "Ljv/q;",
        "f",
        "()V",
        "",
        "b",
        "()Ljava/lang/String;",
        "a",
        "Lcom/oplus/nearx/track/c;",
        "c",
        "()Lcom/oplus/nearx/track/c;",
        "d",
        "Z",
        "Ljava/lang/String;",
        "TAG",
        "Lcom/oplus/nearx/track/c;",
        "stdId",
        "Landroid/content/Context;",
        "e",
        "KEY_DUID",
        "KEY_OUID",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Ljava/lang/String;

.field private c:Lcom/oplus/nearx/track/c;

.field private final d:Landroid/content/Context;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->a:Z

    .line 10
    .line 11
    const-string p2, "DefaultApkBuildInfo"

    .line 12
    .line 13
    iput-object p2, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->d:Landroid/content/Context;

    .line 16
    .line 17
    const-string p1, "duid"

    .line 18
    .line 19
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->e:Ljava/lang/String;

    .line 20
    .line 21
    const-string p1, "ouid"

    .line 22
    .line 23
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->f:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic e(Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f()V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->c:Lcom/oplus/nearx/track/c;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "StdIDSDK buildStdId but stdId is not null"

    .line 13
    .line 14
    const/16 v6, 0xc

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v1 .. v7}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-object v2, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->d:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v2}, Lxp/a;->g(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lxp/a;->h()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v3, 0x5d

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    iget-object v2, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->d:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v2}, Lxp/a;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v4, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->d:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {v4}, Lxp/a;->f(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    iget-object v4, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->d:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {v4}, Lxp/a;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v5, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->b:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v7, "getOUIDStatus is ["

    .line 77
    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v7, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->d:Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {v7}, Lxp/a;->f(Landroid/content/Context;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const/16 v9, 0xc

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-static/range {v4 .. v10}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string v4, ""

    .line 106
    .line 107
    :goto_0
    new-instance v5, Lcom/oplus/nearx/track/c;

    .line 108
    .line 109
    invoke-direct {v5, v2, v4}, Lcom/oplus/nearx/track/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v5, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->c:Lcom/oplus/nearx/track/c;

    .line 113
    .line 114
    iget-boolean v5, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->a:Z

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x2

    .line 118
    const/4 v8, 0x0

    .line 119
    if-eqz v5, :cond_2

    .line 120
    .line 121
    invoke-static {}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->h()Lro/b;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v9, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->e:Ljava/lang/String;

    .line 126
    .line 127
    const-string v10, ""

    .line 128
    .line 129
    invoke-interface {v5, v9, v10}, Lro/b;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v5, v2, v8, v7, v6}, Lkotlin/text/k;->x(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-nez v5, :cond_2

    .line 138
    .line 139
    invoke-static {}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->h()Lro/b;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-object v9, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->e:Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {v5, v9, v2}, Lro/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    iget-boolean v2, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->a:Z

    .line 149
    .line 150
    if-eqz v2, :cond_3

    .line 151
    .line 152
    invoke-static {}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->h()Lro/b;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget-object v5, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->f:Ljava/lang/String;

    .line 157
    .line 158
    const-string v9, ""

    .line 159
    .line 160
    invoke-interface {v2, v5, v9}, Lro/b;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2, v4, v8, v7, v6}, Lkotlin/text/k;->x(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_3

    .line 169
    .line 170
    invoke-static {}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->h()Lro/b;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iget-object v5, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->f:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v2, v5, v4}, Lro/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    sget-object v2, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->p()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_5

    .line 186
    .line 187
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    iget-object v5, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->b:Ljava/lang/String;

    .line 192
    .line 193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v6, "stdId=["

    .line 199
    .line 200
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v6, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->c:Lcom/oplus/nearx/track/c;

    .line 204
    .line 205
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    const/16 v9, 0xc

    .line 216
    .line 217
    const/4 v10, 0x0

    .line 218
    const/4 v7, 0x0

    .line 219
    const/4 v8, 0x0

    .line 220
    invoke-static/range {v4 .. v10}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_4
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iget-object v5, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->b:Ljava/lang/String;

    .line 229
    .line 230
    new-instance v2, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string v6, "StdIDSDK isSupported["

    .line 236
    .line 237
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lxp/a;->h()Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    const/16 v9, 0xc

    .line 255
    .line 256
    const/4 v10, 0x0

    .line 257
    const/4 v7, 0x0

    .line 258
    const/4 v8, 0x0

    .line 259
    invoke-static/range {v4 .. v10}, Lcom/oplus/nearx/track/internal/utils/Logger;->d(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_5
    :goto_1
    iget-object v2, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->d:Landroid/content/Context;

    .line 263
    .line 264
    invoke-static {v2}, Lxp/a;->a(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    iget-object v5, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->b:Ljava/lang/String;

    .line 272
    .line 273
    new-instance v2, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string v6, "StdIDSDK get time=["

    .line 279
    .line 280
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 284
    .line 285
    .line 286
    move-result-wide v6

    .line 287
    sub-long/2addr v6, v0

    .line 288
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    const/16 v9, 0xc

    .line 299
    .line 300
    const/4 v10, 0x0

    .line 301
    const/4 v7, 0x0

    .line 302
    const/4 v8, 0x0

    .line 303
    invoke-static/range {v4 .. v10}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :goto_2
    sget-object v0, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    .line 308
    monitor-exit p0

    .line 309
    return-void

    .line 310
    :goto_3
    monitor-exit p0

    .line 311
    throw v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lcom/oplus/nearx/track/c;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->c:Lcom/oplus/nearx/track/c;

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    invoke-static {}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->h()Lro/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->e:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lro/b;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->h()Lro/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v1, v3, v2}, Lro/b;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    :cond_0
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v2, Lcom/oplus/nearx/track/c;

    .line 49
    .line 50
    invoke-direct {v2, v0, v1}, Lcom/oplus/nearx/track/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->c:Lcom/oplus/nearx/track/c;

    .line 54
    .line 55
    :cond_2
    :goto_0
    new-instance v0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo$getStdId$1;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo$getStdId$1;-><init>(Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/oplus/nearx/track/internal/utils/s;->b(Luv/a;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->c:Lcom/oplus/nearx/track/c;

    .line 64
    .line 65
    return-object p0
.end method

.method public d()Lcom/oplus/nearx/track/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->c:Lcom/oplus/nearx/track/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->f()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/common/content/DefaultApkBuildInfo;->c:Lcom/oplus/nearx/track/c;

    .line 10
    .line 11
    return-object p0
.end method
