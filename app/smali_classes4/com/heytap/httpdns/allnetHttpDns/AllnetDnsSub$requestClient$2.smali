.class final Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$requestClient$2;
.super Lkotlin/jvm/internal/Lambda;
.source "AllnetDnsSub.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;-><init>(Ljava/lang/String;Lcom/heytap/httpdns/env/d;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;)V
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/heytap/httpdns/serverHost/DnsServerClient;",
        "a",
        "()Lcom/heytap/httpdns/serverHost/DnsServerClient;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;


# direct methods
.method constructor <init>(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$requestClient$2;->this$0:Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;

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
    iget-object v0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$requestClient$2;->this$0:Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->c(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;)Lcom/heytap/httpdns/env/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$requestClient$2;->this$0:Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->d(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;)La9/h;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet;->d:Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$requestClient$2;->this$0:Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->c(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;)Lcom/heytap/httpdns/env/d;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v3}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion;->b(Lcom/heytap/httpdns/env/d;)Lcom/heytap/httpdns/serverHost/DnsServerHostGet;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object p0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$requestClient$2;->this$0:Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->b(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;)Lcom/heytap/httpdns/env/DeviceResource;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v3, 0x0

    .line 34
    move-object v0, v6

    .line 35
    invoke-direct/range {v0 .. v5}, Lcom/heytap/httpdns/serverHost/DnsServerClient;-><init>(Lcom/heytap/httpdns/env/d;La9/h;Lka/c;Lcom/heytap/httpdns/serverHost/DnsServerHostGet;Lcom/heytap/httpdns/env/DeviceResource;)V

    .line 36
    .line 37
    .line 38
    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$requestClient$2;->a()Lcom/heytap/httpdns/serverHost/DnsServerClient;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
