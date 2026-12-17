.class public Lcom/ted/afz;
.super Landroid/util/LruCache;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Lcom/ted/sdk/yellow/entry/RequestData;",
        "Ljava/util/List<",
        "Lcom/ted/afp;",
        ">;>;"
    }
.end annotation


# static fields
.field private static volatile a:Lcom/ted/afz;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a()Lcom/ted/afz;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/afz;->a:Lcom/ted/afz;

    if-nez v0, :cond_1

    .line 2
    const-class v1, Lcom/ted/afz;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, Lcom/ted/afz;->a:Lcom/ted/afz;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/ted/afz;

    invoke-direct {v0}, Lcom/ted/afz;-><init>()V

    .line 5
    sput-object v0, Lcom/ted/afz;->a:Lcom/ted/afz;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    return-object v0
.end method

.method private b(Lcom/ted/sdk/yellow/entry/RequestData;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/ted/afp;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/ted/afp;->c()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method declared-synchronized a(Lcom/ted/sdk/yellow/entry/RequestData;Lcom/ted/afp;)V
    .locals 3

    monitor-enter p0

    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    invoke-virtual {p2, v1}, Lcom/ted/afp;->a(Z)V

    .line 10
    invoke-virtual {p0, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/ted/afz;->b(Lcom/ted/sdk/yellow/entry/RequestData;)Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-virtual {p2, p1}, Lcom/ted/afp;->a(Z)V

    .line 12
    :goto_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method a(Lcom/ted/sdk/yellow/entry/RequestData;Lcom/ted/iw$a;Lcom/ted/android/contacts/netparser/model/NumItem;)V
    .locals 3

    .line 14
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/afp;

    .line 16
    invoke-virtual {v1}, Lcom/ted/afp;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 17
    :cond_1
    invoke-interface {v1, p2, p3}, Lcom/ted/iw;->a(Lcom/ted/iw$a;Lcom/ted/android/contacts/netparser/model/NumItem;)V

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method a(Lcom/ted/sdk/yellow/entry/RequestData;Ljava/lang/Throwable;)V
    .locals 3

    .line 19
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/afp;

    .line 21
    invoke-virtual {v1}, Lcom/ted/afp;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 22
    :cond_1
    invoke-interface {v1, p2}, Lcom/ted/iw;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 23
    :cond_2
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Lcom/ted/sdk/yellow/entry/RequestData;)Z
    .locals 0

    .line 24
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
