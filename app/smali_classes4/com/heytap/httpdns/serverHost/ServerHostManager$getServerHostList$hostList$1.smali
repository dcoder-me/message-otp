.class final Lcom/heytap/httpdns/serverHost/ServerHostManager$getServerHostList$hostList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ServerHostManager.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/serverHost/ServerHostManager;->h(Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/heytap/httpdns/serverHost/ServerHostInfo;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "",
        "Lcom/heytap/httpdns/serverHost/ServerHostInfo;",
        "a",
        "()Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $presetHost:Ljava/lang/String;

.field final synthetic this$0:Lcom/heytap/httpdns/serverHost/ServerHostManager;


# direct methods
.method constructor <init>(Lcom/heytap/httpdns/serverHost/ServerHostManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager$getServerHostList$hostList$1;->this$0:Lcom/heytap/httpdns/serverHost/ServerHostManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager$getServerHostList$hostList$1;->$presetHost:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/serverHost/ServerHostInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager$getServerHostList$hostList$1;->this$0:Lcom/heytap/httpdns/serverHost/ServerHostManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->a(Lcom/heytap/httpdns/serverHost/ServerHostManager;)Lcom/heytap/httpdns/HttpDnsDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager$getServerHostList$hostList$1;->$presetHost:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/heytap/httpdns/HttpDnsDao;->r(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/serverHost/ServerHostManager$getServerHostList$hostList$1;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
