.class final Lcom/heytap/httpdns/serverHost/ServerHostManager$deviceInfo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ServerHostManager.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/serverHost/ServerHostManager;-><init>(Lcom/heytap/httpdns/env/d;Lcom/heytap/httpdns/env/e;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ld9/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ld9/e;",
        "a",
        "()Ld9/e;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/httpdns/serverHost/ServerHostManager;


# direct methods
.method constructor <init>(Lcom/heytap/httpdns/serverHost/ServerHostManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager$deviceInfo$2;->this$0:Lcom/heytap/httpdns/serverHost/ServerHostManager;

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
.method public final a()Ld9/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager$deviceInfo$2;->this$0:Lcom/heytap/httpdns/serverHost/ServerHostManager;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->b(Lcom/heytap/httpdns/serverHost/ServerHostManager;)Lcom/heytap/httpdns/env/DeviceResource;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/DeviceResource;->b()Ld9/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/serverHost/ServerHostManager$deviceInfo$2;->a()Ld9/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
