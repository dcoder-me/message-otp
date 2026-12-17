.class public Lcom/ted/sdk/yellow/cache/NumItemCache;
.super Lcom/ted/afm;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ted/afm<",
        "Ljava/lang/String;",
        "Lcom/ted/sdk/yellow/entry/NumAllInfoItem;",
        ">;"
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "NumItemCache"

.field private static volatile d:Lcom/ted/sdk/yellow/cache/NumItemCache;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/ted/afm;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static getInstance()Lcom/ted/sdk/yellow/cache/NumItemCache;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/sdk/yellow/cache/NumItemCache;->d:Lcom/ted/sdk/yellow/cache/NumItemCache;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lcom/ted/sdk/yellow/cache/NumItemCache;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lcom/ted/sdk/yellow/cache/NumItemCache;->d:Lcom/ted/sdk/yellow/cache/NumItemCache;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/ted/sdk/yellow/cache/NumItemCache;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/ted/sdk/yellow/cache/NumItemCache;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/ted/sdk/yellow/cache/NumItemCache;->d:Lcom/ted/sdk/yellow/cache/NumItemCache;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v1

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0

    .line 26
    :cond_1
    :goto_2
    return-object v0
.end method


# virtual methods
.method protected a(ZLjava/lang/String;Lcom/ted/sdk/yellow/entry/NumAllInfoItem;Lcom/ted/sdk/yellow/entry/NumAllInfoItem;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/ted/afm;->entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/ted/afm;->a:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/ted/afm;->a:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/ted/afm;->b:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    if-nez p4, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/ted/afm;->b:Ljava/util/Set;

    .line 30
    .line 31
    invoke-interface {p0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p3, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    .line 4
    .line 5
    check-cast p4, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ted/sdk/yellow/cache/NumItemCache;->a(ZLjava/lang/String;Lcom/ted/sdk/yellow/entry/NumAllInfoItem;Lcom/ted/sdk/yellow/entry/NumAllInfoItem;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getItemFromCacheByNumbers(Ljava/util/List;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/sdk/yellow/entry/RequestData;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ted/sdk/yellow/entry/NumAllInfoItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_2

    .line 21
    .line 22
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/ted/sdk/yellow/entry/RequestData;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/ted/sdk/yellow/entry/RequestData;->getNumber()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    return-object v0
.end method

.method public putInOnline(Ljava/lang/String;Lcom/ted/sdk/yellow/entry/NumAllInfoItem;)V
    .locals 2

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->setPutInTimestamp(J)V

    .line 3
    invoke-super {p0, p1, p2}, Lcom/ted/afm;->putInOnline(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic putInOnline(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    invoke-virtual {p0, p1, p2}, Lcom/ted/sdk/yellow/cache/NumItemCache;->putInOnline(Ljava/lang/String;Lcom/ted/sdk/yellow/entry/NumAllInfoItem;)V

    return-void
.end method

.method public bridge synthetic removeItem(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ted/sdk/yellow/cache/NumItemCache;->removeItem(Ljava/lang/String;)V

    return-void
.end method

.method public removeItem(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/ted/afm;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object p0, p0, Lcom/ted/afm;->b:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
