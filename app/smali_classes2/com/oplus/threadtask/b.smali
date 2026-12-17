.class public Lcom/oplus/threadtask/b;
.super Ljava/lang/Object;
.source "NearXThreadManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/threadtask/b$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/oplus/threadtask/d;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-direct {p0}, Lcom/oplus/threadtask/b;->a()Lcom/oplus/threadtask/e;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/threadtask/b;->a:Lcom/oplus/threadtask/d;

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/threadtask/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/threadtask/b;-><init>()V

    return-void
.end method

.method private a()Lcom/oplus/threadtask/e;
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/threadtask/e;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/threadtask/b$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/oplus/threadtask/b$a;-><init>(Lcom/oplus/threadtask/b;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x4

    .line 9
    invoke-static {p0, v1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Lcom/oplus/threadtask/e;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static d()Lcom/oplus/threadtask/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/threadtask/b$b;->a()Lcom/oplus/threadtask/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public b(Ljava/util/concurrent/Callable;Laq/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TV;>;",
            "Laq/a<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    const-wide/16 v4, 0xa

    .line 2
    .line 3
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/oplus/threadtask/b;->c(Ljava/util/concurrent/Callable;Laq/a;ZJLjava/util/concurrent/TimeUnit;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c(Ljava/util/concurrent/Callable;Laq/a;ZJLjava/util/concurrent/TimeUnit;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TV;>;",
            "Laq/a<",
            "TV;>;ZJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/threadtask/b;->a:Lcom/oplus/threadtask/d;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-wide v4, p4

    .line 7
    move-object v6, p6

    .line 8
    invoke-interface/range {v0 .. v6}, Lcom/oplus/threadtask/d;->C0(Ljava/util/concurrent/Callable;Laq/a;ZJLjava/util/concurrent/TimeUnit;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
