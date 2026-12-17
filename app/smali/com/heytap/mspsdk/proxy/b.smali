.class public Lcom/heytap/mspsdk/proxy/b;
.super Ljava/lang/Object;
.source "CompatCheckInterceptor.java"

# interfaces
.implements Lcom/heytap/mspsdk/interceptor/b;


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

.method private b(Lcom/heytap/mspsdk/core/b;Landroid/util/Pair;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/mspsdk/core/b;",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/heytap/mspsdk/core/b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    const-string v0, "MspCoreInstaller dos not exist"

    .line 7
    .line 8
    const-string v1, "CompatCheckInterceptor"

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :try_start_0
    const-string v2, "com.heytap.mspsdk.guide.MspCoreInstaller"

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    :try_start_1
    const-string v3, "getInstance"

    .line 24
    .line 25
    invoke-virtual {v2, v3, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    instance-of v3, p0, Lcom/heytap/mspsdk/guide/a;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    check-cast p0, Lcom/heytap/mspsdk/guide/a;

    .line 38
    .line 39
    invoke-static {}, Lcom/heytap/mspsdk/core/f;->d()Lcom/heytap/mspsdk/core/f;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcom/heytap/mspsdk/core/f;->b()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {p0, v3, p2}, Lcom/heytap/mspsdk/guide/a;->a(Landroid/content/Context;Landroid/util/Pair;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string p0, "object is not IMspCoreInstaller"

    .line 54
    .line 55
    invoke-static {v1, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception p2

    .line 60
    move-object v2, p0

    .line 61
    move-object p0, p2

    .line 62
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    if-nez v2, :cond_2

    .line 69
    .line 70
    invoke-static {v1, v0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return p1

    .line 74
    :cond_2
    const/4 p0, 0x1

    .line 75
    return p0
.end method

.method private c(Landroid/os/Bundle;Lcom/heytap/mspsdk/core/b;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const-string v2, "retention_dialog_title"

    .line 6
    .line 7
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "retention_dialog_content"

    .line 12
    .line 13
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    new-instance v4, Landroid/util/Pair;

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v4, v0

    .line 36
    :goto_0
    const-string v2, "show_download_guide"

    .line 37
    .line 38
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v4, v0

    .line 44
    :goto_1
    invoke-virtual {p2}, Lcom/heytap/mspsdk/core/b;->b()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const-string v3, "guide sdk no exist"

    .line 49
    .line 50
    const/16 v5, 0x7d6

    .line 51
    .line 52
    const-string v6, "msp app no exist, showDownloadGuide\'s value is not 1"

    .line 53
    .line 54
    const/16 v7, 0x7d5

    .line 55
    .line 56
    const-string v8, "CompatCheckInterceptor"

    .line 57
    .line 58
    const/4 v9, 0x1

    .line 59
    if-nez v2, :cond_5

    .line 60
    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v0, "msp app no exist, showDownloadGuide = "

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v8, p1}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-ne v1, v9, :cond_3

    .line 82
    .line 83
    invoke-direct {p0, p2, v4}, Lcom/heytap/mspsdk/proxy/b;->b(Lcom/heytap/mspsdk/core/b;Landroid/util/Pair;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    new-instance p0, Lcom/heytap/mspsdk/exception/MspSdkException;

    .line 91
    .line 92
    const/16 p1, 0x7d0

    .line 93
    .line 94
    const-string p2, "installing msp core app"

    .line 95
    .line 96
    invoke-direct {p0, p1, p2}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_3
    :goto_2
    if-eq v1, v9, :cond_4

    .line 101
    .line 102
    new-instance p0, Lcom/heytap/mspsdk/exception/MspSdkException;

    .line 103
    .line 104
    invoke-direct {p0, v7, v6}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_4
    new-instance p0, Lcom/heytap/mspsdk/exception/MspSdkException;

    .line 109
    .line 110
    invoke-direct {p0, v5, v3}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_5
    const/4 v2, 0x0

    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    const-string v0, "msp_app_min_versioncode"

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const-string v10, "msp_sdk_kit_name"

    .line 124
    .line 125
    invoke-virtual {p1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    goto :goto_3

    .line 130
    :cond_6
    move-object v10, v0

    .line 131
    move v0, v2

    .line 132
    :goto_3
    if-eqz p1, :cond_f

    .line 133
    .line 134
    if-eqz v0, :cond_e

    .line 135
    .line 136
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_d

    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/heytap/mspsdk/core/b;->e()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    xor-int/2addr p1, v9

    .line 147
    invoke-virtual {p2}, Lcom/heytap/mspsdk/core/b;->i()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-le v0, v10, :cond_7

    .line 152
    .line 153
    move v2, v9

    .line 154
    :cond_7
    if-nez p1, :cond_9

    .line 155
    .line 156
    if-eqz v2, :cond_8

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_8
    return-void

    .line 160
    :cond_9
    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v11, "need download the newest app, [appMinVersionCode,versionCode] is ["

    .line 166
    .line 167
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v0, ","

    .line 174
    .line 175
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Lcom/heytap/mspsdk/core/b;->i()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v0, "], showDownloadGuide = "

    .line 186
    .line 187
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v0, ", isMspCoreBelow2Dot0 = "

    .line 194
    .line 195
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string p1, ", versionCodeIsNotMatched = "

    .line 202
    .line 203
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {v8, p1}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    if-ne v1, v9, :cond_b

    .line 217
    .line 218
    invoke-direct {p0, p2, v4}, Lcom/heytap/mspsdk/proxy/b;->b(Lcom/heytap/mspsdk/core/b;Landroid/util/Pair;)Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-nez p0, :cond_a

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_a
    new-instance p0, Lcom/heytap/mspsdk/exception/MspSdkException;

    .line 226
    .line 227
    const/16 p1, 0x7d1

    .line 228
    .line 229
    const-string p2, "installing the newest msp core app"

    .line 230
    .line 231
    invoke-direct {p0, p1, p2}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p0

    .line 235
    :cond_b
    :goto_5
    if-eq v1, v9, :cond_c

    .line 236
    .line 237
    new-instance p0, Lcom/heytap/mspsdk/exception/MspSdkException;

    .line 238
    .line 239
    invoke-direct {p0, v7, v6}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw p0

    .line 243
    :cond_c
    new-instance p0, Lcom/heytap/mspsdk/exception/MspSdkException;

    .line 244
    .line 245
    invoke-direct {p0, v5, v3}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p0

    .line 249
    :cond_d
    new-instance p0, Lcom/heytap/mspsdk/exception/MspSdkException;

    .line 250
    .line 251
    const/16 p1, 0x7d3

    .line 252
    .line 253
    const-string p2, "missing value of msp_sdk_kit_name in your client bundle"

    .line 254
    .line 255
    invoke-direct {p0, p1, p2}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p0

    .line 259
    :cond_e
    new-instance p0, Lcom/heytap/mspsdk/exception/MspSdkException;

    .line 260
    .line 261
    const/16 p1, 0x7d2

    .line 262
    .line 263
    const-string p2, "missing value of msp_app_min_versioncode in your client bundle"

    .line 264
    .line 265
    invoke-direct {p0, p1, p2}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw p0

    .line 269
    :cond_f
    new-instance p0, Lcom/heytap/mspsdk/exception/MspSdkException;

    .line 270
    .line 271
    const/16 p1, 0x7d4

    .line 272
    .line 273
    const-string p2, "bundle of IPC is null"

    .line 274
    .line 275
    invoke-direct {p0, p1, p2}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p0
.end method


# virtual methods
.method public a(Lcom/heytap/mspsdk/interceptor/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/mspsdk/interceptor/a<",
            "Lcom/heytap/mspsdk/proxy/g;",
            "Ljava/lang/Object;",
            "Lcom/heytap/mspsdk/proxy/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/heytap/mspsdk/interceptor/a;->call()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/heytap/mspsdk/proxy/f;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/heytap/mspsdk/interceptor/a;->request()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/heytap/mspsdk/proxy/g;

    .line 12
    .line 13
    const-string v2, "compatStart"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/heytap/mspsdk/proxy/g;->o(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lcom/heytap/mspsdk/proxy/g;->d:Landroid/os/Bundle;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/heytap/mspsdk/proxy/f;->c:Lcom/heytap/mspsdk/core/b;

    .line 21
    .line 22
    invoke-direct {p0, v2, v0}, Lcom/heytap/mspsdk/proxy/b;->c(Landroid/os/Bundle;Lcom/heytap/mspsdk/core/b;)V

    .line 23
    .line 24
    .line 25
    const-string p0, "compatProceedStart"

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Lcom/heytap/mspsdk/proxy/g;->o(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v1}, Lcom/heytap/mspsdk/interceptor/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
