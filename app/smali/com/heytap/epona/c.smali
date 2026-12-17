.class public Lcom/heytap/epona/c;
.super Ljava/lang/Object;
.source "Epona.java"


# static fields
.field private static final h:Ljava/lang/Object;

.field private static i:Lcom/heytap/epona/c;

.field private static j:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/epona/d;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/heytap/epona/g;

.field private c:Lcom/heytap/epona/e;

.field private d:Landroid/app/Application;

.field private e:Lh9/a;

.field private f:Lh9/g;

.field private g:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/epona/c;->h:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/heytap/epona/c;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/heytap/epona/c;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lh9/d;

    .line 12
    .line 13
    invoke-direct {v0}, Lh9/d;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/heytap/epona/c;->c:Lcom/heytap/epona/e;

    .line 17
    .line 18
    new-instance v0, Lcom/heytap/epona/g;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/heytap/epona/g;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/heytap/epona/c;->b:Lcom/heytap/epona/g;

    .line 24
    .line 25
    new-instance v0, Lh9/c;

    .line 26
    .line 27
    invoke-direct {v0}, Lh9/c;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/heytap/epona/c;->f:Lh9/g;

    .line 31
    .line 32
    new-instance v0, Lh9/a;

    .line 33
    .line 34
    invoke-direct {v0}, Lh9/a;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/heytap/epona/c;->e:Lh9/a;

    .line 38
    .line 39
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/heytap/epona/c;->g:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, p1, Landroid/app/Application;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Landroid/app/Application;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/heytap/epona/c;->d:Landroid/app/Application;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/app/Application;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/heytap/epona/c;->d:Landroid/app/Application;

    .line 19
    .line 20
    :goto_0
    iget-object p1, p0, Lcom/heytap/epona/c;->e:Lh9/a;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/heytap/epona/c;->d:Landroid/app/Application;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lh9/a;->c(Landroid/app/Application;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static b()V
    .locals 0

    .line 1
    return-void
.end method

.method public static c(Ljava/lang/String;)Lcom/heytap/epona/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/epona/c;->g()Lcom/heytap/epona/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/heytap/epona/c;->c:Lcom/heytap/epona/e;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/heytap/epona/e;->a(Ljava/lang/String;)Lcom/heytap/epona/b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ll9/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/epona/c;->g()Lcom/heytap/epona/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/heytap/epona/c;->c:Lcom/heytap/epona/e;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/heytap/epona/e;->b(Ljava/lang/String;)Ll9/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static e()Landroid/app/Application;
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/epona/c;->g()Lcom/heytap/epona/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/heytap/epona/c;->d:Landroid/app/Application;

    .line 6
    .line 7
    return-object v0
.end method

.method public static f()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/epona/c;->g()Lcom/heytap/epona/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/heytap/epona/c;->g:Landroid/content/Context;

    .line 6
    .line 7
    return-object v0
.end method

.method private static g()Lcom/heytap/epona/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/heytap/epona/c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/heytap/epona/c;->i:Lcom/heytap/epona/c;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/heytap/epona/c;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/heytap/epona/c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/heytap/epona/c;->i:Lcom/heytap/epona/c;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    sget-object v0, Lcom/heytap/epona/c;->i:Lcom/heytap/epona/c;

    .line 20
    .line 21
    return-object v0

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method

.method public static h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/epona/d;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/heytap/epona/c;->g()Lcom/heytap/epona/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/heytap/epona/c;->a:Ljava/util/List;

    .line 6
    .line 7
    return-object v0
.end method

.method public static i(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/heytap/epona/c;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/heytap/epona/c;->g()Lcom/heytap/epona/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {v0, p0}, Lcom/heytap/epona/c;->a(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lm9/a;->e(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lda/b;->a()Lda/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Lda/b;->b(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/heytap/epona/c;->b()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static j(Lcom/heytap/epona/Request;)Lh9/e;
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/epona/c;->g()Lcom/heytap/epona/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/heytap/epona/c;->b:Lcom/heytap/epona/g;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/heytap/epona/g;->i(Lcom/heytap/epona/Request;)Lh9/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
