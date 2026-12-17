.class public Lcom/ted/sdk/yellow/cache/CmccItemCache;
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
.field private static volatile c:Lcom/ted/sdk/yellow/cache/CmccItemCache;


# direct methods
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

.method public static getInstance()Lcom/ted/sdk/yellow/cache/CmccItemCache;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/sdk/yellow/cache/CmccItemCache;->c:Lcom/ted/sdk/yellow/cache/CmccItemCache;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lcom/ted/sdk/yellow/cache/CmccItemCache;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lcom/ted/sdk/yellow/cache/CmccItemCache;->c:Lcom/ted/sdk/yellow/cache/CmccItemCache;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/ted/sdk/yellow/cache/CmccItemCache;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/ted/sdk/yellow/cache/CmccItemCache;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/ted/sdk/yellow/cache/CmccItemCache;->c:Lcom/ted/sdk/yellow/cache/CmccItemCache;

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
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ted/sdk/yellow/cache/CmccItemCache;->a(ZLjava/lang/String;Lcom/ted/sdk/yellow/entry/NumAllInfoItem;Lcom/ted/sdk/yellow/entry/NumAllInfoItem;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public putIn(Ljava/lang/String;Lcom/ted/sdk/yellow/entry/NumAllInfoItem;)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Lcom/ted/afm;->putIn(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic putIn(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    invoke-virtual {p0, p1, p2}, Lcom/ted/sdk/yellow/cache/CmccItemCache;->putIn(Ljava/lang/String;Lcom/ted/sdk/yellow/entry/NumAllInfoItem;)V

    return-void
.end method

.method public putInOnline(Ljava/lang/String;Lcom/ted/sdk/yellow/entry/NumAllInfoItem;)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Lcom/ted/afm;->putInOnline(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic putInOnline(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    invoke-virtual {p0, p1, p2}, Lcom/ted/sdk/yellow/cache/CmccItemCache;->putInOnline(Ljava/lang/String;Lcom/ted/sdk/yellow/entry/NumAllInfoItem;)V

    return-void
.end method
