.class public Lcom/ted/android/core/SmsEntityCache;
.super Landroid/util/LruCache;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/Long;",
        "Lcom/ted/android/data/SmsEntity;",
        ">;"
    }
.end annotation


# static fields
.field private static a:Lcom/ted/android/core/SmsEntityCache;


# instance fields
.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/ted/android/core/SmsEntityCache;->b:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public static getInstance()Lcom/ted/android/core/SmsEntityCache;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/android/core/SmsEntityCache;->a:Lcom/ted/android/core/SmsEntityCache;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/ted/android/core/SmsEntityCache;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/ted/android/core/SmsEntityCache;->a:Lcom/ted/android/core/SmsEntityCache;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/ted/android/core/SmsEntityCache;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/ted/android/core/SmsEntityCache;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/ted/android/core/SmsEntityCache;->a:Lcom/ted/android/core/SmsEntityCache;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/ted/android/core/SmsEntityCache;->a:Lcom/ted/android/core/SmsEntityCache;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method protected a(ZLjava/lang/Long;Lcom/ted/android/data/SmsEntity;Lcom/ted/android/data/SmsEntity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/util/LruCache;->entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/ted/android/core/SmsEntityCache;->b:Ljava/util/Set;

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
    iget-object p0, p0, Lcom/ted/android/core/SmsEntityCache;->b:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {p0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public clearAll()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/ted/android/core/SmsEntityCache;->b:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Long;

    .line 2
    .line 3
    check-cast p3, Lcom/ted/android/data/SmsEntity;

    .line 4
    .line 5
    check-cast p4, Lcom/ted/android/data/SmsEntity;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ted/android/core/SmsEntityCache;->a(ZLjava/lang/Long;Lcom/ted/android/data/SmsEntity;Lcom/ted/android/data/SmsEntity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public isQueried(Ljava/lang/Long;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/core/SmsEntityCache;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public putIn(Ljava/lang/Long;Lcom/ted/android/data/SmsEntity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/android/core/SmsEntityCache;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/ted/android/core/SmsEntityCache;->b:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_2

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_2
    :goto_0
    return-void
.end method
