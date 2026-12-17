.class final Lcom/heytap/httpdns/HttpDnsCore$a;
.super Ljava/lang/Object;
.source "HttpDnsCore.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/HttpDnsCore;-><init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/httpdns/env/d;Lcom/heytap/httpdns/env/e;Lcom/heytap/httpdns/allnetHttpDns/a;Lcom/heytap/httpdns/HttpDnsDao;Landroid/content/SharedPreferences;Lka/c;Ljava/util/concurrent/ExecutorService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Ljv/q;",
        "run",
        "()V",
        "com/heytap/httpdns/HttpDnsCore$1$1",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/heytap/httpdns/HttpDnsCore;


# direct methods
.method constructor <init>(Lcom/heytap/httpdns/HttpDnsCore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/HttpDnsCore$a;->a:Lcom/heytap/httpdns/HttpDnsCore;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/HttpDnsCore$a;->a:Lcom/heytap/httpdns/HttpDnsCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/heytap/httpdns/HttpDnsCore;->o()Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore$a;->a:Lcom/heytap/httpdns/HttpDnsCore;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/heytap/httpdns/HttpDnsCore;->h(Lcom/heytap/httpdns/HttpDnsCore;)Lcom/heytap/httpdns/env/e;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/e;->d()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->B(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
