.class public Lcom/ted/ahi;
.super Ljava/util/logging/Handler;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/ahi$a;,
        Lcom/ted/ahi$c;,
        Lcom/ted/ahi$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/ExecutorService;

.field private final b:Ljava/util/concurrent/locks/ReentrantLock;

.field private final c:Ljava/util/Date;

.field private final d:Ljava/io/File;

.field private final e:Ljava/lang/String;

.field private final f:J

.field private final g:I

.field private final h:I

.field private i:Ljava/lang/String;

.field private j:J

.field private k:Ljava/io/File;

.field private l:J

.field private m:I


# direct methods
.method private constructor <init>(Lcom/ted/ahi$a;)V
    .locals 11

    .line 2
    invoke-direct {p0}, Ljava/util/logging/Handler;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v0, p0, Lcom/ted/ahi;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iput-object v0, p0, Lcom/ted/ahi;->c:Ljava/util/Date;

    .line 5
    invoke-static {p1}, Lcom/ted/ahi$a;->a(Lcom/ted/ahi$a;)I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, p0, Lcom/ted/ahi;->f:J

    .line 6
    invoke-static {p1}, Lcom/ted/ahi$a;->b(Lcom/ted/ahi$a;)I

    move-result v1

    iput v1, p0, Lcom/ted/ahi;->g:I

    .line 7
    invoke-static {p1}, Lcom/ted/ahi$a;->c(Lcom/ted/ahi$a;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ted/ahi;->e:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/ted/ahi$a;->d(Lcom/ted/ahi$a;)I

    move-result v1

    iput v1, p0, Lcom/ted/ahi;->h:I

    .line 9
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    new-instance v9, Lcom/ted/ahi$c;

    invoke-direct {v9}, Lcom/ted/ahi$c;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x1

    const-wide/16 v5, 0x64

    move-object v2, v1

    move-object v7, v10

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lcom/ted/ahi;->a:Ljava/util/concurrent/ExecutorService;

    .line 10
    invoke-static {p1}, Lcom/ted/ahi$a;->e(Lcom/ted/ahi$a;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    .line 11
    new-instance v1, Ljava/io/File;

    const-string v2, "."

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ted/ahi;->d:Ljava/io/File;

    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-static {p1}, Lcom/ted/ahi$a;->e(Lcom/ted/ahi$a;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ted/ahi;->d:Ljava/io/File;

    .line 13
    :goto_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ted/ahi;->j:J

    .line 14
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "%tY%<tm%<td"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/ahi;->i:Ljava/lang/String;

    .line 15
    new-instance v0, Lcom/ted/ahi$b;

    invoke-static {p1}, Lcom/ted/ahi$a;->f(Lcom/ted/ahi$a;)Ljava/util/logging/Filter;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ted/ahi$b;-><init>(Ljava/util/logging/Filter;)V

    invoke-virtual {p0, v0}, Ljava/util/logging/Handler;->setFilter(Ljava/util/logging/Filter;)V

    .line 16
    invoke-static {p1}, Lcom/ted/ahi$a;->g(Lcom/ted/ahi$a;)Ljava/util/logging/Level;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/logging/Handler;->setLevel(Ljava/util/logging/Level;)V

    .line 17
    invoke-static {p1}, Lcom/ted/ahi$a;->h(Lcom/ted/ahi$a;)Ljava/util/logging/Formatter;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/logging/Handler;->setFormatter(Ljava/util/logging/Formatter;)V

    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1, p1}, Lcom/ted/ahi;->a(IZ)V

    .line 19
    invoke-direct {p0}, Lcom/ted/ahi;->b()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ted/ahi$a;Lcom/ted/ahj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/ahi;-><init>(Lcom/ted/ahi$a;)V

    return-void
.end method

.method public static a()Lcom/ted/ahi$a;
    .locals 1

    .line 50
    new-instance v0, Lcom/ted/ahi$a;

    invoke-direct {v0}, Lcom/ted/ahi$a;-><init>()V

    return-object v0
.end method

.method static synthetic a(Lcom/ted/ahi;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/ahi;->b:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method private a(IZ)V
    .locals 7

    .line 3
    :goto_0
    iget v0, p0, Lcom/ted/ahi;->g:I

    const-string v1, "%s_%s_%d.log"

    if-ge p1, v0, :cond_2

    .line 4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget-object v2, p0, Lcom/ted/ahi;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/ted/ahi;->i:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/ted/ahi;->d:Ljava/io/File;

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 7
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/ted/ahi;->f:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_1
    if-nez v2, :cond_5

    .line 9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    iget-object p2, p0, Lcom/ted/ahi;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/ted/ahi;->i:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p2, v0, v3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 10
    new-instance p2, Ljava/io/File;

    iget-object v0, p0, Lcom/ted/ahi;->d:Ljava/io/File;

    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 12
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_4
    move p1, v2

    move-object v2, p2

    .line 13
    :cond_5
    iput-object v2, p0, Lcom/ted/ahi;->k:Ljava/io/File;

    .line 14
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ted/ahi;->l:J

    .line 15
    iput p1, p0, Lcom/ted/ahi;->m:I

    return-void
.end method

.method static synthetic a(Lcom/ted/ahi;Ljava/util/logging/LogRecord;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/ted/ahi;->a(Ljava/util/logging/LogRecord;)V

    return-void
.end method

.method private a(Ljava/util/logging/LogRecord;)V
    .locals 14

    const/16 v0, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0}, Ljava/util/logging/Handler;->getFormatter()Ljava/util/logging/Formatter;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    .line 17
    :cond_0
    iget-object v4, p0, Lcom/ted/ahi;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 18
    :try_start_0
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/ted/ahi;->j:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/32 v6, 0x5265c00

    cmp-long v4, v4, v6

    if-ltz v4, :cond_1

    .line 19
    iget-object v4, p0, Lcom/ted/ahi;->c:Ljava/util/Date;

    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/Date;->setTime(J)V

    .line 20
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, Lcom/ted/ahi;->c:Ljava/util/Date;

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/ted/ahi;->j:J

    .line 21
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const-string v5, "%tY%<tm%<td"

    iget-object v6, p0, Lcom/ted/ahi;->c:Ljava/util/Date;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/ted/ahi;->i:Ljava/lang/String;

    .line 22
    invoke-direct {p0, v2, v1}, Lcom/ted/ahi;->a(IZ)V

    .line 23
    invoke-direct {p0}, Lcom/ted/ahi;->b()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    .line 24
    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/ted/ahi;->k:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_2

    .line 25
    :goto_1
    iget-object p0, p0, Lcom/ted/ahi;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    .line 26
    :cond_2
    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 27
    iget-object v4, p0, Lcom/ted/ahi;->k:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 28
    :cond_3
    iget-object v4, p0, Lcom/ted/ahi;->k:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->canWrite()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    .line 29
    :cond_4
    iget-object v4, p0, Lcom/ted/ahi;->k:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 30
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    .line 31
    :cond_5
    invoke-virtual {v3, p1}, Ljava/util/logging/Formatter;->format(Ljava/util/logging/LogRecord;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x0

    .line 32
    :try_start_2
    new-instance v5, Ljava/io/FileOutputStream;

    iget-object v6, p0, Lcom/ted/ahi;->k:Ljava/io/File;

    invoke-direct {v5, v6, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 33
    :try_start_3
    iget-wide v6, p0, Lcom/ted/ahi;->l:J

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-nez v4, :cond_6

    .line 34
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getMillis()J

    move-result-wide v6

    const/16 p1, 0x38

    ushr-long v8, v6, p1

    long-to-int p1, v8

    int-to-byte p1, p1

    const/16 v4, 0x30

    ushr-long v8, v6, v4

    long-to-int v4, v8

    int-to-byte v4, v4

    const/16 v8, 0x28

    ushr-long v8, v6, v8

    long-to-int v8, v8

    int-to-byte v8, v8

    const/16 v9, 0x20

    ushr-long v9, v6, v9

    long-to-int v9, v9

    int-to-byte v9, v9

    const/16 v10, 0x18

    ushr-long v10, v6, v10

    long-to-int v10, v10

    int-to-byte v10, v10

    const/16 v11, 0x10

    ushr-long v11, v6, v11

    long-to-int v11, v11

    int-to-byte v11, v11

    ushr-long v12, v6, v0

    long-to-int v12, v12

    int-to-byte v12, v12

    long-to-int v6, v6

    int-to-byte v6, v6

    .line 35
    new-array v7, v0, [B

    aput-byte p1, v7, v2

    aput-byte v4, v7, v1

    const/4 p1, 0x2

    aput-byte v8, v7, p1

    const/4 p1, 0x3

    aput-byte v9, v7, p1

    const/4 p1, 0x4

    aput-byte v10, v7, p1

    const/4 p1, 0x5

    aput-byte v11, v7, p1

    const/4 p1, 0x6

    aput-byte v12, v7, p1

    const/4 p1, 0x7

    aput-byte v6, v7, p1

    .line 36
    invoke-virtual {v5, v7, v2, v0}, Ljava/io/FileOutputStream;->write([BII)V

    .line 37
    iget-wide v6, p0, Lcom/ted/ahi;->l:J

    const-wide/16 v8, 0x8

    add-long/2addr v6, v8

    iput-wide v6, p0, Lcom/ted/ahi;->l:J

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v4, v5

    goto :goto_7

    :catch_0
    move-object v4, v5

    goto :goto_3

    :catch_1
    move-exception p1

    move-object v4, v5

    goto :goto_5

    .line 38
    :cond_6
    :goto_2
    const-string p1, "UTF-8"

    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 39
    invoke-virtual {v5, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 40
    iget-wide v2, p0, Lcom/ted/ahi;->l:J

    array-length p1, p1

    int-to-long v6, p1

    add-long/2addr v2, v6

    iput-wide v2, p0, Lcom/ted/ahi;->l:J

    .line 41
    iget-wide v6, p0, Lcom/ted/ahi;->f:J

    cmp-long p1, v2, v6

    if-ltz p1, :cond_7

    .line 42
    iget p1, p0, Lcom/ted/ahi;->m:I

    add-int/2addr p1, v1

    invoke-direct {p0, p1, v1}, Lcom/ted/ahi;->a(IZ)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 43
    :cond_7
    :try_start_4
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_7

    :catch_2
    move-exception p1

    goto :goto_5

    :catch_3
    :goto_3
    if-eqz v4, :cond_8

    :goto_4
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    .line 44
    :goto_5
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v4, :cond_8

    goto :goto_4

    .line 45
    :catch_4
    :cond_8
    :goto_6
    iget-object p0, p0, Lcom/ted/ahi;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_7
    if-eqz v4, :cond_9

    .line 46
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 47
    :catch_5
    :cond_9
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 48
    :goto_8
    iget-object p0, p0, Lcom/ted/ahi;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 49
    throw p1
.end method

.method private a(Ljava/util/logging/LogRecord;[Ljava/lang/StackTraceElement;)V
    .locals 2

    .line 51
    iget-object v0, p0, Lcom/ted/ahi;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ted/ahl;

    invoke-direct {v1, p0, p2, p1}, Lcom/ted/ahl;-><init>(Lcom/ted/ahi;[Ljava/lang/StackTraceElement;Ljava/util/logging/LogRecord;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic b(Lcom/ted/ahi;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/ahi;->e:Ljava/lang/String;

    return-object p0
.end method

.method private b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ted/ahi;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ted/ahj;

    invoke-direct {v1, p0}, Lcom/ted/ahj;-><init>(Lcom/ted/ahi;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method static synthetic c(Lcom/ted/ahi;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/ahi;->d:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/ted/ahi;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ted/ahi;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic e(Lcom/ted/ahi;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/ahi;->h:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public publish(Ljava/util/logging/LogRecord;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/logging/Handler;->isLoggable(Ljava/util/logging/LogRecord;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "main"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/logging/Handler;->getFormatter()Ljava/util/logging/Formatter;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    instance-of v1, v0, Lcom/ted/aho;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    check-cast v0, Lcom/ted/aho;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/ted/aho;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/ted/ahi;->a(Ljava/util/logging/LogRecord;[Ljava/lang/StackTraceElement;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-direct {p0, p1}, Lcom/ted/ahi;->a(Ljava/util/logging/LogRecord;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void
.end method
