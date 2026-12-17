.class public final Lcom/heytap/httpdns/serverHost/DnsServerClient;
.super Ljava/lang/Object;
.source "ServerHostRequest.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/httpdns/serverHost/DnsServerClient$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u0000 *2\u00020\u0001:\u0001\u0017B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ5\u0010\u0015\u001a\u00020\u0014\"\u0004\u0008\u0000\u0010\u000e2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J#\u0010\u0017\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u000e2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0012\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0013\u0010\u001b\u001a\u0004\u0018\u00010\u001a*\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010 \u001a\u0004\u0008!\u0010\"R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010#\u001a\u0004\u0008$\u0010%R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lcom/heytap/httpdns/serverHost/DnsServerClient;",
        "",
        "Lcom/heytap/httpdns/env/d;",
        "env",
        "La9/h;",
        "logger",
        "Lka/c;",
        "appTrace",
        "Lcom/heytap/httpdns/serverHost/DnsServerHostGet;",
        "hostContainer",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "deviceResource",
        "<init>",
        "(Lcom/heytap/httpdns/env/d;La9/h;Lka/c;Lcom/heytap/httpdns/serverHost/DnsServerHostGet;Lcom/heytap/httpdns/env/DeviceResource;)V",
        "RESULT",
        "",
        "reqHost",
        "headerHost",
        "Lcom/heytap/httpdns/serverHost/a;",
        "request",
        "Lcom/heytap/httpdns/serverHost/d;",
        "b",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/serverHost/a;)Lcom/heytap/httpdns/serverHost/d;",
        "a",
        "(Lcom/heytap/httpdns/serverHost/a;)Ljava/lang/Object;",
        "Lcom/heytap/nearx/net/b;",
        "Lcom/heytap/nearx/net/c;",
        "c",
        "(Lcom/heytap/nearx/net/b;)Lcom/heytap/nearx/net/c;",
        "Lcom/heytap/httpdns/env/d;",
        "getEnv",
        "()Lcom/heytap/httpdns/env/d;",
        "La9/h;",
        "getLogger",
        "()La9/h;",
        "Lka/c;",
        "getAppTrace",
        "()Lka/c;",
        "d",
        "Lcom/heytap/httpdns/serverHost/DnsServerHostGet;",
        "e",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "f",
        "httpdns_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final f:Lcom/heytap/httpdns/serverHost/DnsServerClient$a;


# instance fields
.field private final a:Lcom/heytap/httpdns/env/d;

.field private final b:La9/h;

.field private final c:Lka/c;

.field private final d:Lcom/heytap/httpdns/serverHost/DnsServerHostGet;

.field private final e:Lcom/heytap/httpdns/env/DeviceResource;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/httpdns/serverHost/DnsServerClient$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/httpdns/serverHost/DnsServerClient$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/httpdns/serverHost/DnsServerClient;->f:Lcom/heytap/httpdns/serverHost/DnsServerClient$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/heytap/httpdns/env/d;La9/h;Lka/c;Lcom/heytap/httpdns/serverHost/DnsServerHostGet;Lcom/heytap/httpdns/env/DeviceResource;)V
    .locals 1

    .line 1
    const-string v0, "env"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hostContainer"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "deviceResource"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/heytap/httpdns/serverHost/DnsServerClient;->a:Lcom/heytap/httpdns/env/d;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/heytap/httpdns/serverHost/DnsServerClient;->b:La9/h;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/heytap/httpdns/serverHost/DnsServerClient;->c:Lka/c;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/heytap/httpdns/serverHost/DnsServerClient;->d:Lcom/heytap/httpdns/serverHost/DnsServerHostGet;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/heytap/httpdns/serverHost/DnsServerClient;->e:Lcom/heytap/httpdns/env/DeviceResource;

    .line 28
    .line 29
    return-void
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/serverHost/a;)Lcom/heytap/httpdns/serverHost/d;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RESU",
            "LT:Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/heytap/httpdns/serverHost/a<",
            "TRESU",
            "LT;",
            ">;)",
            "Lcom/heytap/httpdns/serverHost/d;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/httpdns/serverHost/a;->h()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v4, Lf9/a;->d:Lf9/a$b;

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Lf9/a$b;->c(Ljava/lang/String;)Lf9/a;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/httpdns/serverHost/a;->f()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, v6, v5}, Lf9/a;->a(Ljava/lang/String;Ljava/lang/String;)Lf9/a;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v3}, Lf9/a;->c()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    new-instance v4, Lcom/heytap/nearx/net/b$a;

    .line 77
    .line 78
    invoke-direct {v4}, Lcom/heytap/nearx/net/b$a;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v9}, Lcom/heytap/nearx/net/b$a;->e(Ljava/lang/String;)Lcom/heytap/nearx/net/b$a;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    const-string v5, "Host"

    .line 88
    .line 89
    invoke-virtual {v4, v5, v2}, Lcom/heytap/nearx/net/b$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/net/b$a;

    .line 90
    .line 91
    .line 92
    :cond_1
    const-string v5, "Connection"

    .line 93
    .line 94
    const-string v6, "Close"

    .line 95
    .line 96
    invoke-virtual {v4, v5, v6}, Lcom/heytap/nearx/net/b$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/net/b$a;

    .line 97
    .line 98
    .line 99
    sget-object v5, Lcom/heytap/httpdns/serverHost/b$c;->c:Lcom/heytap/httpdns/serverHost/b$c;

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/heytap/httpdns/serverHost/b$c;->a()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v5}, Lcom/heytap/httpdns/serverHost/b$c;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v4, v6, v5}, Lcom/heytap/nearx/net/b$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/net/b$a;

    .line 110
    .line 111
    .line 112
    sget-object v5, Lcom/heytap/nearx/taphttp/core/HeyCenter;->k:Lcom/heytap/nearx/taphttp/core/HeyCenter$a;

    .line 113
    .line 114
    const-class v6, Ld9/c;

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    check-cast v5, Ld9/c;

    .line 124
    .line 125
    const-string v6, "Package-Name"

    .line 126
    .line 127
    invoke-interface {v5}, Ld9/c;->d()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v4, v6, v5}, Lcom/heytap/nearx/net/b$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/net/b$a;

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/httpdns/serverHost/a;->b()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    const-string v6, "TAP-GSLB-KEY"

    .line 139
    .line 140
    if-eqz v5, :cond_2

    .line 141
    .line 142
    iget-object v5, v1, Lcom/heytap/httpdns/serverHost/DnsServerClient;->e:Lcom/heytap/httpdns/env/DeviceResource;

    .line 143
    .line 144
    invoke-virtual {v5, v0}, Lcom/heytap/httpdns/env/DeviceResource;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v5, "TAP-GSLB"

    .line 149
    .line 150
    invoke-virtual {v4, v5, v0}, Lcom/heytap/nearx/net/b$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/net/b$a;

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    iget-object v0, v1, Lcom/heytap/httpdns/serverHost/DnsServerClient;->e:Lcom/heytap/httpdns/env/DeviceResource;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/heytap/httpdns/env/DeviceResource;->k()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v4, v6, v0}, Lcom/heytap/nearx/net/b$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/net/b$a;

    .line 161
    .line 162
    .line 163
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/httpdns/serverHost/a;->e()Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_3

    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Ljava/util/Map$Entry;

    .line 186
    .line 187
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v4, v7, v5}, Lcom/heytap/nearx/net/b$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/net/b$a;

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_3
    const/16 v0, 0x7d0

    .line 204
    .line 205
    invoke-virtual {v4, v0, v0, v0}, Lcom/heytap/nearx/net/b$a;->d(III)Lcom/heytap/nearx/net/b$a;

    .line 206
    .line 207
    .line 208
    iget-object v10, v1, Lcom/heytap/httpdns/serverHost/DnsServerClient;->b:La9/h;

    .line 209
    .line 210
    if-eqz v10, :cond_4

    .line 211
    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v5, "request dns server: "

    .line 218
    .line 219
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Lf9/a;->c()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v3, " ,"

    .line 230
    .line 231
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v3, "header:"

    .line 235
    .line 236
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Lcom/heytap/nearx/net/b$a;->c()Ljava/util/Map;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v3, ", hostInHeader:"

    .line 247
    .line 248
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v2, ", fast:true"

    .line 255
    .line 256
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    const/16 v15, 0xc

    .line 264
    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    const-string v11, "DnsServerHost.Client"

    .line 268
    .line 269
    const/4 v13, 0x0

    .line 270
    const/4 v14, 0x0

    .line 271
    invoke-static/range {v10 .. v16}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_4
    const/4 v2, 0x0

    .line 275
    :try_start_0
    invoke-virtual {v4}, Lcom/heytap/nearx/net/b$a;->b()Lcom/heytap/nearx/net/b;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v1, v0}, Lcom/heytap/httpdns/serverHost/DnsServerClient;->c(Lcom/heytap/nearx/net/b;)Lcom/heytap/nearx/net/c;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    iget-object v0, v1, Lcom/heytap/httpdns/serverHost/DnsServerClient;->e:Lcom/heytap/httpdns/env/DeviceResource;

    .line 284
    .line 285
    if-eqz v10, :cond_5

    .line 286
    .line 287
    invoke-virtual {v10}, Lcom/heytap/nearx/net/c;->e()Ljava/util/Map;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    if-eqz v3, :cond_5

    .line 292
    .line 293
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Ljava/lang/String;

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :catch_0
    move-exception v0

    .line 301
    goto :goto_4

    .line 302
    :cond_5
    move-object v3, v2

    .line 303
    :goto_3
    invoke-virtual {v0, v3}, Lcom/heytap/httpdns/env/DeviceResource;->i(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    sget-object v7, Lcom/heytap/httpdns/serverHost/d;->e:Lcom/heytap/httpdns/serverHost/d$a;

    .line 307
    .line 308
    const-string v8, "DnsServerHost.Client"

    .line 309
    .line 310
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/httpdns/serverHost/a;->d()Z

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    iget-object v12, v1, Lcom/heytap/httpdns/serverHost/DnsServerClient;->a:Lcom/heytap/httpdns/env/d;

    .line 315
    .line 316
    iget-object v13, v1, Lcom/heytap/httpdns/serverHost/DnsServerClient;->b:La9/h;

    .line 317
    .line 318
    invoke-virtual/range {v7 .. v13}, Lcom/heytap/httpdns/serverHost/d$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/net/c;ZLcom/heytap/httpdns/env/d;La9/h;)Lcom/heytap/httpdns/serverHost/d;

    .line 319
    .line 320
    .line 321
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 322
    goto :goto_5

    .line 323
    :goto_4
    iget-object v3, v1, Lcom/heytap/httpdns/serverHost/DnsServerClient;->b:La9/h;

    .line 324
    .line 325
    if-eqz v3, :cond_6

    .line 326
    .line 327
    new-instance v1, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string v4, "dns server failed "

    .line 333
    .line 334
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    const/16 v8, 0xc

    .line 345
    .line 346
    const/4 v9, 0x0

    .line 347
    const-string v4, "DnsServerHost.Client"

    .line 348
    .line 349
    const/4 v6, 0x0

    .line 350
    const/4 v7, 0x0

    .line 351
    invoke-static/range {v3 .. v9}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_6
    new-instance v1, Lcom/heytap/httpdns/serverHost/d;

    .line 355
    .line 356
    const/4 v3, 0x0

    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-direct {v1, v2, v3, v2, v0}, Lcom/heytap/httpdns/serverHost/d;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    move-object v0, v1

    .line 365
    :goto_5
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/heytap/httpdns/serverHost/a;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RESU",
            "LT:Ljava/lang/Object;",
            ">(",
            "Lcom/heytap/httpdns/serverHost/a<",
            "TRESU",
            "LT;",
            ">;)TRESU",
            "LT;"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/httpdns/serverHost/DnsServerClient;->d:Lcom/heytap/httpdns/serverHost/DnsServerHostGet;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet;->c()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/m;->N0(Ljava/util/Collection;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    xor-int/2addr v1, v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-lez v1, :cond_2

    .line 35
    .line 36
    sget-object v1, Lg9/h;->d:Lg9/h;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lg9/h;->c(Ljava/util/List;)Ld9/o;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast v1, Lcom/heytap/httpdns/serverHost/ServerHostInfo;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lcom/heytap/httpdns/serverHost/DnsServerClient;->d:Lcom/heytap/httpdns/serverHost/DnsServerHostGet;

    .line 51
    .line 52
    invoke-virtual {v4, v1}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet;->a(Lcom/heytap/httpdns/serverHost/ServerHostInfo;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {p0, v4, v1, p1}, Lcom/heytap/httpdns/serverHost/DnsServerClient;->b(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/serverHost/a;)Lcom/heytap/httpdns/serverHost/d;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/a;->g()Luv/l;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    invoke-interface {v4, v1}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-object v1, v3

    .line 86
    :goto_0
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/a;->c()Luv/l;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_0

    .line 91
    .line 92
    invoke-interface {v4, v1}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-ne v4, v2, :cond_0

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_2
    iget-object v0, p0, Lcom/heytap/httpdns/serverHost/DnsServerClient;->d:Lcom/heytap/httpdns/serverHost/DnsServerHostGet;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet;->d()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-lez v1, :cond_5

    .line 116
    .line 117
    iget-object v4, p0, Lcom/heytap/httpdns/serverHost/DnsServerClient;->b:La9/h;

    .line 118
    .line 119
    if-eqz v4, :cond_3

    .line 120
    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v5, "get "

    .line 127
    .line 128
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v5, " ip info is null and retry use domain "

    .line 135
    .line 136
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const/16 v9, 0xc

    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    const-string v5, "DnsServerHost.Client"

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v8, 0x0

    .line 150
    invoke-static/range {v4 .. v10}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    invoke-direct {p0, v0, v3, p1}, Lcom/heytap/httpdns/serverHost/DnsServerClient;->b(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/serverHost/a;)Lcom/heytap/httpdns/serverHost/d;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/a;->g()Luv/l;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-eqz v4, :cond_4

    .line 162
    .line 163
    invoke-interface {v4, v1}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    goto :goto_1

    .line 168
    :cond_4
    move-object v1, v3

    .line 169
    :goto_1
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/a;->c()Luv/l;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-eqz v4, :cond_6

    .line 174
    .line 175
    invoke-interface {v4, v1}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-ne v4, v2, :cond_6

    .line 186
    .line 187
    return-object v1

    .line 188
    :cond_5
    move-object v1, v3

    .line 189
    :cond_6
    iget-object v4, p0, Lcom/heytap/httpdns/serverHost/DnsServerClient;->d:Lcom/heytap/httpdns/serverHost/DnsServerHostGet;

    .line 190
    .line 191
    invoke-virtual {v4}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet;->f()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    move-object v5, v4

    .line 196
    check-cast v5, Ljava/util/Collection;

    .line 197
    .line 198
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    xor-int/2addr v5, v2

    .line 203
    if-eqz v5, :cond_a

    .line 204
    .line 205
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_a

    .line 214
    .line 215
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v5, :cond_7

    .line 222
    .line 223
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-lez v6, :cond_7

    .line 228
    .line 229
    sget-object v6, Lcom/heytap/nearx/taphttp/core/HeyCenter;->k:Lcom/heytap/nearx/taphttp/core/HeyCenter$a;

    .line 230
    .line 231
    const-class v7, Ld9/l;

    .line 232
    .line 233
    invoke-virtual {v6, v7}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    check-cast v6, Ld9/l;

    .line 238
    .line 239
    if-eqz v6, :cond_8

    .line 240
    .line 241
    invoke-interface {v6, v0}, Ld9/l;->parse(Ljava/lang/String;)Lb9/k;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    goto :goto_2

    .line 246
    :cond_8
    move-object v6, v3

    .line 247
    :goto_2
    if-eqz v6, :cond_7

    .line 248
    .line 249
    new-instance v1, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Lb9/k;->c()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v7, "://"

    .line 262
    .line 263
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v6}, Lb9/k;->a()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-direct {p0, v1, v5, p1}, Lcom/heytap/httpdns/serverHost/DnsServerClient;->b(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/serverHost/a;)Lcom/heytap/httpdns/serverHost/d;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/a;->g()Luv/l;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    if-eqz v5, :cond_9

    .line 286
    .line 287
    invoke-interface {v5, v1}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    goto :goto_3

    .line 292
    :cond_9
    move-object v1, v3

    .line 293
    :goto_3
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/a;->c()Luv/l;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    if-eqz v5, :cond_7

    .line 298
    .line 299
    invoke-interface {v5, v1}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-ne v5, v2, :cond_7

    .line 310
    .line 311
    :cond_a
    return-object v1
.end method

.method public final c(Lcom/heytap/nearx/net/b;)Lcom/heytap/nearx/net/c;
    .locals 3

    .line 1
    const-string v0, "$this$sendRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->k:Lcom/heytap/nearx/taphttp/core/HeyCenter$a;

    .line 7
    .line 8
    const-class v1, Ld9/h;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast v0, Ld9/h;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/DnsServerClient;->c:Lka/c;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    new-instance v1, Lcom/heytap/httpdns/serverHost/DnsServerClient$sendRequest$1;

    .line 23
    .line 24
    invoke-direct {v1, p1, v0}, Lcom/heytap/httpdns/serverHost/DnsServerClient$sendRequest$1;-><init>(Lcom/heytap/nearx/net/b;Ld9/h;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "GET"

    .line 28
    .line 29
    invoke-interface {p0, p1, v2, v1}, Lka/c;->c(Lcom/heytap/nearx/net/b;Ljava/lang/String;Luv/l;)Lcom/heytap/nearx/net/c;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v0, p1}, Ld9/h;->a(Lcom/heytap/nearx/net/b;)Lcom/heytap/nearx/net/c;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    return-object p0

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 42
    .line 43
    const-string p1, "null cannot be cast to non-null type com.heytap.common.iinterface.IRequestHandler"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method
