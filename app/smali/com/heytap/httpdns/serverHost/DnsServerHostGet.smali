.class public final Lcom/heytap/httpdns/serverHost/DnsServerHostGet;
.super Ljava/lang/Object;
.source "DnsServerHostGet.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;,
        Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;,
        Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 \u001a2\u00020\u0001:\u0003\u0010\u001c\u0016B\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0013\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000bJ%\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0015\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0016\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0019R\u0011\u0010\u001b\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u0014\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/heytap/httpdns/serverHost/DnsServerHostGet;",
        "",
        "Lcom/heytap/httpdns/env/d;",
        "env",
        "Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;",
        "hostsGet",
        "<init>",
        "(Lcom/heytap/httpdns/env/d;Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;)V",
        "",
        "Lcom/heytap/httpdns/serverHost/ServerHostInfo;",
        "c",
        "()Ljava/util/List;",
        "",
        "f",
        "hostInfo",
        "Lkotlin/Pair;",
        "a",
        "(Lcom/heytap/httpdns/serverHost/ServerHostInfo;)Lkotlin/Pair;",
        "Ljv/f;",
        "e",
        "()Ljava/lang/String;",
        "presetHost",
        "b",
        "Lcom/heytap/httpdns/env/d;",
        "()Lcom/heytap/httpdns/env/d;",
        "Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;",
        "d",
        "lastHostInner",
        "Companion",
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
.field public static final d:Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion;


# instance fields
.field private final a:Ljv/f;

.field private final b:Lcom/heytap/httpdns/env/d;

.field private final c:Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet;->d:Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/heytap/httpdns/env/d;Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet;->b:Lcom/heytap/httpdns/env/d;

    iput-object p2, p0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet;->c:Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;

    .line 2
    new-instance p1, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$presetHost$2;

    invoke-direct {p1, p0}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$presetHost$2;-><init>(Lcom/heytap/httpdns/serverHost/DnsServerHostGet;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet;->a:Ljv/f;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/heytap/httpdns/env/d;Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet;-><init>(Lcom/heytap/httpdns/env/d;Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;)V

    return-void
.end method

.method private final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet;->a:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/heytap/httpdns/serverHost/ServerHostInfo;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/httpdns/serverHost/ServerHostInfo;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->getHost()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, p0

    .line 20
    :goto_0
    invoke-static {v0}, Lg9/e;->a(Ljava/lang/Integer;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->getHost()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lg9/j;->b(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string v1, "://"

    .line 39
    .line 40
    if-eqz v0, :cond_7

    .line 41
    .line 42
    sget-object v0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->k:Lcom/heytap/nearx/taphttp/core/HeyCenter$a;

    .line 43
    .line 44
    const-class v2, Ld9/l;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ld9/l;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->getPresetHost()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v0, v2}, Ld9/l;->parse(Ljava/lang/String;)Lb9/k;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object v0, p0

    .line 64
    :goto_1
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lb9/k;->b()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-lez v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->setPort(I)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->getPort()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    const-string v2, "https"

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->getScheme()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    const/16 v2, 0x1bb

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    const/16 v2, 0x50

    .line 97
    .line 98
    :goto_2
    invoke-virtual {p1, v2}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->setPort(I)V

    .line 99
    .line 100
    .line 101
    :cond_5
    new-instance v2, Lkotlin/Pair;

    .line 102
    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->getScheme()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->getHost()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const/16 v1, 0x3a

    .line 126
    .line 127
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->getPort()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    invoke-virtual {v0}, Lb9/k;->a()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    :cond_6
    invoke-static {p0}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-direct {v2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    new-instance v2, Lkotlin/Pair;

    .line 156
    .line 157
    new-instance p0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->getScheme()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->getHost()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    const-string p1, ""

    .line 184
    .line 185
    invoke-direct {v2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :goto_3
    return-object v2
.end method

.method public final b()Lcom/heytap/httpdns/env/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet;->b:Lcom/heytap/httpdns/env/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/serverHost/ServerHostInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet;->c:Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;->a()Luv/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, p0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/List;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet;->b:Lcom/heytap/httpdns/env/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/heytap/httpdns/env/d;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet;->c:Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;->b()Luv/a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    move-object v1, p0

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    invoke-static {v1}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet;->c:Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;->c()Luv/a;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    move-object v1, p0

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    :cond_2
    invoke-static {v1}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet;->c:Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;->d()Luv/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/List;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object p0
.end method
