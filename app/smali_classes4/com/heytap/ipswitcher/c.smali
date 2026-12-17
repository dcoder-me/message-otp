.class public final Lcom/heytap/ipswitcher/c;
.super Ljava/lang/Object;
.source "IPSwitcherImpl.kt"

# interfaces
.implements Lcom/heytap/ipswitcher/a;
.implements Ld9/f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\t\u0008\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\'\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J3\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0012\u0010\u0019\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00180\u0017\"\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0011\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010!\u001a\u00020 2\u0006\u0010\u001f\u001a\u00020\t\u00a2\u0006\u0004\u0008!\u0010\"R\u0018\u0010$\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010#R\u0018\u0010\'\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lcom/heytap/ipswitcher/c;",
        "Lcom/heytap/ipswitcher/a;",
        "Ld9/f;",
        "<init>",
        "()V",
        "Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;",
        "cloudConfigCtrl",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "heytapCenter",
        "",
        "productId",
        "Ljv/q;",
        "a",
        "(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;Lcom/heytap/nearx/taphttp/core/HeyCenter;Ljava/lang/String;)V",
        "b",
        "(Lcom/heytap/nearx/taphttp/core/HeyCenter;)V",
        "hostName",
        "d",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lcom/heytap/common/Event;",
        "event",
        "Ld9/d;",
        "call",
        "",
        "",
        "obj",
        "c",
        "(Lcom/heytap/common/Event;Ld9/d;[Ljava/lang/Object;)V",
        "Lcom/heytap/ipswitcher/StatHandler;",
        "f",
        "()Lcom/heytap/ipswitcher/StatHandler;",
        "address",
        "",
        "e",
        "(Ljava/lang/String;)I",
        "Lcom/heytap/ipswitcher/StatHandler;",
        "statHandler",
        "Lcom/heytap/ipswitcher/a$b;",
        "Lcom/heytap/ipswitcher/a$b;",
        "mConfigManager",
        "ipswitcher_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private volatile b:Lcom/heytap/ipswitcher/StatHandler;

.field private volatile c:Lcom/heytap/ipswitcher/a$b;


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


# virtual methods
.method public a(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;Lcom/heytap/nearx/taphttp/core/HeyCenter;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "cloudConfigCtrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "heytapCenter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "productId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p0}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->p(Ld9/f;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/heytap/ipswitcher/config/HostConfigCache;->b:Lcom/heytap/ipswitcher/config/HostConfigCache;

    .line 20
    .line 21
    invoke-virtual {v0, p3, p2, p1}, Lcom/heytap/ipswitcher/config/HostConfigCache;->a(Ljava/lang/String;Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;)Lcom/heytap/ipswitcher/config/HostConfigManager;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/heytap/ipswitcher/config/HostConfigManager;->n()V

    .line 26
    .line 27
    .line 28
    sget-object p3, Ljv/q;->a:Ljv/q;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/heytap/ipswitcher/c;->c:Lcom/heytap/ipswitcher/a$b;

    .line 31
    .line 32
    const-class p1, Lcom/heytap/nearx/taphttp/statitics/b;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->g(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    move-object v3, p1

    .line 39
    check-cast v3, Lcom/heytap/nearx/taphttp/statitics/b;

    .line 40
    .line 41
    new-instance p1, Lcom/heytap/ipswitcher/StatHandler;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->h()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget v2, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->m:I

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i()La9/h;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/16 v6, 0x10

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    move-object v0, p1

    .line 58
    invoke-direct/range {v0 .. v7}, Lcom/heytap/ipswitcher/StatHandler;-><init>(Landroid/content/Context;ILcom/heytap/nearx/taphttp/statitics/b;La9/h;Ljava/util/concurrent/Executor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/heytap/ipswitcher/c;->b:Lcom/heytap/ipswitcher/StatHandler;

    .line 62
    .line 63
    return-void
.end method

.method public b(Lcom/heytap/nearx/taphttp/core/HeyCenter;)V
    .locals 2

    .line 1
    const-string v0, "heytapCenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/heytap/ipswitcher/StrategyInterceptor;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i()La9/h;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, p0, v1}, Lcom/heytap/ipswitcher/StrategyInterceptor;-><init>(Lcom/heytap/ipswitcher/c;La9/h;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->c(Le9/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public varargs c(Lcom/heytap/common/Event;Ld9/d;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "call"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "obj"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Lcom/heytap/ipswitcher/b;->a:[I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    aget p1, p2, p1

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    if-eq p1, p2, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    array-length p1, p3

    .line 29
    const/4 v0, 0x0

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move p2, v0

    .line 34
    :goto_0
    if-nez p2, :cond_8

    .line 35
    .line 36
    aget-object p1, p3, v0

    .line 37
    .line 38
    instance-of p2, p1, Ljava/net/InetSocketAddress;

    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    if-eqz p1, :cond_7

    .line 44
    .line 45
    check-cast p1, Ljava/net/InetSocketAddress;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string p3, ""

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object p2, p3

    .line 63
    :goto_1
    iget-object v0, p0, Lcom/heytap/ipswitcher/c;->c:Lcom/heytap/ipswitcher/a$b;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-interface {v0, p2}, Lcom/heytap/ipswitcher/a$b;->b(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object p0, p0, Lcom/heytap/ipswitcher/c;->b:Lcom/heytap/ipswitcher/StatHandler;

    .line 71
    .line 72
    if-eqz p0, :cond_6

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    move-object p3, p1

    .line 87
    :cond_5
    const-string p1, "host"

    .line 88
    .line 89
    invoke-static {p1, p3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string p3, "address"

    .line 94
    .line 95
    invoke-static {p3, p2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    filled-new-array {p1, p2}, [Lkotlin/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string p2, "10002"

    .line 104
    .line 105
    invoke-virtual {p0, p2, p1}, Lcom/heytap/ipswitcher/StatHandler;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    :goto_2
    return-void

    .line 109
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    .line 110
    .line 111
    const-string p1, "null cannot be cast to non-null type java.net.InetSocketAddress"

    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_8
    :goto_3
    return-void
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "hostName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/ipswitcher/c;->c:Lcom/heytap/ipswitcher/a$b;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "default"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/heytap/ipswitcher/c;->c:Lcom/heytap/ipswitcher/a$b;

    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-interface {p0, p1, v0}, Lcom/heytap/ipswitcher/a$b;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final e(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "address"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/heytap/ipswitcher/c;->c:Lcom/heytap/ipswitcher/a$b;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lcom/heytap/ipswitcher/a$b;->a(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :cond_1
    return v1
.end method

.method public f()Lcom/heytap/ipswitcher/StatHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ipswitcher/c;->b:Lcom/heytap/ipswitcher/StatHandler;

    .line 2
    .line 3
    return-object p0
.end method
