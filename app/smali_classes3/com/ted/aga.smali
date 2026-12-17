.class public Lcom/ted/aga;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static final a:Ljava/lang/String; = "aga"

.field private static final b:Z


# instance fields
.field private final c:Lcom/ted/sdk/yellow/entry/RequestData;

.field private final d:Lcom/ted/sdk/yellow/YellowPageEngineImpl;

.field private e:Lcom/ted/android/contacts/netparser/model/NumItem;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/ted/afq;->d:Z

    .line 2
    .line 3
    sput-boolean v0, Lcom/ted/aga;->b:Z

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/ted/sdk/yellow/entry/RequestData;Lcom/ted/sdk/yellow/YellowPageEngineImpl;Lcom/ted/android/contacts/netparser/model/NumItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ted/aga;->c:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/ted/aga;->d:Lcom/ted/sdk/yellow/YellowPageEngineImpl;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/ted/aga;->e:Lcom/ted/android/contacts/netparser/model/NumItem;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic a(Lcom/ted/aga;Lcom/ted/android/contacts/netparser/model/NumItem;)Lcom/ted/android/contacts/netparser/model/NumItem;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/aga;->e:Lcom/ted/android/contacts/netparser/model/NumItem;

    return-object p1
.end method

.method static synthetic a(Lcom/ted/aga;)Lcom/ted/sdk/yellow/entry/RequestData;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/ted/aga;->c:Lcom/ted/sdk/yellow/entry/RequestData;

    return-object p0
.end method

.method static synthetic b(Lcom/ted/aga;)Lcom/ted/android/contacts/netparser/model/NumItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/aga;->e:Lcom/ted/android/contacts/netparser/model/NumItem;

    return-object p0
.end method

.method static synthetic b()Z
    .locals 1

    .line 2
    sget-boolean v0, Lcom/ted/aga;->b:Z

    return v0
.end method

.method static synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/aga;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()Lcom/ted/android/contacts/netparser/model/NumItem;
    .locals 5

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/ted/aga;->d:Lcom/ted/sdk/yellow/YellowPageEngineImpl;

    iget-object v2, p0, Lcom/ted/aga;->c:Lcom/ted/sdk/yellow/entry/RequestData;

    new-instance v3, Lcom/ted/agb;

    invoke-direct {v3, p0, v0}, Lcom/ted/agb;-><init>(Lcom/ted/aga;Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/ted/aga;->e:Lcom/ted/android/contacts/netparser/model/NumItem;

    invoke-virtual {v1, v2, v3, v4}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->asyncGetItemFromNet(Lcom/ted/sdk/yellow/entry/RequestData;Lcom/ted/sdk/yellow/ISingleCallback;Lcom/ted/android/contacts/netparser/model/NumItem;)V

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/ted/aga;->c:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getTimeout()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 7
    :try_start_1
    sget-boolean v2, Lcom/ted/aga;->b:Z

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    :cond_0
    invoke-static {}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->getInstance()Lcom/ted/sdk/yellow/YellowPageEngineImpl;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 10
    iget-object v2, p0, Lcom/ted/aga;->c:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v1, v2}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->recall(Lcom/ted/sdk/yellow/entry/RequestData;)V

    .line 11
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    sget-boolean v0, Lcom/ted/aga;->b:Z

    if-eqz v0, :cond_2

    .line 13
    sget-object v0, Lcom/ted/aga;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "12.Return final result : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ted/aga;->c:Lcom/ted/sdk/yellow/entry/RequestData;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_2
    iget-object p0, p0, Lcom/ted/aga;->e:Lcom/ted/android/contacts/netparser/model/NumItem;

    return-object p0

    .line 15
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
