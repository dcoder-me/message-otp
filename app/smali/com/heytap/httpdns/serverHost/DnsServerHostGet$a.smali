.class public final Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;
.super Ljava/lang/Object;
.source "DnsServerHostGet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/httpdns/serverHost/DnsServerHostGet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J)\u0010\u000b\u001a\u00020\u00002\u001a\u0010\n\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001b\u0010\u000f\u001a\u00020\u00002\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001b\u0010\u0011\u001a\u00020\u00002\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J!\u0010\u0013\u001a\u00020\u00002\u0012\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00080\r\u00a2\u0006\u0004\u0008\u0013\u0010\u0010J\r\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;",
        "",
        "Lcom/heytap/httpdns/env/d;",
        "env",
        "<init>",
        "(Lcom/heytap/httpdns/env/d;)V",
        "Lkotlin/Function1;",
        "",
        "",
        "Lcom/heytap/httpdns/serverHost/ServerHostInfo;",
        "hostListCall",
        "d",
        "(Luv/l;)Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;",
        "Lkotlin/Function0;",
        "lastHost",
        "b",
        "(Luv/a;)Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;",
        "c",
        "retryIpList",
        "e",
        "Lcom/heytap/httpdns/serverHost/DnsServerHostGet;",
        "a",
        "()Lcom/heytap/httpdns/serverHost/DnsServerHostGet;",
        "Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;",
        "Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;",
        "container",
        "Lcom/heytap/httpdns/env/d;",
        "getEnv",
        "()Lcom/heytap/httpdns/env/d;",
        "httpdns_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final a:Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;

.field private final b:Lcom/heytap/httpdns/env/d;


# direct methods
.method public constructor <init>(Lcom/heytap/httpdns/env/d;)V
    .locals 1

    .line 1
    const-string v0, "env"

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
    iput-object p1, p0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;->b:Lcom/heytap/httpdns/env/d;

    .line 10
    .line 11
    new-instance p1, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;->a:Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/heytap/httpdns/serverHost/DnsServerHostGet;
    .locals 3

    .line 1
    new-instance v0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;->b:Lcom/heytap/httpdns/env/d;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;->a:Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, p0, v2}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet;-><init>(Lcom/heytap/httpdns/env/d;Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final b(Luv/a;)Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/a<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;"
        }
    .end annotation

    .line 1
    const-string v0, "lastHost"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;->a:Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;->f(Luv/a;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final c(Luv/a;)Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/a<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;"
        }
    .end annotation

    .line 1
    const-string v0, "lastHost"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;->a:Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;->g(Luv/a;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final d(Luv/l;)Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/serverHost/ServerHostInfo;",
            ">;>;)",
            "Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;"
        }
    .end annotation

    .line 1
    const-string v0, "hostListCall"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;->a:Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;->e(Luv/l;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final e(Luv/a;)Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/a<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;"
        }
    .end annotation

    .line 1
    const-string v0, "retryIpList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$a;->a:Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$b;->h(Luv/a;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
