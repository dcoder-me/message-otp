.class public final Lcom/heytap/okhttp/extension/DnsStub;
.super Ljava/lang/Object;
.source "DnsStub.kt"

# interfaces
.implements Lokhttp3/Dns;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/okhttp/extension/DnsStub$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\r\u0018\u0000 -2\u00020\u0001:\u0001\u000cB\u0019\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001f\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001eR\u0016\u0010 \u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u001eR\u0016\u0010#\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\"R\u0016\u0010&\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u0017\u0010\u0004\u001a\u00020\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010+\u001a\u0004\u0008$\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/DnsStub;",
        "Lokhttp3/Dns;",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "heyCenter",
        "dns",
        "<init>",
        "(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lokhttp3/Dns;)V",
        "",
        "port",
        "Lokhttp3/Request;",
        "request",
        "Ljv/q;",
        "a",
        "(ILokhttp3/Request;)V",
        "",
        "hostname",
        "",
        "Ljava/net/InetAddress;",
        "lookup",
        "(Ljava/lang/String;)Ljava/util/List;",
        "c",
        "()I",
        "b",
        "()V",
        "Lokhttp3/Route;",
        "route",
        "Lcom/heytap/httpdns/a;",
        "result",
        "f",
        "(Lokhttp3/Route;Lcom/heytap/httpdns/a;)V",
        "I",
        "socketPort",
        "dnsType",
        "",
        "Z",
        "retryRequest",
        "d",
        "Ljava/lang/String;",
        "url",
        "e",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "getHeyCenter",
        "()Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "Lokhttp3/Dns;",
        "()Lokhttp3/Dns;",
        "g",
        "okhttp3_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final g:Lcom/heytap/okhttp/extension/DnsStub$a;


# instance fields
.field private a:I

.field private b:I

.field private c:Z

.field private d:Ljava/lang/String;

.field private final e:Lcom/heytap/nearx/taphttp/core/HeyCenter;

.field private final f:Lokhttp3/Dns;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/okhttp/extension/DnsStub$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/okhttp/extension/DnsStub$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/okhttp/extension/DnsStub;->g:Lcom/heytap/okhttp/extension/DnsStub$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lokhttp3/Dns;)V
    .locals 1

    .line 1
    const-string v0, "dns"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/heytap/okhttp/extension/DnsStub;->e:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/heytap/okhttp/extension/DnsStub;->f:Lokhttp3/Dns;

    .line 12
    .line 13
    const/16 p1, 0x50

    .line 14
    .line 15
    iput p1, p0, Lcom/heytap/okhttp/extension/DnsStub;->a:I

    .line 16
    .line 17
    const-string p1, ""

    .line 18
    .line 19
    iput-object p1, p0, Lcom/heytap/okhttp/extension/DnsStub;->d:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public static final e(Lokhttp3/Dns;Lcom/heytap/nearx/taphttp/core/HeyCenter;)Lokhttp3/Dns;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/okhttp/extension/DnsStub;->g:Lcom/heytap/okhttp/extension/DnsStub$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/heytap/okhttp/extension/DnsStub$a;->a(Lokhttp3/Dns;Lcom/heytap/nearx/taphttp/core/HeyCenter;)Lokhttp3/Dns;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final a(ILokhttp3/Request;)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/heytap/okhttp/extension/DnsStub;->a:I

    .line 2
    .line 3
    sget-object p1, Lcom/heytap/common/bean/DnsType;->a:Lcom/heytap/common/bean/DnsType;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/heytap/common/bean/DnsType;->b()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/heytap/okhttp/extension/DnsStub;->b:I

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p2, Lokhttp3/Request;->url:Lokhttp3/HttpUrl;

    .line 14
    .line 15
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "it.url.toString()"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/heytap/okhttp/extension/DnsStub;->d:Ljava/lang/String;

    .line 25
    .line 26
    sget-object p1, Lca/f;->a:Lca/f;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lca/f;->c(Lokhttp3/Request;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lcom/heytap/okhttp/extension/DnsStub;->c:Z

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/common/bean/DnsType;->a:Lcom/heytap/common/bean/DnsType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/heytap/common/bean/DnsType;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/heytap/okhttp/extension/DnsStub;->b:I

    .line 8
    .line 9
    const/16 v0, 0x50

    .line 10
    .line 11
    iput v0, p0, Lcom/heytap/okhttp/extension/DnsStub;->a:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/heytap/okhttp/extension/DnsStub;->c:Z

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    iput-object v0, p0, Lcom/heytap/okhttp/extension/DnsStub;->d:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/DnsStub;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()Lokhttp3/Dns;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/DnsStub;->f:Lokhttp3/Dns;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lokhttp3/Route;Lcom/heytap/httpdns/a;)V
    .locals 8

    .line 1
    const-string v0, "route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "result"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v0, "route.address().url().toString()"

    .line 24
    .line 25
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "route.socketAddress()"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    :goto_0
    move-object v3, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const-string v0, ""

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iget v4, p1, Lokhttp3/Route;->dnsType:I

    .line 55
    .line 56
    iget-object p0, p0, Lcom/heytap/okhttp/extension/DnsStub;->e:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    const-class p1, Ld9/b;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->g(Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    move-object v1, p0

    .line 67
    check-cast v1, Ld9/b;

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/heytap/httpdns/a;->c()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {p2}, Lcom/heytap/httpdns/a;->b()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-virtual {p2}, Lcom/heytap/httpdns/a;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-interface/range {v1 .. v7}, Ld9/b;->b(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "hostname"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/okhttp/extension/DnsStub;->e:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/heytap/okhttp/extension/DnsStub;->f:Lokhttp3/Dns;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lokhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "dns.lookup(hostname)"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    iget v0, p0, Lcom/heytap/okhttp/extension/DnsStub;->a:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-boolean v4, p0, Lcom/heytap/okhttp/extension/DnsStub;->c:Z

    .line 29
    .line 30
    iget-object v5, p0, Lcom/heytap/okhttp/extension/DnsStub;->d:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v6, Lcom/heytap/okhttp/extension/DnsStub$lookup$list$1;

    .line 33
    .line 34
    invoke-direct {v6, p0, p1}, Lcom/heytap/okhttp/extension/DnsStub$lookup$list$1;-><init>(Lcom/heytap/okhttp/extension/DnsStub;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v2, p1

    .line 38
    invoke-virtual/range {v1 .. v6}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->n(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Luv/l;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    move-object v0, p1

    .line 43
    check-cast v0, Ljava/util/Collection;

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-static {p1}, Lkotlin/collections/m;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lokhttp3/httpdns/IpInfo;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Lokhttp3/httpdns/IpInfo;->getDnsType()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v0, Lcom/heytap/common/bean/DnsType;->a:Lcom/heytap/common/bean/DnsType;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/heytap/common/bean/DnsType;->b()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    :goto_0
    iput v0, p0, Lcom/heytap/okhttp/extension/DnsStub;->b:I

    .line 74
    .line 75
    new-instance p0, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    check-cast p1, Ljava/lang/Iterable;

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lokhttp3/httpdns/IpInfo;

    .line 97
    .line 98
    invoke-virtual {v0}, Lokhttp3/httpdns/IpInfo;->getInetAddressList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/net/InetAddress;

    .line 119
    .line 120
    const-string v2, "it"

    .line 121
    .line 122
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    return-object p0

    .line 130
    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/heytap/okhttp/extension/DnsStub;->e:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i()La9/h;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/16 v5, 0xc

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    const-string v1, "DnsStub"

    .line 140
    .line 141
    const-string v2, "hey dns lookup is empty"

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v4, 0x0

    .line 145
    invoke-static/range {v0 .. v6}, La9/h;->d(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance p0, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    return-object p0
.end method
