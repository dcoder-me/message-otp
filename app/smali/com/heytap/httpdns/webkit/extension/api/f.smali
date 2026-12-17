.class public Lcom/heytap/httpdns/webkit/extension/api/f;
.super Ljava/lang/Object;
.source "HttpDnsNearX.java"


# instance fields
.field private final a:Lcom/heytap/nearx/taphttp/core/HeyCenter;

.field private final b:Lcom/heytap/httpdns/webkit/extension/api/d;

.field private final c:Lcom/heytap/httpdns/webkit/extension/api/e;

.field private final d:Lcom/heytap/httpdns/webkit/extension/api/g;

.field private final e:Lcom/heytap/httpdns/webkit/extension/api/h;


# direct methods
.method private constructor <init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/heytap/httpdns/webkit/extension/api/f;->a:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 4
    new-instance v0, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;

    invoke-direct {v0, p1}, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;-><init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;)V

    iput-object v0, p0, Lcom/heytap/httpdns/webkit/extension/api/f;->b:Lcom/heytap/httpdns/webkit/extension/api/d;

    .line 5
    new-instance v0, Lcom/heytap/httpdns/webkit/extension/api/HeaderInterceptorImpl;

    invoke-direct {v0, p1}, Lcom/heytap/httpdns/webkit/extension/api/HeaderInterceptorImpl;-><init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;)V

    iput-object v0, p0, Lcom/heytap/httpdns/webkit/extension/api/f;->c:Lcom/heytap/httpdns/webkit/extension/api/e;

    .line 6
    new-instance v0, Lcom/heytap/httpdns/webkit/extension/api/RedirectFollowUpHandlerImpl;

    invoke-direct {v0, p1}, Lcom/heytap/httpdns/webkit/extension/api/RedirectFollowUpHandlerImpl;-><init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;)V

    iput-object v0, p0, Lcom/heytap/httpdns/webkit/extension/api/f;->d:Lcom/heytap/httpdns/webkit/extension/api/g;

    .line 7
    new-instance v0, Lcom/heytap/httpdns/webkit/extension/api/ResponseHandlerImpl;

    invoke-direct {v0, p1}, Lcom/heytap/httpdns/webkit/extension/api/ResponseHandlerImpl;-><init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;)V

    iput-object v0, p0, Lcom/heytap/httpdns/webkit/extension/api/f;->e:Lcom/heytap/httpdns/webkit/extension/api/h;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/httpdns/webkit/extension/api/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/httpdns/webkit/extension/api/f;-><init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/heytap/httpdns/webkit/extension/api/b;Lcom/heytap/httpdns/webkit/extension/api/a;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->k:Lcom/heytap/nearx/taphttp/core/HeyCenter$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->b()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/heytap/httpdns/webkit/extension/api/f$a;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/heytap/httpdns/webkit/extension/api/f$a;-><init>(Landroid/content/Context;Lcom/heytap/httpdns/webkit/extension/api/b;Lcom/heytap/httpdns/webkit/extension/api/a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/webkit/extension/api/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/webkit/extension/api/f;->b:Lcom/heytap/httpdns/webkit/extension/api/d;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/heytap/httpdns/webkit/extension/api/d;->lookup(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
