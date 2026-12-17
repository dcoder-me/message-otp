.class final Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2;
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
        "Lcom/heytap/httpdns/serverHost/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/heytap/httpdns/serverHost/a;",
        "",
        "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
        "a",
        "()Lcom/heytap/httpdns/serverHost/a;"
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
    iput-object p1, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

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
.method public final a()Lcom/heytap/httpdns/serverHost/a;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/heytap/httpdns/serverHost/a<",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v8, Lcom/heytap/httpdns/serverHost/a;

    .line 2
    .line 3
    sget-object v0, Lcom/heytap/httpdns/serverHost/b$b;->f:Lcom/heytap/httpdns/serverHost/b$b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/heytap/httpdns/serverHost/b$b;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v0, Lkotlin/Pair;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->b(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "TAP-APP"

    .line 18
    .line 19
    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/collections/h0;->m([Lkotlin/Pair;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/16 v6, 0x18

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v0, v8

    .line 37
    invoke-direct/range {v0 .. v7}, Lcom/heytap/httpdns/serverHost/a;-><init>(Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2$1$1;->a:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2$1$1;

    .line 41
    .line 42
    invoke-virtual {v8, v0}, Lcom/heytap/httpdns/serverHost/a;->a(Luv/l;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2$$special$$inlined$run$lambda$1;

    .line 46
    .line 47
    invoke-direct {v0, v8, p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2$$special$$inlined$run$lambda$1;-><init>(Lcom/heytap/httpdns/serverHost/a;Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v0}, Lcom/heytap/httpdns/serverHost/a;->j(Luv/l;)Lcom/heytap/httpdns/serverHost/a;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2;->a()Lcom/heytap/httpdns/serverHost/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
