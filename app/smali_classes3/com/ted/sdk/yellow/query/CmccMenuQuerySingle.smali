.class public Lcom/ted/sdk/yellow/query/CmccMenuQuerySingle;
.super Lcom/ted/afq;
.source "TedSdk"


# static fields
.field private static final e:Ljava/lang/String; = "CmccMenuQuerySingle"

.field private static final f:Z


# instance fields
.field final a:Lcom/ted/sdk/yellow/entry/RequestData;

.field final b:Lcom/ted/sdk/yellow/ISingleCallback;

.field final c:Landroid/content/Context;

.field private g:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Lcom/ted/sdk/yellow/entry/NumAllInfoItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    .line 2
    .line 3
    sput-boolean v0, Lcom/ted/sdk/yellow/query/CmccMenuQuerySingle;->f:Z

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/ted/sdk/yellow/entry/RequestData;Landroid/content/Context;Lcom/ted/sdk/yellow/ISingleCallback;Ljava/util/concurrent/Callable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/sdk/yellow/entry/RequestData;",
            "Landroid/content/Context;",
            "Lcom/ted/sdk/yellow/ISingleCallback;",
            "Ljava/util/concurrent/Callable<",
            "Lcom/ted/sdk/yellow/entry/NumAllInfoItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/ted/afq;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/ted/sdk/yellow/query/CmccMenuQuerySingle;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/ted/sdk/yellow/query/CmccMenuQuerySingle;->b:Lcom/ted/sdk/yellow/ISingleCallback;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/ted/sdk/yellow/query/CmccMenuQuerySingle;->c:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/ted/sdk/yellow/query/CmccMenuQuerySingle;->g:Ljava/util/concurrent/Callable;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method a(Lcom/ted/sdk/yellow/entry/NumAllInfoItem;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/sdk/yellow/query/CmccMenuQuerySingle;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ted/sdk/yellow/entry/RequestData;->getNumber()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lcom/ted/sdk/yellow/query/CmccMenuQuerySingle;->b:Lcom/ted/sdk/yellow/ISingleCallback;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lcom/ted/sdk/yellow/ISingleCallback;->onSuccess(Lcom/ted/sdk/yellow/entry/BaseItem;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v1

    .line 18
    :cond_1
    invoke-static {}, Lcom/ted/sdk/yellow/cache/CmccItemCache;->getInstance()Lcom/ted/sdk/yellow/cache/CmccItemCache;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-boolean p1, Lcom/ted/android/contacts/common/DataBus;->sIsAllowAccessNet:Z

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/ted/afm;->isQueried(ZLjava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public query()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/ted/sdk/yellow/cache/CmccItemCache;->getInstance()Lcom/ted/sdk/yellow/cache/CmccItemCache;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/ted/sdk/yellow/query/CmccMenuQuerySingle;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getNumber()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/ted/sdk/yellow/query/CmccMenuQuerySingle;->a(Lcom/ted/sdk/yellow/entry/NumAllInfoItem;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/ted/sdk/yellow/query/CmccMenuQuerySingle;->g:Ljava/util/concurrent/Callable;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    move-object v0, v1

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0, v0}, Lcom/ted/sdk/yellow/query/CmccMenuQuerySingle;->a(Lcom/ted/sdk/yellow/entry/NumAllInfoItem;)Z

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    sget-boolean v0, Lcom/ted/android/contacts/common/DataBus;->sIsAllowAccessNet:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lcom/ted/sdk/yellow/query/CmccMenuQuerySingle;->b:Lcom/ted/sdk/yellow/ISingleCallback;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-interface {p0}, Lcom/ted/sdk/yellow/ISingleCallback;->onFail()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
