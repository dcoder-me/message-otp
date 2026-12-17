.class public final Lcom/ted/ej;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static final a:Ljava/lang/String; = "com.ted.ej"

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ted/ej;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private c:Z

.field private d:J

.field private e:J

.field private f:Ljava/io/File;

.field private final g:Lcom/ted/ev;

.field private final h:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/ted/ej;->b:Ljava/util/HashMap;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/ted/ej;->c:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/ted/ej;->d:J

    .line 10
    .line 11
    const-wide/32 v0, 0x6400000

    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lcom/ted/ej;->e:J

    .line 15
    .line 16
    new-instance v0, Lcom/ted/gr;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1, v1}, Lcom/ted/gr;-><init>(IZ)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/ted/ej;->h:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    sget-object v0, Lcom/ted/ex;->a:Lcom/ted/ex;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/ted/ex;->a()Lcom/ted/ev$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/ted/dq;->a(Lcom/ted/ev$a;)Lcom/ted/ev;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/ted/ej;->g:Lcom/ted/ev;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/ted/eo;->a(Ljava/lang/String;)Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/ted/ej;->f:Ljava/io/File;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/ted/ej;->f:Ljava/io/File;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    :cond_0
    iput-boolean v1, p0, Lcom/ted/ej;->c:Z

    .line 59
    .line 60
    :cond_1
    invoke-direct {p0}, Lcom/ted/ej;->d()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method static synthetic a(Lcom/ted/ej;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ted/ej;->d:J

    return-wide p1
.end method

.method public static declared-synchronized a(Ljava/lang/String;)Lcom/ted/ej;
    .locals 3

    const-class v0, Lcom/ted/ej;

    monitor-enter v0

    .line 5
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    const-string/jumbo p0, "teddy_update_cache"

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 7
    :cond_0
    :goto_0
    sget-object v1, Lcom/ted/ej;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/ej;

    if-nez v2, :cond_1

    .line 8
    new-instance v2, Lcom/ted/ej;

    invoke-direct {v2, p0}, Lcom/ted/ej;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_1
    monitor-exit v0

    return-object v2

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method static synthetic a(Lcom/ted/ej;)Lcom/ted/ev;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/ted/ej;->g:Lcom/ted/ev;

    return-object p0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 3
    sget-object v0, Lcom/ted/ej;->a:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Lcom/ted/ej;Ljava/lang/String;)Z
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/ted/ej;->d(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private b()V
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/ted/ej;->h:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/ted/el;

    invoke-direct {v1, p0}, Lcom/ted/el;-><init>(Lcom/ted/ej;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic b(Lcom/ted/ej;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/ej;->c:Z

    return p0
.end method

.method static synthetic c(Lcom/ted/ej;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ted/ej;->d:J

    return-wide v0
.end method

.method private c()V
    .locals 5

    .line 11
    const-class v0, Lcom/ted/eh;

    :try_start_0
    const-string v1, "expires"

    const-string v2, "<"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/ted/fs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcom/ted/fs;

    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/ted/ej;->g:Lcom/ted/ev;

    invoke-interface {v2, v0}, Lcom/ted/ev;->a(Ljava/lang/Class;)Lcom/ted/ew;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ted/ew;->a(Lcom/ted/fs;)Lcom/ted/ew;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ted/ew;->g()Ljava/util/List;

    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/ted/ej;->g:Lcom/ted/ev;

    invoke-interface {v3, v0, v1}, Lcom/ted/ev;->a(Ljava/lang/Class;Lcom/ted/fs;)I

    if-eqz v2, :cond_1

    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/eh;

    .line 16
    invoke-virtual {v1}, Lcom/ted/eh;->b()Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 18
    invoke-direct {p0, v1}, Lcom/ted/ej;->d(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 19
    sget-object v0, Lcom/ted/ej;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exception"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ted/ej;->h:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/ted/em;

    invoke-direct {v1, p0}, Lcom/ted/em;-><init>(Lcom/ted/ej;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic d(Lcom/ted/ej;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/ej;->c()V

    return-void
.end method

.method private d(Ljava/lang/String;)Z
    .locals 1

    const/4 p0, 0x1

    .line 3
    :try_start_0
    invoke-static {p1, p0}, Lcom/ted/es;->a(Ljava/lang/String;Z)Lcom/ted/es;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_0

    .line 4
    :try_start_1
    invoke-virtual {p0}, Lcom/ted/es;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/ted/ep;->a(Ljava/io/File;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    invoke-static {p0}, Lcom/ted/ep;->a(Ljava/io/Closeable;)V

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ted/ep;->a(Ljava/io/Closeable;)V

    const/4 p0, 0x0

    return p0

    :catchall_1
    move-exception p1

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/ted/ep;->a(Ljava/io/Closeable;)V

    .line 8
    throw p1
.end method

.method static synthetic e(Lcom/ted/ej;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/ej;->f:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/ted/ej;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ted/ej;->e:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method a(Lcom/ted/ei;)Lcom/ted/ei;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19
    const-string v0, "exception"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    .line 20
    invoke-static {p1}, Lcom/ted/ep;->a(Ljava/io/Closeable;)V

    return-object v1

    .line 21
    :cond_0
    iget-boolean v2, p0, Lcom/ted/ej;->c:Z

    if-eqz v2, :cond_6

    if-nez p1, :cond_1

    goto/16 :goto_5

    .line 22
    :cond_1
    iget-object v2, p1, Lcom/ted/ei;->a:Lcom/ted/eh;

    .line 23
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".tmp"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 24
    :try_start_0
    invoke-virtual {v2}, Lcom/ted/eh;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const-wide/16 v5, 0xbb8

    .line 25
    invoke-static {v3, v4, v5, v6}, Lcom/ted/es;->a(Ljava/lang/String;ZJ)Lcom/ted/es;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v4, :cond_3

    .line 26
    :try_start_1
    invoke-virtual {v4}, Lcom/ted/es;->a()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 27
    new-instance v5, Lcom/ted/ei;

    invoke-direct {v5, v2, v3, v4}, Lcom/ted/ei;-><init>(Lcom/ted/eh;Ljava/lang/String;Lcom/ted/es;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 28
    :try_start_2
    invoke-virtual {p1, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v3, :cond_2

    .line 29
    :try_start_3
    iget-object v1, p0, Lcom/ted/ej;->g:Lcom/ted/ev;

    invoke-interface {v1, v2}, Lcom/ted/ev;->a(Ljava/lang/Object;)V
    :try_end_3
    .catch Lcom/ted/gb; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v1, v5

    goto/16 :goto_2

    :catch_0
    move-exception p0

    move-object v1, v5

    goto :goto_1

    :catch_1
    move-exception v1

    .line 30
    :try_start_4
    sget-object v2, Lcom/ted/ej;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    :goto_0
    invoke-direct {p0}, Lcom/ted/ej;->b()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 32
    invoke-static {p1}, Lcom/ted/ep;->a(Ljava/io/Closeable;)V

    .line 33
    invoke-static {p1}, Lcom/ted/ep;->a(Ljava/io/File;)Z

    move-object p1, v5

    goto :goto_4

    .line 34
    :cond_2
    :try_start_5
    new-instance p0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rename:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :catchall_2
    move-exception p0

    move-object v5, v1

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_1

    .line 35
    :cond_3
    :try_start_6
    new-instance p0, Lcom/ted/gc;

    invoke-direct {p0, v3}, Lcom/ted/gc;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_3
    move-exception p0

    move-object v4, v1

    move-object v5, v4

    goto :goto_2

    :catch_3
    move-exception p0

    move-object v4, v1

    .line 36
    :goto_1
    :try_start_7
    sget-object v2, Lcom/ted/ej;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 37
    invoke-static {p1}, Lcom/ted/ep;->a(Ljava/io/Closeable;)V

    .line 38
    invoke-static {p1}, Lcom/ted/ep;->a(Ljava/io/File;)Z

    goto :goto_4

    :catchall_4
    move-exception p0

    move-object v5, v1

    move-object v1, p1

    :goto_2
    if-nez v1, :cond_4

    .line 39
    invoke-static {v5}, Lcom/ted/ep;->a(Ljava/io/Closeable;)V

    .line 40
    invoke-static {v4}, Lcom/ted/ep;->a(Ljava/io/Closeable;)V

    .line 41
    invoke-static {v5}, Lcom/ted/ep;->a(Ljava/io/File;)Z

    goto :goto_3

    .line 42
    :cond_4
    invoke-static {p1}, Lcom/ted/ep;->a(Ljava/io/Closeable;)V

    .line 43
    invoke-static {p1}, Lcom/ted/ep;->a(Ljava/io/File;)Z

    .line 44
    :goto_3
    throw p0

    :cond_5
    :goto_4
    return-object p1

    :cond_6
    :goto_5
    return-object v1
.end method

.method public a(J)Lcom/ted/ej;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    .line 11
    invoke-static {}, Lcom/ted/eo;->a()J

    move-result-wide v0

    cmp-long v2, v0, p1

    if-lez v2, :cond_0

    .line 12
    iput-wide p1, p0, Lcom/ted/ej;->e:J

    goto :goto_0

    .line 13
    :cond_0
    iput-wide v0, p0, Lcom/ted/ej;->e:J

    :cond_1
    :goto_0
    return-object p0
.end method

.method public a(Lcom/ted/eh;)V
    .locals 4

    .line 14
    iget-boolean v0, p0, Lcom/ted/ej;->c:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ted/eh;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 15
    invoke-virtual {p1}, Lcom/ted/eh;->d()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_1

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ted/ej;->g:Lcom/ted/ev;

    invoke-interface {v0, p1}, Lcom/ted/ev;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/ted/gb; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 17
    sget-object v0, Lcom/ted/ej;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exception"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :goto_0
    invoke-direct {p0}, Lcom/ted/ej;->b()V

    :cond_1
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;)Lcom/ted/eh;
    .locals 6

    .line 2
    iget-boolean v0, p0, Lcom/ted/ej;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ted/ej;->g:Lcom/ted/ev;

    const-class v2, Lcom/ted/eh;

    invoke-interface {v0, v2}, Lcom/ted/ev;->a(Ljava/lang/Class;)Lcom/ted/ew;

    move-result-object v0

    const-string v2, "key"

    const-string v3, "="

    invoke-virtual {v0, v2, v3, p1}, Lcom/ted/ew;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcom/ted/ew;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ted/ew;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ted/eh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    sget-object v0, Lcom/ted/ej;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exception"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/ted/eh;->d()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    return-object v1

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/ted/ej;->h:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/ted/ek;

    invoke-direct {v1, p0, p1}, Lcom/ted/ek;-><init>(Lcom/ted/ej;Lcom/ted/eh;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-object p1

    :cond_3
    :goto_1
    return-object v1
.end method

.method public b(Lcom/ted/eh;)Lcom/ted/ei;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    iget-boolean v0, p0, Lcom/ted/ej;->c:Z

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/ted/ej;->f:Ljava/io/File;

    invoke-virtual {p1}, Lcom/ted/eh;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ted/eq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/eh;->b(Ljava/lang/String;)V

    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/ted/eh;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    .line 10
    invoke-static {p0, v0}, Lcom/ted/es;->a(Ljava/lang/String;Z)Lcom/ted/es;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/ted/es;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    new-instance v1, Lcom/ted/ei;

    invoke-direct {v1, p1, p0, v0}, Lcom/ted/ei;-><init>(Lcom/ted/eh;Ljava/lang/String;Lcom/ted/es;)V

    .line 13
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    .line 14
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    return-object v1

    .line 15
    :cond_2
    new-instance p0, Lcom/ted/gc;

    invoke-virtual {p1}, Lcom/ted/eh;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ted/gc;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/ted/ei;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/ted/ej;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ted/ej;->b(Ljava/lang/String;)Lcom/ted/eh;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/ted/eh;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/ted/eh;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const-wide/16 v3, 0xbb8

    invoke-static {v0, v2, v3, v4}, Lcom/ted/es;->a(Ljava/lang/String;ZJ)Lcom/ted/es;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Lcom/ted/es;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    new-instance v2, Lcom/ted/ei;

    invoke-virtual {p1}, Lcom/ted/eh;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p1, v3, v0}, Lcom/ted/ei;-><init>(Lcom/ted/eh;Ljava/lang/String;Lcom/ted/es;)V

    .line 8
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    :try_start_0
    iget-object p0, p0, Lcom/ted/ej;->g:Lcom/ted/ev;

    invoke-interface {p0, p1}, Lcom/ted/ev;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/ted/gb; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 10
    sget-object p1, Lcom/ted/ej;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exception"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :cond_2
    :goto_0
    return-object v1
.end method
