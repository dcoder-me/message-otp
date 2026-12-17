.class public final Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion;
.super Ljava/lang/Object;
.source "DnsServerHostGet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/httpdns/serverHost/DnsServerHostGet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion;",
        "",
        "<init>",
        "()V",
        "Lcom/heytap/httpdns/env/d;",
        "env",
        "Lcom/heytap/httpdns/serverHost/ServerHostManager;",
        "serverHostManager",
        "Lcom/heytap/httpdns/serverHost/DnsServerHostGet;",
        "a",
        "(Lcom/heytap/httpdns/env/d;Lcom/heytap/httpdns/serverHost/ServerHostManager;)Lcom/heytap/httpdns/serverHost/DnsServerHostGet;",
        "b",
        "(Lcom/heytap/httpdns/env/d;)Lcom/heytap/httpdns/serverHost/DnsServerHostGet;",
        "httpdns_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/heytap/httpdns/env/d;Lcom/heytap/httpdns/serverHost/ServerHostManager;)Lcom/heytap/httpdns/serverHost/DnsServerHostGet;
    .locals 1

    .line 1
    const-string p0, "env"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;-><init>(Lcom/heytap/httpdns/env/d;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion$dnsServerHost$1;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion$dnsServerHost$1;-><init>(Lcom/heytap/httpdns/serverHost/ServerHostManager;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;->d(Luv/l;)Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p2, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion$dnsServerHost$2;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion$dnsServerHost$2;-><init>(Lcom/heytap/httpdns/env/d;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;->c(Luv/a;)Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p2, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion$dnsServerHost$3;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion$dnsServerHost$3;-><init>(Lcom/heytap/httpdns/env/d;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;->b(Luv/a;)Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;->a()Lcom/heytap/httpdns/serverHost/DnsServerHostGet;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final b(Lcom/heytap/httpdns/env/d;)Lcom/heytap/httpdns/serverHost/DnsServerHostGet;
    .locals 1

    .line 1
    const-string p0, "env"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;-><init>(Lcom/heytap/httpdns/env/d;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion$extDnsServerHost$1;->a:Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion$extDnsServerHost$1;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;->d(Luv/l;)Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion$extDnsServerHost$2;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion$extDnsServerHost$2;-><init>(Lcom/heytap/httpdns/env/d;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;->c(Luv/a;)Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion$extDnsServerHost$3;->a:Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion$extDnsServerHost$3;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;->b(Luv/a;)Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion$extDnsServerHost$4;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion$extDnsServerHost$4;-><init>(Lcom/heytap/httpdns/env/d;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;->e(Luv/a;)Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;->a()Lcom/heytap/httpdns/serverHost/DnsServerHostGet;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
