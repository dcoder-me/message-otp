.class final Lcom/heytap/httpdns/HttpDnsCore$$special$$inlined$apply$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "HttpDnsCore.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/HttpDnsCore;-><init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/httpdns/env/d;Lcom/heytap/httpdns/env/e;Lcom/heytap/httpdns/allnetHttpDns/a;Lcom/heytap/httpdns/HttpDnsDao;Landroid/content/SharedPreferences;Lka/c;Ljava/util/concurrent/ExecutorService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lcom/heytap/httpdns/serverHost/DnsServerClient;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/heytap/httpdns/serverHost/DnsServerClient;",
        "a",
        "()Lcom/heytap/httpdns/serverHost/DnsServerClient;",
        "com/heytap/httpdns/HttpDnsCore$1$dnsServiceClient$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/httpdns/HttpDnsCore;


# direct methods
.method constructor <init>(Lcom/heytap/httpdns/HttpDnsCore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/HttpDnsCore$$special$$inlined$apply$lambda$1;->this$0:Lcom/heytap/httpdns/HttpDnsCore;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lcom/heytap/httpdns/serverHost/DnsServerClient;
    .locals 7

    .line 1
    new-instance v6, Lcom/heytap/httpdns/serverHost/DnsServerClient;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/heytap/httpdns/HttpDnsCore$$special$$inlined$apply$lambda$1;->this$0:Lcom/heytap/httpdns/HttpDnsCore;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/heytap/httpdns/HttpDnsCore;->f(Lcom/heytap/httpdns/HttpDnsCore;)Lcom/heytap/httpdns/env/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, p0, Lcom/heytap/httpdns/HttpDnsCore$$special$$inlined$apply$lambda$1;->this$0:Lcom/heytap/httpdns/HttpDnsCore;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/heytap/httpdns/HttpDnsCore;->j()Lcom/heytap/httpdns/env/DeviceResource;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/heytap/httpdns/env/DeviceResource;->e()La9/h;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v0, p0, Lcom/heytap/httpdns/HttpDnsCore$$special$$inlined$apply$lambda$1;->this$0:Lcom/heytap/httpdns/HttpDnsCore;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/heytap/httpdns/HttpDnsCore;->e(Lcom/heytap/httpdns/HttpDnsCore;)Lka/c;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet;->d:Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/heytap/httpdns/HttpDnsCore$$special$$inlined$apply$lambda$1;->this$0:Lcom/heytap/httpdns/HttpDnsCore;

    .line 28
    .line 29
    invoke-static {v4}, Lcom/heytap/httpdns/HttpDnsCore;->f(Lcom/heytap/httpdns/HttpDnsCore;)Lcom/heytap/httpdns/env/d;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, p0, Lcom/heytap/httpdns/HttpDnsCore$$special$$inlined$apply$lambda$1;->this$0:Lcom/heytap/httpdns/HttpDnsCore;

    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/heytap/httpdns/HttpDnsCore;->n()Lcom/heytap/httpdns/serverHost/ServerHostManager;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v0, v4, v5}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion;->a(Lcom/heytap/httpdns/env/d;Lcom/heytap/httpdns/serverHost/ServerHostManager;)Lcom/heytap/httpdns/serverHost/DnsServerHostGet;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore$$special$$inlined$apply$lambda$1;->this$0:Lcom/heytap/httpdns/HttpDnsCore;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsCore;->j()Lcom/heytap/httpdns/env/DeviceResource;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    move-object v0, v6

    .line 50
    invoke-direct/range {v0 .. v5}, Lcom/heytap/httpdns/serverHost/DnsServerClient;-><init>(Lcom/heytap/httpdns/env/d;La9/h;Lka/c;Lcom/heytap/httpdns/serverHost/DnsServerHostGet;Lcom/heytap/httpdns/env/DeviceResource;)V

    .line 51
    .line 52
    .line 53
    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsCore$$special$$inlined$apply$lambda$1;->a()Lcom/heytap/httpdns/serverHost/DnsServerClient;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
