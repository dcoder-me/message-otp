.class public final Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;
.super Ljava/lang/Object;
.source "DnsNearX.kt"

# interfaces
.implements Lcom/heytap/httpdns/webkit/extension/api/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/httpdns/webkit/extension/api/DnsImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \u00132\u00020\u0001:\u0001\u0011B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0015\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;",
        "Lcom/heytap/httpdns/webkit/extension/api/d;",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "heyCenter",
        "<init>",
        "(Lcom/heytap/nearx/taphttp/core/HeyCenter;)V",
        "Lcom/heytap/httpdns/dnsList/a;",
        "dnsIndex",
        "",
        "Lcom/heytap/httpdns/webkit/extension/api/c;",
        "d",
        "(Lcom/heytap/httpdns/dnsList/a;)Ljava/util/List;",
        "",
        "host",
        "lookup",
        "(Ljava/lang/String;)Ljava/util/List;",
        "La9/h;",
        "a",
        "Ljv/f;",
        "c",
        "()La9/h;",
        "logger",
        "b",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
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
.field public static final c:Lcom/heytap/httpdns/webkit/extension/api/DnsImpl$a;


# instance fields
.field private final a:Ljv/f;

.field private final b:Lcom/heytap/nearx/taphttp/core/HeyCenter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;->c:Lcom/heytap/httpdns/webkit/extension/api/DnsImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;)V
    .locals 1

    .line 1
    const-string v0, "heyCenter"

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
    iput-object p1, p0, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;->b:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 10
    .line 11
    new-instance p1, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl$logger$2;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl$logger$2;-><init>(Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;->a:Ljv/f;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic a(Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;)Lcom/heytap/nearx/taphttp/core/HeyCenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;->b:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;)La9/h;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;->c()La9/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c()La9/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;->a:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La9/h;

    .line 8
    .line 9
    return-object p0
.end method

.method private final d(Lcom/heytap/httpdns/dnsList/a;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/httpdns/dnsList/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/webkit/extension/api/c;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;->b:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/httpdns/dnsList/a;->b()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl$lookup$1;

    .line 14
    .line 15
    invoke-direct {v4, v0}, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl$lookup$1;-><init>(Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3, v4}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->m(Ljava/lang/String;Ljava/lang/Integer;Luv/l;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Ljava/util/Collection;

    .line 24
    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;->c()La9/h;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "http dns lookup size: "

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const/16 v8, 0xc

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const-string v4, "DnsNearX"

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-static/range {v3 .. v9}, La9/h;->h(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    check-cast v1, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lokhttp3/httpdns/IpInfo;

    .line 92
    .line 93
    invoke-virtual {v2}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v3}, Lg9/j;->b(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    invoke-virtual {v2}, Lokhttp3/httpdns/IpInfo;->getTtl()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const-wide/16 v3, 0x0

    .line 109
    .line 110
    :goto_0
    invoke-virtual {v2}, Lokhttp3/httpdns/IpInfo;->getInetAddressList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-eqz v5, :cond_1

    .line 115
    .line 116
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_1

    .line 125
    .line 126
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Ljava/net/InetAddress;

    .line 131
    .line 132
    const-string v6, "it"

    .line 133
    .line 134
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-eqz v6, :cond_3

    .line 142
    .line 143
    new-instance v12, Lcom/heytap/httpdns/webkit/extension/api/c;

    .line 144
    .line 145
    invoke-virtual {v2}, Lokhttp3/httpdns/IpInfo;->getWeight()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    invoke-virtual {v2}, Lokhttp3/httpdns/IpInfo;->getPort()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    move-object v5, v12

    .line 154
    move-wide v7, v3

    .line 155
    invoke-direct/range {v5 .. v10}, Lcom/heytap/httpdns/webkit/extension/api/c;-><init>(Ljava/lang/String;JII)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;->c()La9/h;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    const/16 v18, 0xc

    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    const-string v14, "DnsNearX"

    .line 171
    .line 172
    const-string v15, "http dns lookup is empty"

    .line 173
    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    invoke-static/range {v13 .. v19}, La9/h;->h(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :cond_5
    return-object v0
.end method


# virtual methods
.method public lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/webkit/extension/api/c;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/heytap/httpdns/dnsList/a;

    .line 7
    .line 8
    const/16 v7, 0x1e

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, v0

    .line 16
    move-object v2, p1

    .line 17
    invoke-direct/range {v1 .. v8}, Lcom/heytap/httpdns/dnsList/a;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;->d(Lcom/heytap/httpdns/dnsList/a;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
