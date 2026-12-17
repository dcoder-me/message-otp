.class final Lcom/heytap/httpdns/serverHost/DnsServerClient$sendRequest$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ServerHostRequest.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/serverHost/DnsServerClient;->c(Lcom/heytap/nearx/net/b;)Lcom/heytap/nearx/net/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Lcom/heytap/nearx/net/b;",
        "Lcom/heytap/nearx/net/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/heytap/nearx/net/b;",
        "it",
        "Lcom/heytap/nearx/net/c;",
        "a",
        "(Lcom/heytap/nearx/net/b;)Lcom/heytap/nearx/net/c;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $handle:Ld9/h;

.field final synthetic $this_sendRequest:Lcom/heytap/nearx/net/b;


# direct methods
.method constructor <init>(Lcom/heytap/nearx/net/b;Ld9/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/serverHost/DnsServerClient$sendRequest$1;->$this_sendRequest:Lcom/heytap/nearx/net/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/httpdns/serverHost/DnsServerClient$sendRequest$1;->$handle:Ld9/h;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/heytap/nearx/net/b;)Lcom/heytap/nearx/net/c;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/heytap/httpdns/serverHost/DnsServerClient$sendRequest$1;->$handle:Ld9/h;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/DnsServerClient$sendRequest$1;->$this_sendRequest:Lcom/heytap/nearx/net/b;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Ld9/h;->a(Lcom/heytap/nearx/net/b;)Lcom/heytap/nearx/net/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/heytap/nearx/net/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/serverHost/DnsServerClient$sendRequest$1;->a(Lcom/heytap/nearx/net/b;)Lcom/heytap/nearx/net/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
