.class public Lcom/ted/vx;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/vx$a;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/ted/vx;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lcom/ted/wt;

.field private final d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field private final e:Ljava/lang/Object;

.field private volatile f:Lcom/ted/vx$a;

.field private g:Z

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ted/wt;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/ted/wt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ted/vx;->c:Lcom/ted/wt;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/ted/vx;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/ted/vx;->e:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/ted/vx;->f:Lcom/ted/vx$a;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/ted/vx;->g:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/ted/vx;->h:Z

    .line 32
    .line 33
    iput-object p1, p0, Lcom/ted/vx;->b:Landroid/content/Context;

    .line 34
    .line 35
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/ted/vx;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/vx;->a:Lcom/ted/vx;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/ted/vx;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/ted/vx;->a:Lcom/ted/vx;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/ted/vx;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/ted/vx;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/ted/vx;->a:Lcom/ted/vx;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_2
    sget-object p0, Lcom/ted/vx;->a:Lcom/ted/vx;

    return-object p0
.end method

.method private a(Lcom/ted/wo;I)Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 139
    invoke-virtual {p1, p2}, Lcom/ted/wo;->b(I)Lcom/ted/wl;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 140
    :cond_0
    invoke-virtual {p1, p2}, Lcom/ted/wo;->c(I)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method private a(J)Ljava/lang/String;
    .locals 2

    long-to-double p0, p1

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr p0, v0

    .line 170
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.3f"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/ted/vx$a;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/vx$a;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/vr;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    .line 155
    iget-object v0, p1, Lcom/ted/vx$a;->f:Lcom/ted/vt;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 156
    :cond_0
    :try_start_0
    iget-object p1, p1, Lcom/ted/vx$a;->f:Lcom/ted/vt;

    invoke-interface {p1, p2}, Lcom/ted/vt;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to load feature msg config for intent \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\': "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IntentClassifier"

    invoke-static {p2, p1}, Lcom/ted/vw;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method private a(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 171
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_2

    .line 172
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 173
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 174
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 175
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 176
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    .line 177
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 178
    :goto_1
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 179
    :cond_2
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_2
    return-object p1
.end method

.method private a(Lcom/ted/vx$a;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 154
    iget-object p0, p0, Lcom/ted/vx;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :cond_0
    return-void
.end method

.method private a(Lcom/ted/wo;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 158
    :try_start_0
    invoke-virtual {p1}, Lcom/ted/wo;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 159
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to close pack reader: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IntentClassifier"

    invoke-static {p1, p0}, Lcom/ted/vw;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private a(Ljava/io/File;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 168
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_0

    .line 169
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to delete file: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IntentClassifier"

    invoke-static {p1, p0}, Lcom/ted/vw;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/io/File;Ljava/io/File;)V
    .locals 4

    if-eqz p1, :cond_7

    .line 160
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 161
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 162
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 163
    :goto_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_7

    aget-object v2, p1, v1

    if-eqz v2, :cond_6

    .line 164
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    .line 165
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ted/ww;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_5

    .line 166
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    .line 167
    :cond_5
    invoke-direct {p0, v2}, Lcom/ted/vx;->a(Ljava/io/File;)V

    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    :goto_3
    return-void
.end method

.method private a(Ljava/io/File;Z)V
    .locals 4

    .line 25
    const-string v0, "IntentClassifier"

    const/4 v1, 0x0

    .line 26
    :try_start_0
    invoke-direct {p0, p1}, Lcom/ted/vx;->b(Ljava/io/File;)Lcom/ted/vx$a;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 27
    :try_start_1
    iget-object v3, p0, Lcom/ted/vx;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p2, :cond_0

    .line 28
    :try_start_2
    iget-object v3, p0, Lcom/ted/vx;->f:Lcom/ted/vx$a;

    if-eqz v3, :cond_0

    .line 29
    const-string p1, "IntentClassifier already initialized, skipping..."

    invoke-static {v0, p1}, Lcom/ted/vw;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0, v2}, Lcom/ted/vx;->b(Lcom/ted/vx$a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    :try_start_3
    iget-object p1, p0, Lcom/ted/vx;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catch_0
    move-exception p1

    move-object v1, v2

    goto :goto_3

    :catchall_0
    move-exception p1

    move-object v1, v2

    goto :goto_2

    .line 32
    :cond_0
    :try_start_4
    iget-object v3, p0, Lcom/ted/vx;->f:Lcom/ted/vx$a;

    .line 33
    iput-object v2, p0, Lcom/ted/vx;->f:Lcom/ted/vx$a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34
    :try_start_5
    invoke-direct {p0, v3}, Lcom/ted/vx;->b(Lcom/ted/vx$a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 35
    :try_start_6
    iget-object v2, p0, Lcom/ted/vx;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-eqz p1, :cond_1

    .line 36
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-direct {p0, v2, p1}, Lcom/ted/vx;->a(Ljava/io/File;Ljava/io/File;)V

    if-eqz p2, :cond_2

    .line 37
    const-string p1, "IntentClassifier reloaded successfully"

    goto :goto_1

    .line 38
    :cond_2
    const-string p1, "IntentClassifier initialized successfully"

    .line 39
    :goto_1
    invoke-static {v0, p1}, Lcom/ted/vw;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_1
    move-exception p1

    .line 40
    :goto_2
    iget-object v2, p0, Lcom/ted/vx;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 41
    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 42
    :goto_3
    invoke-direct {p0, v1}, Lcom/ted/vx;->b(Lcom/ted/vx$a;)V

    if-eqz p2, :cond_3

    .line 43
    const-string p0, "Failed to reload IntentClassifier"

    goto :goto_4

    .line 44
    :cond_3
    const-string p0, "Failed to initialize IntentClassifier"

    .line 45
    :goto_4
    invoke-static {v0, p0, p1}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-void
.end method

.method public static a(Z)V
    .locals 0

    .line 7
    invoke-static {p0}, Lcom/ted/vw;->a(Z)V

    return-void
.end method

.method private a(Lcom/ted/vx$a;Ljava/lang/String;Ljava/util/Set;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/vx$a;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 120
    iget-object p0, p1, Lcom/ted/vx$a;->c:Ljava/util/Map;

    const/4 v0, 0x1

    if-eqz p0, :cond_8

    iget-object v1, p1, Lcom/ted/vx$a;->d:Lcom/ted/wb;

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 121
    :cond_0
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 122
    const-string v1, "Intent \'"

    const-string v2, "IntentClassifier"

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_3

    .line 123
    :cond_1
    invoke-static {}, Lcom/ted/vw;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 124
    const-string v3, "=== Guardrail\u68c0\u67e5 ==="

    invoke-static {v2, v3}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Intent: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u547d\u4e2d\u7684\u7279\u5f81\u7ec4 ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u4e2a): "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Guardrail\u89c4\u5219\u6570: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v3, 0x0

    move v4, v3

    .line 128
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    .line 129
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 130
    :try_start_0
    iget-object v6, p1, Lcom/ted/vx$a;->d:Lcom/ted/wb;

    invoke-virtual {v6, v5}, Lcom/ted/wb;->b(Ljava/lang/String;)Lcom/ted/wb$a;

    move-result-object v6

    .line 131
    iget-object v7, p1, Lcom/ted/vx$a;->d:Lcom/ted/wb;

    invoke-virtual {v7, v6, p3}, Lcom/ted/wb;->a(Lcom/ted/wb$a;Ljava/util/Set;)Z

    move-result v6

    .line 132
    invoke-static {}, Lcom/ted/vw;->a()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 133
    const-string v7, "  \u89c4\u5219%d: %s \u2192 %s"

    add-int/lit8 v8, v4, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v6, :cond_3

    const-string/jumbo v9, "\u901a\u8fc7\u2713"

    goto :goto_1

    :catch_0
    move-exception v6

    goto :goto_2

    :cond_3
    const-string/jumbo v9, "\u672a\u901a\u8fc7\u2717"

    :goto_1
    filled-new-array {v8, v5, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v6, :cond_5

    .line 134
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\' passed must-have groups check with rule: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 135
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Failed to parse must-have expression for intent \'"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\': "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", error: "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/ted/vw;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 136
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' failed must-have groups check. Hit groups: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 137
    :cond_7
    :goto_3
    invoke-static {}, Lcom/ted/vw;->a()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 138
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' has no guardrail rules, passed"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    return v0
.end method

.method private a(Ljava/lang/String;Z)Z
    .locals 2

    .line 141
    iget-object v0, p0, Lcom/ted/vx;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 142
    :try_start_0
    iget-object p2, p0, Lcom/ted/vx;->f:Lcom/ted/vx$a;

    if-eqz p2, :cond_0

    .line 143
    const-string p0, "IntentClassifier"

    const-string p1, "IntentClassifier already initialized, skipping..."

    invoke-static {p0, p1}, Lcom/ted/vw;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 145
    :cond_0
    iget-boolean p2, p0, Lcom/ted/vx;->h:Z

    if-eqz p2, :cond_1

    .line 146
    const-string p0, "IntentClassifier"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " skipped because release is in progress"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ted/vw;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    monitor-exit v0

    return v1

    .line 148
    :cond_1
    iget-boolean p2, p0, Lcom/ted/vx;->g:Z

    if-eqz p2, :cond_2

    .line 149
    const-string p0, "IntentClassifier"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " skipped because another state transition is in progress"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ted/vw;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    monitor-exit v0

    return v1

    :cond_2
    const/4 p1, 0x1

    .line 151
    iput-boolean p1, p0, Lcom/ted/vx;->g:Z

    .line 152
    monitor-exit v0

    return p1

    .line 153
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private a([F)[F
    .locals 6

    const/4 p0, 0x0

    .line 180
    aget v0, p1, p0

    const/4 v1, 0x1

    .line 181
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 182
    aget v2, p1, v1

    cmpl-float v3, v2, v0

    if-lez v3, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 183
    :cond_1
    array-length v1, p1

    new-array v1, v1, [F

    const/4 v2, 0x0

    move v3, p0

    .line 184
    :goto_1
    array-length v4, p1

    if-ge v3, v4, :cond_2

    .line 185
    aget v4, p1, v3

    sub-float/2addr v4, v0

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    double-to-float v4, v4

    aput v4, v1, v3

    add-float/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 186
    :cond_2
    array-length v0, p1

    new-array v0, v0, [F

    .line 187
    :goto_2
    array-length v3, p1

    if-ge p0, v3, :cond_3

    .line 188
    aget v3, v1, p0

    div-float/2addr v3, v2

    aput v3, v0, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method private b(Ljava/io/File;)Lcom/ted/vx$a;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 19
    const-string v2, " ms)"

    const-string v0, "Initializing IntentClassifier..."

    const-string v3, "IntentClassifier"

    invoke-static {v3, v0}, Lcom/ted/vw;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Loading pack file: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ted/vw;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    .line 22
    new-instance v15, Lcom/ted/wo;

    move-object/from16 v0, p1

    invoke-direct {v15, v0}, Lcom/ted/wo;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    .line 23
    :try_start_1
    invoke-virtual {v15}, Lcom/ted/wo;->b()Lcom/ted/wm;

    move-result-object v14

    .line 24
    invoke-virtual {v15}, Lcom/ted/wo;->a()Ljava/lang/String;

    move-result-object v13

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Loading SDK resources version: "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ted/vw;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    const/4 v9, 0x1

    .line 27
    invoke-virtual {v15, v9}, Lcom/ted/wo;->d(I)[B

    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/ted/wd;->a([B)Lcom/ted/wc;

    move-result-object v10

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Model loaded: "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/ted/wc;->d()I

    move-result v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " classes, "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v10}, Lcom/ted/wc;->e()I

    move-result v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " features ("

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    sub-long/2addr v11, v7

    invoke-direct {v1, v11, v12}, Lcom/ted/vx;->a(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-static {v3, v0}, Lcom/ted/vw;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8

    const/4 v0, 0x3

    .line 34
    :try_start_2
    invoke-direct {v1, v15, v0}, Lcom/ted/vx;->a(Lcom/ted/wo;I)Ljava/io/InputStream;

    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v11, :cond_0

    .line 35
    :try_start_3
    new-instance v12, Lcom/ted/vp;

    invoke-direct {v12, v11}, Lcom/ted/vp;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 36
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Context detector loaded and enabled ("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v17

    sub-long v7, v17, v7

    invoke-direct {v1, v7, v8}, Lcom/ted/vx;->a(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-static {v3, v0}, Lcom/ted/vw;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v4, v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v4, v0

    const/4 v12, 0x0

    .line 39
    :goto_0
    :try_start_5
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v7, v0

    :try_start_6
    invoke-virtual {v4, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v4

    :cond_0
    const/4 v12, 0x0

    :goto_2
    if-eqz v11, :cond_1

    .line 40
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_3

    :catch_0
    const/4 v12, 0x0

    .line 41
    :catch_1
    :try_start_7
    const-string v0, "Context config file not found or failed to load, context-aware disabled"

    invoke-static {v3, v0}, Lcom/ted/vw;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    :cond_1
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    const/4 v0, 0x4

    .line 43
    :try_start_8
    invoke-direct {v1, v15, v0}, Lcom/ted/vx;->a(Lcom/ted/wo;I)Ljava/io/InputStream;

    move-result-object v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    if-eqz v4, :cond_2

    .line 44
    :try_start_9
    new-instance v11, Lcom/ted/wh;

    invoke-direct {v11, v4}, Lcom/ted/wh;-><init>(Ljava/io/InputStream;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 45
    :try_start_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Text denoiser loaded and enabled ("

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v17

    sub-long v7, v17, v7

    invoke-direct {v1, v7, v8}, Lcom/ted/vx;->a(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 47
    invoke-static {v3, v0}, Lcom/ted/vw;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v7, v0

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object v7, v0

    const/4 v11, 0x0

    .line 48
    :goto_4
    :try_start_b
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object v4, v0

    :try_start_c
    invoke-virtual {v7, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v7

    :cond_2
    const/4 v11, 0x0

    :goto_6
    if-eqz v4, :cond_3

    .line 49
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :cond_3
    :goto_7
    move-object v4, v11

    goto :goto_8

    :catch_2
    const/4 v11, 0x0

    .line 50
    :catch_3
    :try_start_d
    const-string v0, "Denoise config file not found or failed to load, text denoising disabled"

    invoke-static {v3, v0}, Lcom/ted/vw;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 51
    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    const/4 v0, 0x2

    .line 52
    invoke-virtual {v15, v0}, Lcom/ted/wo;->d(I)[B

    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/ted/vv;->a([B)Lcom/ted/vu;

    move-result-object v0

    const/4 v9, 0x1

    .line 54
    invoke-static {v0, v12, v9}, Lcom/ted/wg;->a(Lcom/ted/vu;Lcom/ted/vp;Z)Lcom/ted/wg;

    move-result-object v9

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Features loaded: "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ted/wg;->a()I

    move-result v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " features (including reverse features) ("

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    sub-long/2addr v11, v7

    invoke-direct {v1, v11, v12}, Lcom/ted/vx;->a(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 57
    invoke-static {v3, v0}, Lcom/ted/vw;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    const/4 v0, 0x5

    .line 59
    :try_start_e
    invoke-direct {v1, v15, v0}, Lcom/ted/vx;->a(Lcom/ted/wo;I)Ljava/io/InputStream;

    move-result-object v11
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    if-eqz v11, :cond_4

    .line 60
    :try_start_f
    invoke-static {v11}, Lcom/ted/we;->a(Ljava/io/InputStream;)Ljava/util/Map;

    move-result-object v12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 61
    :try_start_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    move-object/from16 p1, v13

    :try_start_11
    const-string v13, "Must-have groups loaded: "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v13

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " intents ("

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v16

    sub-long v7, v16, v7

    invoke-direct {v1, v7, v8}, Lcom/ted/vx;->a(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 63
    invoke-static {v3, v0}, Lcom/ted/vw;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    move-object/from16 v16, v12

    goto :goto_c

    :catchall_6
    move-exception v0

    :goto_9
    move-object v2, v0

    goto :goto_a

    :catchall_7
    move-exception v0

    move-object/from16 p1, v13

    goto :goto_9

    :catchall_8
    move-exception v0

    move-object/from16 p1, v13

    move-object v2, v0

    const/4 v12, 0x0

    .line 64
    :goto_a
    :try_start_12
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    goto :goto_b

    :catchall_9
    move-exception v0

    move-object v7, v0

    :try_start_13
    invoke-virtual {v2, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b
    throw v2
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    :catch_4
    move-object/from16 v16, v12

    goto :goto_e

    :cond_4
    move-object/from16 p1, v13

    const/16 v16, 0x0

    :goto_c
    if-eqz v11, :cond_5

    .line 65
    :try_start_14
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6

    :cond_5
    :goto_d
    move-object/from16 v0, v16

    goto :goto_f

    :catch_5
    move-object/from16 p1, v13

    const/16 v16, 0x0

    .line 66
    :catch_6
    :goto_e
    :try_start_15
    const-string v0, "Must-have groups file not found or failed to load, skipping guardrail"

    invoke-static {v3, v0}, Lcom/ted/vw;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    .line 67
    :goto_f
    new-instance v13, Lcom/ted/vz;

    invoke-direct {v13, v14}, Lcom/ted/vz;-><init>(Lcom/ted/wm;)V

    .line 68
    const-string v2, "Feature msg config will be loaded lazily from StringKV entries"

    invoke-static {v3, v2}, Lcom/ted/vw;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Runtime state loaded in "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-direct {v1, v7, v8}, Lcom/ted/vx;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ms"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 71
    invoke-static {v3, v2}, Lcom/ted/vw;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    new-instance v2, Lcom/ted/vx$a;

    .line 73
    invoke-direct {v1, v0}, Lcom/ted/vx;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v11, Lcom/ted/wb;

    invoke-direct {v11}, Lcom/ted/wb;-><init>()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8

    move-object v7, v2

    move-object v8, v10

    move-object v10, v0

    move-object v12, v4

    move-object/from16 v3, p1

    move-object v4, v14

    move-object v14, v15

    move-object v5, v15

    move-object v15, v4

    move-object/from16 v16, v3

    :try_start_16
    invoke-direct/range {v7 .. v16}, Lcom/ted/vx$a;-><init>(Lcom/ted/wc;Lcom/ted/wg;Ljava/util/Map;Lcom/ted/wb;Lcom/ted/wh;Lcom/ted/vt;Lcom/ted/wo;Lcom/ted/wm;Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7

    return-object v2

    :catch_7
    move-exception v0

    :goto_10
    move-object v4, v5

    goto :goto_11

    :catch_8
    move-exception v0

    move-object v5, v15

    goto :goto_10

    :catch_9
    move-exception v0

    const/4 v4, 0x0

    .line 74
    :goto_11
    invoke-direct {v1, v4}, Lcom/ted/vx;->a(Lcom/ted/wo;)V

    .line 75
    throw v0
.end method

.method private b()V
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/ted/vx;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 14
    :try_start_0
    iput-boolean v1, p0, Lcom/ted/vx;->g:Z

    .line 15
    iget-object p0, p0, Lcom/ted/vx;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 16
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private b(Lcom/ted/vx$a;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 17
    :try_start_0
    invoke-virtual {p1}, Lcom/ted/vx$a;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to close pack reader: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IntentClassifier"

    invoke-static {p1, p0}, Lcom/ted/vw;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private c()Lcom/ted/vx$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/ted/vx;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 12
    iget-object v0, p0, Lcom/ted/vx;->f:Lcom/ted/vx$a;

    if-eqz v0, :cond_0

    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/ted/vx;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 14
    iget-object v0, p0, Lcom/ted/vx;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 15
    :try_start_0
    iget-boolean v1, p0, Lcom/ted/vx;->g:Z

    if-nez v1, :cond_1

    .line 16
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/ted/vx;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 18
    monitor-exit v0

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private d()Lcom/ted/vx$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/ted/vx;->c()Lcom/ted/vx$a;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "IntentClassifier not initialized. Call init() first."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "\\{([^}]+)\\}"

    .line 16
    .line 17
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0

    .line 41
    :cond_2
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/ted/wf;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    .line 46
    const-string v3, "IntentClassifier"

    const/4 v4, 0x0

    .line 47
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/ted/vx;->d()Lcom/ted/vx$a;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    :try_start_1
    iget-object v6, v5, Lcom/ted/vx$a;->a:Lcom/ted/wc;

    .line 49
    iget-object v7, v5, Lcom/ted/vx$a;->b:Lcom/ted/wg;

    .line 50
    iget-object v8, v5, Lcom/ted/vx$a;->e:Lcom/ted/wh;

    if-eqz v8, :cond_1

    .line 51
    invoke-virtual {v8, v2}, Lcom/ted/wh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 52
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    .line 53
    const-string/jumbo v9, "\u6587\u672c\u964d\u566a:"

    invoke-static {v3, v9}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "   \u539f\u6587: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "   \u964d\u566a: "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object v4, v5

    goto/16 :goto_e

    :catch_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_c

    :catch_1
    move-exception v0

    move-object v2, v0

    goto/16 :goto_d

    :cond_0
    :goto_0
    move-object v13, v8

    goto :goto_1

    :cond_1
    move-object v13, v2

    .line 56
    :goto_1
    invoke-virtual {v7, v13}, Lcom/ted/wg;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    .line 57
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    move v10, v9

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    if-eqz v11, :cond_2

    .line 58
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    const/4 v12, 0x0

    cmpl-float v11, v11, v12

    if-lez v11, :cond_2

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    const/4 v8, 0x2

    if-ge v10, v8, :cond_4

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "\u547d\u4e2d\u7279\u5f81\u6570\u91cf\u4e0d\u8db3: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " < 2\uff0c\u76f4\u63a5\u8fd4\u56denull"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    invoke-direct {v1, v5}, Lcom/ted/vx;->a(Lcom/ted/vx$a;)V

    return-object v4

    .line 61
    :cond_4
    :try_start_2
    invoke-virtual {v6}, Lcom/ted/wc;->d()I

    move-result v8

    new-array v8, v8, [F

    move v10, v9

    .line 62
    :goto_3
    invoke-virtual {v6}, Lcom/ted/wc;->d()I

    move-result v11

    if-ge v10, v11, :cond_7

    .line 63
    invoke-virtual {v6}, Lcom/ted/wc;->b()[F

    move-result-object v11

    aget v11, v11, v10

    .line 64
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    .line 65
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    .line 66
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    if-ltz v15, :cond_5

    .line 67
    invoke-virtual {v6}, Lcom/ted/wc;->e()I

    move-result v4

    if-ge v15, v4, :cond_5

    .line 68
    invoke-virtual {v6}, Lcom/ted/wc;->a()[[F

    move-result-object v4

    aget-object v4, v4, v10

    aget v4, v4, v15

    mul-float/2addr v4, v14

    add-float/2addr v11, v4

    :cond_5
    const/4 v4, 0x0

    goto :goto_4

    .line 69
    :cond_6
    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x0

    goto :goto_3

    .line 70
    :cond_7
    invoke-direct {v1, v8}, Lcom/ted/vx;->a([F)[F

    move-result-object v4

    .line 71
    aget v10, v4, v9

    const/4 v11, 0x1

    move v12, v9

    .line 72
    :goto_5
    array-length v14, v4

    if-ge v11, v14, :cond_9

    .line 73
    aget v14, v4, v11

    cmpl-float v15, v14, v10

    if-lez v15, :cond_8

    move v12, v11

    move v10, v14

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    .line 74
    :cond_9
    invoke-virtual {v6}, Lcom/ted/wc;->c()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 75
    aget v11, v4, v12

    .line 76
    invoke-static {}, Lcom/ted/vw;->a()Z

    move-result v12
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string/jumbo v14, "\u5176\u4ed6"

    if-eqz v12, :cond_d

    .line 77
    :try_start_3
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move v15, v9

    .line 78
    :goto_6
    array-length v9, v4

    if-ge v15, v9, :cond_a

    .line 79
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    .line 80
    :cond_a
    new-instance v9, Lcom/ted/vy;

    invoke-direct {v9, v1, v4}, Lcom/ted/vy;-><init>(Lcom/ted/vx;[F)V

    invoke-static {v12, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 81
    const-string v9, "=== \u6a21\u578b\u63a8\u7406\u8be6\u60c5 ==="

    invoke-static {v3, v9}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    const-string v9, "Top-5 \u539f\u59cb\u5f97\u5206 (scores):"

    invoke-static {v3, v9}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    .line 83
    :goto_7
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v16, v2

    const/4 v2, 0x5

    invoke-static {v2, v15}, Ljava/lang/Math;->min(II)I

    move-result v15
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v2, "  %d. %s: %.4f"

    if-ge v9, v15, :cond_b

    .line 84
    :try_start_4
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v18, v7

    .line 85
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move/from16 v17, v9

    invoke-virtual {v6}, Lcom/ted/wc;->c()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    aget v15, v8, v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    filled-new-array {v7, v9, v15}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v16

    move/from16 v9, v17

    move-object/from16 v7, v18

    goto :goto_7

    :cond_b
    move-object/from16 v18, v7

    .line 86
    const-string v7, "Top-5 Softmax\u6982\u7387:"

    invoke-static {v3, v7}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    .line 87
    :goto_8
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    const/4 v15, 0x5

    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ge v9, v7, :cond_c

    .line 88
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/lit8 v9, v9, 0x1

    .line 89
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 p2, v9

    invoke-virtual {v6}, Lcom/ted/wc;->c()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    aget v7, v4, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v15, v9, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v9, p2

    goto :goto_8

    .line 90
    :cond_c
    invoke-virtual {v6}, Lcom/ted/wc;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_e

    .line 91
    const-string v7, "\'\u5176\u4ed6\'\u7c7b\u522b: \u5f97\u5206=%.4f, \u6982\u7387=%.4f"

    aget v8, v8, v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aget v2, v4, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v8, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    move-object/from16 v16, v2

    move-object/from16 v18, v7

    :cond_e
    :goto_9
    const v2, 0x3f19999a    # 0.6f

    cmpg-float v2, v11, v2

    if-gez v2, :cond_10

    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "topProb too low: "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    invoke-virtual {v6}, Lcom/ted/wc;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_f

    .line 94
    new-instance v6, Lcom/ted/wf;

    const-string/jumbo v10, "\u5176\u4ed6"

    aget v11, v4, v2

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v9, v6

    move-object/from16 v12, p1

    invoke-direct/range {v9 .. v15}, Lcom/ted/wf;-><init>(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 95
    invoke-direct {v1, v5}, Lcom/ted/vx;->a(Lcom/ted/vx$a;)V

    return-object v6

    :cond_f
    :goto_a
    invoke-direct {v1, v5}, Lcom/ted/vx;->a(Lcom/ted/vx$a;)V

    const/4 v1, 0x0

    return-object v1

    .line 96
    :cond_10
    :try_start_5
    iget-object v2, v5, Lcom/ted/vx$a;->c:Ljava/util/Map;

    if-eqz v2, :cond_13

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    .line 97
    invoke-static {}, Lcom/ted/vw;->a()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "\u5f00\u59cbGuardrail\u68c0\u67e5, Top-1\u610f\u56fe: "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " (\u6982\u7387: "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    move-object/from16 v7, v16

    move-object/from16 v2, v18

    .line 99
    invoke-virtual {v2, v7}, Lcom/ted/wg;->a(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    .line 100
    invoke-direct {v1, v5, v10, v2}, Lcom/ted/vx;->a(Lcom/ted/vx$a;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v2

    if-nez v2, :cond_13

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Intent \'"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\' blocked by must-have groups guardrail"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    invoke-virtual {v6}, Lcom/ted/wc;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_f

    .line 103
    invoke-static {}, Lcom/ted/vw;->a()Z

    move-result v6

    if-eqz v6, :cond_12

    .line 104
    const-string/jumbo v6, "\u8fd4\u56de\'\u5176\u4ed6\'\u7c7b\u522b, \u6982\u7387: %.4f (\u539fTop-1\u6982\u7387: %.4f)"

    aget v7, v4, v2

    .line 105
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    .line 106
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    :cond_12
    new-instance v6, Lcom/ted/wf;

    const-string/jumbo v10, "\u5176\u4ed6"

    aget v11, v4, v2

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v9, v6

    move-object/from16 v12, p1

    invoke-direct/range {v9 .. v15}, Lcom/ted/wf;-><init>(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 108
    invoke-direct {v1, v5}, Lcom/ted/vx;->a(Lcom/ted/vx$a;)V

    return-object v6

    .line 109
    :cond_13
    :try_start_6
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    .line 110
    invoke-direct {v1, v5, v10}, Lcom/ted/vx;->a(Lcom/ted/vx$a;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    goto :goto_b

    :cond_14
    const/4 v2, 0x0

    .line 111
    :goto_b
    new-instance v4, Lcom/ted/wf;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v9, v4

    move-object/from16 v12, p1

    invoke-direct/range {v9 .. v15}, Lcom/ted/wf;-><init>(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    invoke-virtual {v4, v2}, Lcom/ted/wf;->a(Ljava/util/List;)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 113
    invoke-direct {v1, v5}, Lcom/ted/vx;->a(Lcom/ted/vx$a;)V

    return-object v4

    :catchall_1
    move-exception v0

    move-object v2, v0

    const/4 v4, 0x0

    goto :goto_e

    :catch_2
    move-exception v0

    move-object v2, v0

    const/4 v5, 0x0

    .line 114
    :goto_c
    :try_start_7
    const-string v4, "Predict failed "

    invoke-static {v3, v4, v2}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :catch_3
    move-exception v0

    move-object v2, v0

    const/4 v5, 0x0

    .line 115
    :goto_d
    const-string v4, "Predict failed: not initialized"

    invoke-static {v3, v4, v2}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :catch_4
    const/4 v5, 0x0

    .line 116
    :catch_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 117
    const-string v2, "Predict interrupted while waiting for initialization"

    invoke-static {v3, v2}, Lcom/ted/vw;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_a

    .line 118
    :goto_e
    invoke-direct {v1, v4}, Lcom/ted/vx;->a(Lcom/ted/vx$a;)V

    .line 119
    throw v2
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ted/vx;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 21
    :try_start_0
    iget-object v0, p0, Lcom/ted/vx;->f:Lcom/ted/vx$a;

    if-eqz v0, :cond_0

    .line 22
    iget-object v0, v0, Lcom/ted/vx$a;->i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget-object p0, p0, Lcom/ted/vx;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v0

    :goto_1
    iget-object p0, p0, Lcom/ted/vx;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 24
    throw v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 8
    const-string v0, "IntentClassifier"

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_4

    .line 9
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/ted/vx;->d()Lcom/ted/vx$a;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    iget-object v3, v2, Lcom/ted/vx$a;->h:Lcom/ted/wm;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Lcom/ted/wm;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v1, v2

    goto :goto_3

    :catch_0
    move-exception v3

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    .line 11
    :cond_1
    :goto_0
    invoke-direct {p0, v2}, Lcom/ted/vx;->a(Lcom/ted/vx$a;)V

    return-object v1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception v3

    move-object v2, v1

    .line 12
    :goto_1
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "readString failed for key: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v3}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    invoke-direct {p0, v2}, Lcom/ted/vx;->a(Lcom/ted/vx$a;)V

    return-object v1

    :catch_3
    move-exception p1

    move-object v2, v1

    .line 14
    :goto_2
    :try_start_3
    const-string v3, "readString failed: not initialized"

    invoke-static {v0, v3, p1}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 15
    invoke-direct {p0, v2}, Lcom/ted/vx;->a(Lcom/ted/vx$a;)V

    return-object v1

    :catch_4
    move-object v2, v1

    .line 16
    :catch_5
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 17
    const-string p1, "readString interrupted while waiting for initialization"

    invoke-static {v0, p1}, Lcom/ted/vw;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 18
    invoke-direct {p0, v2}, Lcom/ted/vx;->a(Lcom/ted/vx$a;)V

    return-object v1

    :goto_3
    invoke-direct {p0, v1}, Lcom/ted/vx;->a(Lcom/ted/vx$a;)V

    .line 19
    throw p1

    :cond_2
    :goto_4
    return-object v1
.end method

.method public b(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "IntentClassifier"

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_4

    .line 2
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/ted/vx;->d()Lcom/ted/vx$a;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget-object v3, v2, Lcom/ted/vx$a;->h:Lcom/ted/wm;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Lcom/ted/wm;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v1, v2

    goto :goto_3

    :catch_0
    move-exception v3

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    .line 4
    :cond_1
    :goto_0
    invoke-direct {p0, v2}, Lcom/ted/vx;->a(Lcom/ted/vx$a;)V

    return-object v1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception v3

    move-object v2, v1

    .line 5
    :goto_1
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "readStringList failed for key: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v3}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6
    invoke-direct {p0, v2}, Lcom/ted/vx;->a(Lcom/ted/vx$a;)V

    return-object v1

    :catch_3
    move-exception p1

    move-object v2, v1

    .line 7
    :goto_2
    :try_start_3
    const-string v3, "readStringList failed: not initialized"

    invoke-static {v0, v3, p1}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 8
    invoke-direct {p0, v2}, Lcom/ted/vx;->a(Lcom/ted/vx$a;)V

    return-object v1

    :catch_4
    move-object v2, v1

    .line 9
    :catch_5
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 10
    const-string p1, "readStringList interrupted while waiting for initialization"

    invoke-static {v0, p1}, Lcom/ted/vw;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 11
    invoke-direct {p0, v2}, Lcom/ted/vx;->a(Lcom/ted/vx$a;)V

    return-object v1

    :goto_3
    invoke-direct {p0, v1}, Lcom/ted/vx;->a(Lcom/ted/vx$a;)V

    .line 12
    throw p1

    :cond_2
    :goto_4
    return-object v1
.end method

.method public c(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/vr;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "IntentClassifier"

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/ted/vx;->d()Lcom/ted/vx$a;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-direct {p0, v2, p1}, Lcom/ted/vx;->a(Lcom/ted/vx$a;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    invoke-direct {p0, v2}, Lcom/ted/vx;->a(Lcom/ted/vx$a;)V

    return-object p1

    :catchall_0
    move-exception p1

    move-object v1, v2

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    move-object v2, v1

    .line 5
    :goto_0
    :try_start_2
    const-string v3, "getFeatureList failed: not initialized"

    invoke-static {v0, v3, p1}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6
    invoke-direct {p0, v2}, Lcom/ted/vx;->a(Lcom/ted/vx$a;)V

    return-object v1

    :catch_2
    move-object v2, v1

    .line 7
    :catch_3
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 8
    const-string p1, "getFeatureList interrupted while waiting for initialization"

    invoke-static {v0, p1}, Lcom/ted/vw;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 9
    invoke-direct {p0, v2}, Lcom/ted/vx;->a(Lcom/ted/vx$a;)V

    return-object v1

    :goto_1
    invoke-direct {p0, v1}, Lcom/ted/vx;->a(Lcom/ted/vx$a;)V

    .line 10
    throw p1

    :cond_1
    :goto_2
    return-object v1
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "init"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/ted/vx;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ted/vx;->c:Lcom/ted/wt;

    iget-object v1, p0, Lcom/ted/vx;->b:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/ted/wt;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/ted/vx;->a(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :goto_0
    invoke-direct {p0}, Lcom/ted/vx;->b()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 5
    :try_start_1
    const-string v0, "IntentClassifier"

    const-string v1, "Failed to locate pack file"

    invoke-static {v0, v1, p1}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    .line 6
    :goto_2
    invoke-direct {p0}, Lcom/ted/vx;->b()V

    .line 7
    throw p1
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "reload"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/ted/vx;->a(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ted/vx;->c:Lcom/ted/wt;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/ted/vx;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lcom/ted/wt;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, p1, v0}, Lcom/ted/vx;->a(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-direct {p0}, Lcom/ted/vx;->b()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_2

    .line 29
    :catch_0
    move-exception p1

    .line 30
    :try_start_1
    const-string v0, "IntentClassifier"

    .line 31
    .line 32
    const-string v1, "Failed to locate pack file for reload"

    .line 33
    .line 34
    invoke-static {v0, v1, p1}, Lcom/ted/vw;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    return-void

    .line 39
    :goto_2
    invoke-direct {p0}, Lcom/ted/vx;->b()V

    .line 40
    .line 41
    .line 42
    throw p1
.end method
