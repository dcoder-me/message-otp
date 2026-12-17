.class public final Lcom/oplus/nearx/cloudconfig/util/CDNHostUtilsKt;
.super Ljava/lang/Object;
.source "CDNHostUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0016\u0010\u000f\u001a\u00020\u00012\u0006\u0010\u0010\u001a\u00020\u00012\u0006\u0010\u0011\u001a\u00020\u0012\u001a\u0010\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0001H\u0002\u001a\u000c\u0010\u0015\u001a\u00020\u0001*\u00020\u0001H\u0002\"\u0016\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u0014\u0010\u0003\u001a\u00020\u0001X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005\"\"\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\u0001\u0012\u000c\u0012\n \u0002*\u0004\u0018\u00010\u00010\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\"\u0010\u0008\u001a\u0016\u0012\u0004\u0012\u00020\u0001\u0012\u000c\u0012\n \u0002*\u0004\u0018\u00010\u00010\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\t\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u001a\u0010\n\u001a\u00020\u000bX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0016"
    }
    d2 = {
        "CONFIG_GN_HOST",
        "",
        "kotlin.jvm.PlatformType",
        "CONFIG_HOST",
        "getCONFIG_HOST",
        "()Ljava/lang/String;",
        "DEFAULT_ENTITY_GN",
        "Lkotlin/Pair;",
        "DEFAULT_ENTITY_SEA",
        "TAG",
        "isHostAvailableFlag",
        "",
        "()Z",
        "setHostAvailableFlag",
        "(Z)V",
        "getCDNHost",
        "countryCode",
        "cloudConfig",
        "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;",
        "isHostAvailable",
        "host",
        "httpsUri",
        "com.oplus.nearx.cloudconfig"
    }
    k = 0x2
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field private static final CONFIG_GN_HOST:Ljava/lang/String;

.field private static final CONFIG_HOST:Ljava/lang/String;

.field private static final DEFAULT_ENTITY_GN:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEFAULT_ENTITY_SEA:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "DynamicAreaHost"

.field private static volatile isHostAvailableFlag:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/oplus/nearx/cloudconfig/util/UtilsKt;->getGN()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/oplus/nearx/cloudconfig/api/AreaCode;->CN:Lcom/oplus/nearx/cloudconfig/api/AreaCode;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/api/AreaCode;->host()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/oplus/nearx/cloudconfig/util/CDNHostUtilsKt;->DEFAULT_ENTITY_GN:Lkotlin/Pair;

    .line 16
    .line 17
    invoke-static {}, Lcom/oplus/nearx/cloudconfig/env/AreaEnv;->gnUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "Uri.parse(AreaEnv.gnUrl())"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    :goto_0
    sput-object v1, Lcom/oplus/nearx/cloudconfig/util/CDNHostUtilsKt;->CONFIG_GN_HOST:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v0, Lcom/oplus/nearx/cloudconfig/api/AreaCode;->SEA:Lcom/oplus/nearx/cloudconfig/api/AreaCode;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/api/AreaCode;->host()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "SEA"

    .line 53
    .line 54
    invoke-static {v1, v0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/oplus/nearx/cloudconfig/util/CDNHostUtilsKt;->DEFAULT_ENTITY_SEA:Lkotlin/Pair;

    .line 59
    .line 60
    const-string v0, ""

    .line 61
    .line 62
    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/env/AreaEnv;->configUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "Uri.parse(AreaEnv.configUrl(\"\"))"

    .line 71
    .line 72
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    move-object v0, v1

    .line 82
    :cond_1
    const-string v1, "Uri.parse(AreaEnv.configUrl(\"\")).host ?: \"\""

    .line 83
    .line 84
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/oplus/nearx/cloudconfig/util/CDNHostUtilsKt;->CONFIG_HOST:Ljava/lang/String;

    .line 88
    .line 89
    return-void
.end method

.method public static final getCDNHost(Ljava/lang/String;Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Ljava/lang/String;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "(this as java.lang.String).toLowerCase()"

    .line 4
    .line 5
    const-string v3, "countryCode"

    .line 6
    .line 7
    invoke-static {p0, v3}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "cloudConfig"

    .line 11
    .line 12
    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Lcom/oplus/nearx/cloudconfig/util/CDNHostUtilsKt;->DEFAULT_ENTITY_GN:Lkotlin/Pair;

    .line 16
    .line 17
    invoke-virtual {v3}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-string v5, "OC"

    .line 28
    .line 29
    const-string v6, "(this as java.lang.String).toUpperCase()"

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v4, Lcom/oplus/nearx/cloudconfig/util/CDNHostUtilsKt;->CONFIG_HOST:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    sget-object v4, Lcom/oplus/nearx/cloudconfig/util/CDNHostUtilsKt;->CONFIG_GN_HOST:Ljava/lang/String;

    .line 51
    .line 52
    :goto_1
    const-string v13, ""

    .line 53
    .line 54
    if-eqz v4, :cond_b

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-nez v7, :cond_2

    .line 61
    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_3

    .line 69
    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_3
    :try_start_0
    new-array v8, v1, [C

    .line 73
    .line 74
    const/16 v7, 0x2e

    .line 75
    .line 76
    aput-char v7, v8, v0

    .line 77
    .line 78
    const/4 v11, 0x6

    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    move-object v7, v4

    .line 83
    invoke-static/range {v7 .. v12}, Lkotlin/text/k;->z0(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    move-object v8, v7

    .line 92
    check-cast v8, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->debuggable()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_4

    .line 99
    .line 100
    sget-object v0, Lao/a;->a:Lao/a;

    .line 101
    .line 102
    invoke-virtual {v0}, Lao/a;->c()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    goto :goto_2

    .line 107
    :catch_0
    move-exception p0

    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_4
    invoke-static {}, Lcom/oplus/nearx/cloudconfig/util/UtilsKt;->getGN()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    if-eqz v7, :cond_a

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static {v7, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/4 v9, 0x2

    .line 124
    const/4 v10, 0x0

    .line 125
    invoke-static {v8, v7, v0, v9, v10}, Lkotlin/text/k;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const/16 v7, 0x2d

    .line 141
    .line 142
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-static {v7, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    const/4 v11, 0x4

    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v10, 0x0

    .line 162
    move-object v7, v4

    .line 163
    invoke-static/range {v7 .. v12}, Lkotlin/text/k;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    :goto_2
    :try_start_1
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getLogger()Lza/a;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    const-string v8, "DynamicAreaHost"

    .line 172
    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, "\u6839\u636e\u56fd\u5bb6\uff0c\u5f53\u524d\u4f7f\u7528\u7684\u57df\u540d\u662f  "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v2, "   "

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    const/16 v12, 0xc

    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v10, 0x0

    .line 200
    const/4 v11, 0x0

    .line 201
    invoke-static/range {v7 .. v13}, Lza/a;->h(Lza/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v4}, Lcom/oplus/nearx/cloudconfig/util/CDNHostUtilsKt;->isHostAvailable(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    xor-int/2addr v0, v1

    .line 209
    sput-boolean v0, Lcom/oplus/nearx/cloudconfig/util/CDNHostUtilsKt;->isHostAvailableFlag:Z

    .line 210
    .line 211
    sget-boolean v0, Lcom/oplus/nearx/cloudconfig/util/CDNHostUtilsKt;->isHostAvailableFlag:Z

    .line 212
    .line 213
    if-eqz v0, :cond_9

    .line 214
    .line 215
    invoke-virtual {v3}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_7

    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-static {p0, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {p0, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    if-eqz p0, :cond_6

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_6
    sget-object p0, Lcom/oplus/nearx/cloudconfig/util/CDNHostUtilsKt;->DEFAULT_ENTITY_SEA:Lkotlin/Pair;

    .line 242
    .line 243
    invoke-virtual {p0}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    const-string v0, "DEFAULT_ENTITY_SEA.second"

    .line 248
    .line 249
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    check-cast p0, Ljava/lang/String;

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :catch_1
    move-exception p0

    .line 256
    move-object v13, v4

    .line 257
    goto :goto_5

    .line 258
    :cond_7
    :goto_3
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->debuggable()Z

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    if-eqz p0, :cond_8

    .line 263
    .line 264
    sget-object p0, Lao/a;->a:Lao/a;

    .line 265
    .line 266
    invoke-virtual {p0}, Lao/a;->c()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    goto :goto_4

    .line 271
    :cond_8
    invoke-virtual {v3}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    check-cast p0, Ljava/lang/String;

    .line 276
    .line 277
    :goto_4
    const-string v0, "if (cloudConfig.debuggab\u2026ond\n                    }"

    .line 278
    .line 279
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_9
    invoke-static {v4}, Lcom/oplus/nearx/cloudconfig/util/CDNHostUtilsKt;->httpsUri(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 287
    goto :goto_6

    .line 288
    :cond_a
    :try_start_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 289
    .line 290
    const-string v0, "null cannot be cast to non-null type java.lang.String"

    .line 291
    .line 292
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 296
    :goto_5
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getLogger()Lza/a;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    new-instance v1, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v2, "\u83b7\u53d6CDN\u57df\u540d\u51fa\u73b0\u9519\u8bef  "

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    const/16 v5, 0xc

    .line 323
    .line 324
    const/4 v6, 0x0

    .line 325
    const-string v1, "DynamicAreaHost"

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    const/4 v4, 0x0

    .line 329
    invoke-static/range {v0 .. v6}, Lza/a;->h(Lza/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    move-object p0, v13

    .line 333
    :goto_6
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getLogger()Lza/a;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    new-instance p1, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string/jumbo v1, "\u57df\u540d\u8fde\u901a\u6027\u5224\u65ad\u5b8c\u6210\uff0c\u6700\u7ec8\u4f7f\u7528\u57df\u540d\u4e3a  "

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const/16 v5, 0xc

    .line 356
    .line 357
    const/4 v6, 0x0

    .line 358
    const-string v1, "DynamicAreaHost"

    .line 359
    .line 360
    const/4 v3, 0x0

    .line 361
    const/4 v4, 0x0

    .line 362
    invoke-static/range {v0 .. v6}, Lza/a;->h(Lza/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    return-object p0

    .line 366
    :cond_b
    :goto_7
    return-object v13
.end method

.method public static final getCONFIG_HOST()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/nearx/cloudconfig/util/CDNHostUtilsKt;->CONFIG_HOST:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final httpsUri(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "http"

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {p0, v2, v3, v0, v1}, Lkotlin/text/k;->K(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "https://"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    return-object p0
.end method

.method private static final isHostAvailable(Ljava/lang/String;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->INSTANCE:Lcom/oplus/nearx/cloudconfig/util/LogUtils;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, " \u5f53\u524d\u6b63\u5728\u68c0\u67e5\u7684host is  "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v7, 0x0

    .line 26
    new-array v4, v7, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    const/4 v6, 0x0

    .line 30
    const-string v1, "DynamicAreaHost"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->i$default(Lcom/oplus/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-static {p0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    new-array p0, v7, [Ljava/net/InetAddress;

    .line 42
    .line 43
    :goto_0
    const-string v0, "addresses"

    .line 44
    .line 45
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    array-length p0, p0

    .line 49
    const/4 v0, 0x1

    .line 50
    if-nez p0, :cond_0

    .line 51
    .line 52
    move v7, v0

    .line 53
    :cond_0
    xor-int/lit8 p0, v7, 0x1

    .line 54
    .line 55
    return p0
.end method

.method public static final isHostAvailableFlag()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/nearx/cloudconfig/util/CDNHostUtilsKt;->isHostAvailableFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final setHostAvailableFlag(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/oplus/nearx/cloudconfig/util/CDNHostUtilsKt;->isHostAvailableFlag:Z

    .line 2
    .line 3
    return-void
.end method
