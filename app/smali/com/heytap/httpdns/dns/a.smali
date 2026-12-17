.class public final Lcom/heytap/httpdns/dns/a;
.super Ljava/lang/Object;
.source "DnsCombineInterceptor.kt"

# interfaces
.implements Le9/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/httpdns/dns/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0000\u0018\u0000  2\u00020\u0001:\u0001\u0010B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\'\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0016R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0008\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001aR\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/heytap/httpdns/dns/a;",
        "",
        "Lcom/heytap/httpdns/dns/DnsCombineLogic;",
        "dnsCombineLogic",
        "La9/h;",
        "logger",
        "",
        "enableHttpDns",
        "allNetHttpDnsEnable",
        "Lcom/heytap/httpdns/allnetHttpDns/b;",
        "extDnsCallback",
        "<init>",
        "(Lcom/heytap/httpdns/dns/DnsCombineLogic;La9/h;ZZLcom/heytap/httpdns/allnetHttpDns/b;)V",
        "Le9/a$a;",
        "chain",
        "Lb9/b;",
        "a",
        "(Le9/a$a;)Lb9/b;",
        "Lb9/a;",
        "source",
        "b",
        "(Lb9/a;Lcom/heytap/httpdns/allnetHttpDns/b;Lcom/heytap/httpdns/dns/DnsCombineLogic;)Z",
        "Lcom/heytap/httpdns/dns/DnsCombineLogic;",
        "c",
        "La9/h;",
        "d",
        "Z",
        "e",
        "f",
        "Lcom/heytap/httpdns/allnetHttpDns/b;",
        "getExtDnsCallback",
        "()Lcom/heytap/httpdns/allnetHttpDns/b;",
        "g",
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
.field public static final g:Lcom/heytap/httpdns/dns/a$a;


# instance fields
.field private final b:Lcom/heytap/httpdns/dns/DnsCombineLogic;

.field private final c:La9/h;

.field private final d:Z

.field private final e:Z

.field private final f:Lcom/heytap/httpdns/allnetHttpDns/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/httpdns/dns/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/httpdns/dns/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/httpdns/dns/a;->g:Lcom/heytap/httpdns/dns/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/heytap/httpdns/dns/DnsCombineLogic;La9/h;ZZLcom/heytap/httpdns/allnetHttpDns/b;)V
    .locals 0

    .line 1
    const-string p5, "dnsCombineLogic"

    .line 2
    .line 3
    invoke-static {p1, p5}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/heytap/httpdns/dns/a;->b:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/heytap/httpdns/dns/a;->c:La9/h;

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/heytap/httpdns/dns/a;->d:Z

    .line 14
    .line 15
    iput-boolean p4, p0, Lcom/heytap/httpdns/dns/a;->e:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(Le9/a$a;)Lb9/b;
    .locals 11

    .line 1
    const-string v0, "chain"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Le9/a$a;->request()Lb9/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/heytap/httpdns/env/c;->d:Lcom/heytap/httpdns/env/c$a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/heytap/httpdns/env/c$a;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v2, v3}, Lb9/a;->a(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_9

    .line 22
    .line 23
    iget-object v2, p0, Lcom/heytap/httpdns/dns/a;->f:Lcom/heytap/httpdns/allnetHttpDns/b;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/heytap/httpdns/dns/a;->b:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v2, v4}, Lcom/heytap/httpdns/dns/a;->b(Lb9/a;Lcom/heytap/httpdns/allnetHttpDns/b;Lcom/heytap/httpdns/dns/DnsCombineLogic;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v1}, Lcom/heytap/httpdns/env/c$a;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2, v3}, Lb9/a;->a(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-boolean v3, p0, Lcom/heytap/httpdns/dns/a;->d:Z

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object v4, p0, Lcom/heytap/httpdns/dns/a;->c:La9/h;

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    const/16 v9, 0xc

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const-string v5, "DnsCombineInterceptor"

    .line 57
    .line 58
    const-string v6, "enter domain unit and ipList"

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-static/range {v4 .. v10}, La9/h;->h(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p0, p0, Lcom/heytap/httpdns/dns/a;->b:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 66
    .line 67
    invoke-virtual {v0}, Lb9/a;->b()Lcom/heytap/httpdns/dnsList/a;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p0, v2}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->f(Lcom/heytap/httpdns/dnsList/a;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p0}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/util/List;

    .line 86
    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/heytap/httpdns/env/c$a;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1, v2}, Lb9/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-boolean v1, p0, Lcom/heytap/httpdns/dns/a;->e:Z

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    iget-object v3, p0, Lcom/heytap/httpdns/dns/a;->c:La9/h;

    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    const/16 v8, 0xc

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const-string v4, "DnsCombineInterceptor"

    .line 109
    .line 110
    const-string v5, "dns unit ignore,for not in white list enter all net dns"

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    invoke-static/range {v3 .. v9}, La9/h;->h(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    sget-object p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->o:Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;

    .line 118
    .line 119
    invoke-virtual {v0}, Lb9/a;->b()Lcom/heytap/httpdns/dnsList/a;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0}, Lb9/a;->c()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v0}, Lb9/a;->d()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    xor-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    invoke-virtual {p0, v1, v2, v3}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;->b(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    goto :goto_0

    .line 142
    :cond_4
    iget-object v1, p0, Lcom/heytap/httpdns/dns/a;->c:La9/h;

    .line 143
    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v4, "dns unit ignore,for not in white list and allNetHttpDnsEnable="

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-boolean p0, p0, Lcom/heytap/httpdns/dns/a;->e:Z

    .line 157
    .line 158
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string p0, " inWhite="

    .line 162
    .line 163
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const/16 v6, 0xc

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    const-string v2, "DnsCombineInterceptor"

    .line 177
    .line 178
    const/4 v4, 0x0

    .line 179
    const/4 v5, 0x0

    .line 180
    invoke-static/range {v1 .. v7}, La9/h;->h(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    :cond_6
    :goto_0
    check-cast p0, Ljava/util/Collection;

    .line 188
    .line 189
    if-eqz p0, :cond_8

    .line 190
    .line 191
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_7

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_7
    new-instance v0, Lb9/b$a;

    .line 199
    .line 200
    invoke-interface {p1}, Le9/a$a;->request()Lb9/a;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-direct {v0, p1}, Lb9/b$a;-><init>(Lb9/a;)V

    .line 205
    .line 206
    .line 207
    invoke-static {p0}, Lkotlin/collections/m;->N0(Ljava/util/Collection;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {v0, p0}, Lb9/b$a;->e(Ljava/util/List;)Lb9/b$a;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    const/16 p1, 0x64

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lb9/b$a;->d(I)Lb9/b$a;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {p0}, Lb9/b$a;->b()Lb9/b;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    goto :goto_2

    .line 226
    :cond_8
    :goto_1
    invoke-interface {p1, v0}, Le9/a$a;->a(Lb9/a;)Lb9/b;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    :goto_2
    return-object p0

    .line 231
    :cond_9
    :goto_3
    iget-object v1, p0, Lcom/heytap/httpdns/dns/a;->c:La9/h;

    .line 232
    .line 233
    if-eqz v1, :cond_a

    .line 234
    .line 235
    const/16 v6, 0xc

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    const-string v2, "DnsCombineInterceptor"

    .line 239
    .line 240
    const-string v3, "domain force local dns"

    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    const/4 v5, 0x0

    .line 244
    invoke-static/range {v1 .. v7}, La9/h;->h(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_a
    invoke-interface {p1, v0}, Le9/a$a;->a(Lb9/a;)Lb9/b;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0
.end method

.method public final b(Lb9/a;Lcom/heytap/httpdns/allnetHttpDns/b;Lcom/heytap/httpdns/dns/DnsCombineLogic;)Z
    .locals 1

    .line 1
    const-string p0, "source"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "dnsCombineLogic"

    .line 7
    .line 8
    invoke-static {p3, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->n()Lcom/heytap/httpdns/env/DeviceResource;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/DeviceResource;->a()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1}, Lb9/a;->b()Lcom/heytap/httpdns/dnsList/a;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p3}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p1}, Lb9/a;->b()Lcom/heytap/httpdns/dnsList/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/heytap/httpdns/dnsList/a;->b()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1}, Lb9/a;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p2, p0, p3, v0, p1}, Lcom/heytap/httpdns/allnetHttpDns/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_0
    sget-object p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->o:Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;

    .line 47
    .line 48
    invoke-virtual {p3}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->n()Lcom/heytap/httpdns/env/DeviceResource;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Lcom/heytap/httpdns/env/DeviceResource;->a()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1}, Lb9/a;->b()Lcom/heytap/httpdns/dnsList/a;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p3}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p1}, Lb9/a;->b()Lcom/heytap/httpdns/dnsList/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/heytap/httpdns/dnsList/a;->b()Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1}, Lb9/a;->c()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p2, p3, v0, p1}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method
