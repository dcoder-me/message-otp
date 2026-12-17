.class final Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "DomainWhiteLogic.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;-><init>(Lcom/heytap/httpdns/env/d;Lcom/heytap/httpdns/env/e;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/httpdns/serverHost/DnsServerClient;Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "La9/l<",
        "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "La9/l;",
        "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
        "a",
        "()La9/l;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;


# direct methods
.method constructor <init>(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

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
.method public final a()La9/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La9/l<",
            "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->k()La9/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2$1;-><init>(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, La9/g;->a(Luv/a;)La9/l;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2$2;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2$2;-><init>(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, La9/l;->b(Luv/a;)La9/l;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "white_domain_cache_key"

    .line 26
    .line 27
    invoke-interface {p0, v0}, La9/l;->a(Ljava/lang/String;)La9/l;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;->a()La9/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
