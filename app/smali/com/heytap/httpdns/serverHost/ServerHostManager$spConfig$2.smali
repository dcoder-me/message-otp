.class final Lcom/heytap/httpdns/serverHost/ServerHostManager$spConfig$2;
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
        "Landroid/content/SharedPreferences;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/content/SharedPreferences;",
        "invoke"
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
    iput-object p1, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager$spConfig$2;->this$0:Lcom/heytap/httpdns/serverHost/ServerHostManager;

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
.method public final invoke()Landroid/content/SharedPreferences;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager$spConfig$2;->this$0:Lcom/heytap/httpdns/serverHost/ServerHostManager;

    invoke-static {p0}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->b(Lcom/heytap/httpdns/serverHost/ServerHostManager;)Lcom/heytap/httpdns/env/DeviceResource;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/httpdns/env/DeviceResource;->f()Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/serverHost/ServerHostManager$spConfig$2;->invoke()Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method
