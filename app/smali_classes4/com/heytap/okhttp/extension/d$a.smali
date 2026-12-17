.class final Lcom/heytap/okhttp/extension/d$a;
.super Ljava/lang/Object;
.source "HeyCenterHelper.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/okhttp/extension/d;->d(Lokhttp3/OkHttpClient$Builder;Lcom/heytap/okhttp/extension/HeyConfig;)Lcom/heytap/nearx/taphttp/core/HeyCenter;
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
        "com/heytap/okhttp/extension/HeyCenterHelper$$special$$inlined$let$lambda$1",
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

.field final synthetic b:Lcom/heytap/okhttp/extension/HeyConfig;

.field final synthetic c:Lcom/heytap/nearx/taphttp/core/HeyCenter;

.field final synthetic d:Lcom/heytap/httpdns/HttpDnsDao;

.field final synthetic e:Landroid/content/SharedPreferences;

.field final synthetic f:Lka/b;

.field final synthetic g:Ljava/util/concurrent/ExecutorService;

.field final synthetic h:La9/h;


# direct methods
.method constructor <init>(Lcom/heytap/httpdns/HttpDnsCore;Lcom/heytap/okhttp/extension/HeyConfig;Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/httpdns/HttpDnsDao;Landroid/content/SharedPreferences;Lka/b;Ljava/util/concurrent/ExecutorService;La9/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/d$a;->a:Lcom/heytap/httpdns/HttpDnsCore;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/okhttp/extension/d$a;->b:Lcom/heytap/okhttp/extension/HeyConfig;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/heytap/okhttp/extension/d$a;->c:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/heytap/okhttp/extension/d$a;->d:Lcom/heytap/httpdns/HttpDnsDao;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/heytap/okhttp/extension/d$a;->e:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/heytap/okhttp/extension/d$a;->f:Lka/b;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/heytap/okhttp/extension/d$a;->g:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/heytap/okhttp/extension/d$a;->h:La9/h;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-object v0, Lg9/i;->a:Lg9/i$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg9/i$a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/heytap/okhttp/extension/d$a;->a:Lcom/heytap/httpdns/HttpDnsCore;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/heytap/httpdns/HttpDnsCore;->r()V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v0, Lc9/c;->e:Lc9/c;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/heytap/okhttp/extension/d$a;->b:Lcom/heytap/okhttp/extension/HeyConfig;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/heytap/okhttp/extension/HeyConfig;->a:Landroid/content/Context;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/heytap/okhttp/extension/d$a;->h:La9/h;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0}, Lc9/c;->g(Landroid/content/Context;La9/h;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
