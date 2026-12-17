.class public final Lcom/ted/es;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final a:Ljava/lang/String; = "com.ted.es"

.field private static final g:Lcom/ted/gp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ted/gp<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/ted/es;",
            ">;"
        }
    .end annotation
.end field

.field private static final h:Ljava/text/DecimalFormat;


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Z

.field private final d:Ljava/io/File;

.field private final e:Ljava/nio/channels/FileLock;

.field private final f:Ljava/io/Closeable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/ted/gp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ted/gp;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ted/es;->g:Lcom/ted/gp;

    .line 7
    .line 8
    invoke-static {}, Lcom/ted/dq;->a()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "process_lock"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/ted/ep;->a(Ljava/io/File;)Z

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/text/DecimalFormat;

    .line 23
    .line 24
    const-string v1, "0.##################"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/ted/es;->h:Ljava/text/DecimalFormat;

    .line 30
    .line 31
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/io/File;Ljava/nio/channels/FileLock;Ljava/io/Closeable;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ted/es;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/ted/es;->e:Ljava/nio/channels/FileLock;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/ted/es;->d:Ljava/io/File;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/ted/es;->f:Ljava/io/Closeable;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/ted/es;->c:Z

    .line 13
    .line 14
    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/ted/es;
    .locals 13

    .line 29
    sget-object v0, Lcom/ted/es;->g:Lcom/ted/gp;

    monitor-enter v0

    .line 30
    :try_start_0
    invoke-virtual {v0, p0}, Lcom/ted/gp;->a(Ljava/lang/Object;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    .line 32
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 35
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ted/es;

    if-eqz v3, :cond_3

    .line 36
    invoke-virtual {v3}, Lcom/ted/es;->a()Z

    move-result v4

    if-nez v4, :cond_1

    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    if-eqz p2, :cond_2

    .line 38
    monitor-exit v0

    return-object v2

    .line 39
    :cond_2
    iget-boolean v3, v3, Lcom/ted/es;->c:Z

    if-eqz v3, :cond_0

    .line 40
    monitor-exit v0

    return-object v2

    .line 41
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 42
    :cond_4
    :try_start_1
    new-instance v5, Ljava/io/File;

    invoke-static {}, Lcom/ted/dq;->a()Landroid/content/Context;

    move-result-object v1

    const-string v3, "process_lock"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v1

    invoke-direct {v5, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object p2, v2

    move-object v1, p2

    goto/16 :goto_3

    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    .line 44
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 45
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    goto :goto_2

    .line 46
    :cond_6
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 47
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    if-eqz v1, :cond_8

    xor-int/lit8 v11, p2, 0x1

    const-wide/16 v7, 0x0

    const-wide v9, 0x7fffffffffffffffL

    move-object v6, v1

    .line 48
    :try_start_2
    invoke-virtual/range {v6 .. v11}, Ljava/nio/channels/FileChannel;->tryLock(JJZ)Ljava/nio/channels/FileLock;

    move-result-object v9

    .line 49
    invoke-static {v9}, Lcom/ted/es;->a(Ljava/nio/channels/FileLock;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 50
    new-instance v10, Lcom/ted/es;

    move-object v3, v10

    move-object v4, p0

    move-object v6, v9

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v3 .. v8}, Lcom/ted/es;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/nio/channels/FileLock;Ljava/io/Closeable;Z)V

    .line 51
    sget-object p2, Lcom/ted/es;->g:Lcom/ted/gp;

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, p0, v3, v10}, Lcom/ted/gp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 52
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object v10

    :catchall_2
    move-exception p2

    move-object v12, p2

    move-object p2, p1

    move-object p1, v12

    goto :goto_3

    .line 53
    :cond_7
    :try_start_4
    invoke-static {p0, v9, v5, p1}, Lcom/ted/es;->a(Ljava/lang/String;Ljava/nio/channels/FileLock;Ljava/io/File;Ljava/io/Closeable;)V

    goto :goto_4

    .line 54
    :cond_8
    new-instance p2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "can not get file channel:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 55
    :goto_3
    :try_start_5
    invoke-static {p2}, Lcom/ted/ep;->a(Ljava/io/Closeable;)V

    .line 56
    invoke-static {v1}, Lcom/ted/ep;->a(Ljava/io/Closeable;)V

    .line 57
    sget-object p2, Lcom/ted/es;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "tryLock: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0, p1}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    :cond_9
    :goto_4
    monitor-exit v0

    return-object v2

    :goto_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public static a(Ljava/lang/String;Z)Lcom/ted/es;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/ted/es;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/ted/es;->a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/ted/es;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;ZJ)Lcom/ted/es;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p2

    .line 3
    invoke-static {p0}, Lcom/ted/es;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 4
    :catchall_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-gez v2, :cond_1

    .line 5
    invoke-static {p0, p2, p1}, Lcom/ted/es;->a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/ted/es;

    move-result-object p3

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x1

    .line 6
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 7
    throw p0

    :cond_1
    :goto_1
    return-object p3
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 23
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 24
    const-string p0, "0"

    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    const-wide v4, 0x406fe00000000000L    # 255.0

    mul-double/2addr v1, v4

    .line 27
    aget-byte v4, v0, v3

    int-to-double v4, v4

    add-double/2addr v1, v4

    const-wide v4, 0x3f747ae147ae147bL    # 0.005

    mul-double/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 28
    :cond_1
    sget-object p0, Lcom/ted/es;->h:Ljava/text/DecimalFormat;

    invoke-virtual {p0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;Ljava/nio/channels/FileLock;Ljava/io/File;Ljava/io/Closeable;)V
    .locals 3

    .line 10
    sget-object v0, Lcom/ted/es;->g:Lcom/ted/gp;

    monitor-enter v0

    if-eqz p1, :cond_3

    .line 11
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/ted/gp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v0, p0}, Lcom/ted/gp;->a(Ljava/lang/Object;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 14
    :cond_0
    :goto_0
    invoke-static {p2}, Lcom/ted/ep;->a(Ljava/io/File;)Z

    .line 15
    :cond_1
    invoke-virtual {p1}, Ljava/nio/channels/FileLock;->channel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 16
    invoke-virtual {p1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :cond_2
    :try_start_1
    invoke-virtual {p1}, Ljava/nio/channels/FileLock;->channel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lcom/ted/ep;->a(Ljava/io/Closeable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    .line 18
    :goto_2
    :try_start_2
    sget-object p2, Lcom/ted/es;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exception"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 19
    :try_start_3
    invoke-virtual {p1}, Ljava/nio/channels/FileLock;->channel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    goto :goto_1

    :catchall_2
    move-exception p0

    invoke-virtual {p1}, Ljava/nio/channels/FileLock;->channel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    invoke-static {p1}, Lcom/ted/ep;->a(Ljava/io/Closeable;)V

    .line 20
    throw p0

    .line 21
    :cond_3
    :goto_3
    invoke-static {p3}, Lcom/ted/ep;->a(Ljava/io/Closeable;)V

    .line 22
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method private static a(Ljava/nio/channels/FileLock;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/ted/es;->e:Ljava/nio/channels/FileLock;

    invoke-static {p0}, Lcom/ted/es;->a(Ljava/nio/channels/FileLock;)Z

    move-result p0

    return p0
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ted/es;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ted/es;->e:Ljava/nio/channels/FileLock;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/ted/es;->d:Ljava/io/File;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/ted/es;->f:Ljava/io/Closeable;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/ted/es;->a(Ljava/lang/String;Ljava/nio/channels/FileLock;Ljava/io/File;Ljava/io/Closeable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/ted/es;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/ted/es;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ted/es;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ": "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/ted/es;->d:Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
