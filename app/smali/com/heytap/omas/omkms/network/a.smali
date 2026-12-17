.class public Lcom/heytap/omas/omkms/network/a;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "CloudUrl"

.field private static final b:J = 0xbb8L

.field private static final c:Ljava/lang/String; = "global-domain_1962"

.field private static final d:Ljava/lang/String; = "com.heytap.omas.omkms"

.field private static e:Lcom/heytap/omas/omkms/network/a; = null

.field private static final f:Ljava/lang/String; = "/v1/"


# instance fields
.field private g:Ljava/lang/Object;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Landroid/content/Context;

.field private k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/heytap/omas/omkms/network/a;->g:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/heytap/omas/omkms/network/a;->h:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/heytap/omas/omkms/network/a;->i:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/heytap/omas/omkms/network/a;->j:Landroid/content/Context;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/heytap/omas/omkms/network/a;->k:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method static synthetic a(Lcom/heytap/omas/omkms/network/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/a;->g:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic a(Lcom/heytap/omas/omkms/network/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/heytap/omas/omkms/network/a;->h:Ljava/lang/String;

    return-object p1
.end method

.method public static b()Lcom/heytap/omas/omkms/network/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/heytap/omas/omkms/network/a;->e:Lcom/heytap/omas/omkms/network/a;

    if-nez v0, :cond_1

    const-class v0, Lcom/heytap/omas/omkms/network/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/heytap/omas/omkms/network/a;->e:Lcom/heytap/omas/omkms/network/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/heytap/omas/omkms/network/a;

    invoke-direct {v1}, Lcom/heytap/omas/omkms/network/a;-><init>()V

    sput-object v1, Lcom/heytap/omas/omkms/network/a;->e:Lcom/heytap/omas/omkms/network/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/heytap/omas/omkms/network/a;->e:Lcom/heytap/omas/omkms/network/a;

    return-object v0
.end method

.method static synthetic b(Lcom/heytap/omas/omkms/network/a;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/a;->h:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/heytap/omas/omkms/network/a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/a;->j:Landroid/content/Context;

    return-object p0
.end method

.method private d()Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/heytap/omas/omkms/network/a;->h:Ljava/lang/String;

    new-instance v1, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;

    sget-object v2, Lcom/oplus/common/LogLevel;->a:Lcom/oplus/common/LogLevel;

    sget-object v3, Lcom/oplus/nearx/cloudconfig/Env;->RELEASE:Lcom/oplus/nearx/cloudconfig/Env;

    iget-object v4, p0, Lcom/heytap/omas/omkms/network/a;->j:Landroid/content/Context;

    invoke-direct {v1, v2, v3, v4}, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;-><init>(Lcom/oplus/common/LogLevel;Lcom/oplus/nearx/cloudconfig/Env;Landroid/content/Context;)V

    sget-object v2, Lcom/oplus/nearx/globalurl/AreaManager;->INSTANCE:Lcom/oplus/nearx/globalurl/AreaManager;

    invoke-virtual {v2, v1}, Lcom/oplus/nearx/globalurl/AreaManager;->init(Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;)V

    new-instance v1, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;

    invoke-static {}, Lkotlin/collections/h0;->i()Ljava/util/Map;

    move-result-object v3

    const-string v4, "global-domain_1962"

    invoke-direct {v1, v4, v3, v0}, Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/oplus/nearx/cloudconfig/api/AreaCode;)V

    invoke-virtual {v2, v1}, Lcom/oplus/nearx/globalurl/AreaManager;->getContext(Lcom/oplus/nearx/globalurl/entity/AreaBuildInfo;)Lcom/oplus/nearx/globalurl/AreaContext;

    move-result-object v1

    iget-object v2, p0, Lcom/heytap/omas/omkms/network/a;->k:Ljava/lang/String;

    new-instance v3, Lcom/heytap/omas/omkms/network/a$a;

    invoke-direct {v3, p0}, Lcom/heytap/omas/omkms/network/a$a;-><init>(Lcom/heytap/omas/omkms/network/a;)V

    const-string v4, "com.heytap.omas.omkms"

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v2, v5, v3}, Lcom/oplus/nearx/globalurl/AreaContext;->hostObservable(Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/nearx/globalurl/CallBack;)V

    iget-object v1, p0, Lcom/heytap/omas/omkms/network/a;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/heytap/omas/omkms/network/a;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    :try_start_1
    iget-object v2, p0, Lcom/heytap/omas/omkms/network/a;->g:Ljava/lang/Object;

    const-wide/16 v3, 0xbb8

    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v3, "CloudUrl"

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, Lcom/heytap/omas/omkms/network/a;->h:Ljava/lang/String;

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/heytap/omas/omkms/network/a;->h:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/v1/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method static synthetic d(Lcom/heytap/omas/omkms/network/a;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/a;->k:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 3
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/omas/omkms/network/a;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/heytap/omas/omkms/network/a;->k:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/heytap/omas/omkms/network/a;->i:Ljava/lang/String;

    return-void

    :cond_0
    const-string p0, "CloudUrl"

    const-string p1, "context is null"

    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Parameters invalid,any of parameters cannot be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a()Z
    .locals 2

    .line 4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/heytap/omas/omkms/network/a;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/heytap/omas/omkms/network/a;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/heytap/omas/omkms/network/a;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/heytap/omas/a/e/l;->b(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "CloudUrl"

    const-string v1, "force update cloudurl"

    invoke-static {v0, v1}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/network/a;->c()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public declared-synchronized c()Ljava/lang/String;
    .locals 2

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/heytap/omas/omkms/network/a;->i:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/heytap/omas/omkms/network/a;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/heytap/omas/omkms/network/a;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/heytap/omas/a/e/l;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, Lcom/heytap/omas/omkms/network/a;->i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/heytap/omas/omkms/network/a;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/network/a;->i:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "CloudUrl"

    const-string v1, "cloud url is null"

    invoke-static {v0, v1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/heytap/omas/omkms/network/a;->i:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0
.end method
