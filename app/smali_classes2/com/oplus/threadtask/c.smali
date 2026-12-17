.class Lcom/oplus/threadtask/c;
.super Ljava/lang/Object;
.source "TimeoutCallable.java"

# interfaces
.implements Ljava/util/concurrent/Callable;
.implements Lcom/oplus/threadtask/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TV;>;",
        "Lcom/oplus/threadtask/g;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Thread;

.field private final b:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TV;>;"
        }
    .end annotation
.end field

.field private final c:Laq/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laq/a<",
            "TV;>;"
        }
    .end annotation
.end field

.field private d:J

.field private e:Ljava/util/concurrent/TimeUnit;

.field private final f:Z

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Callable;Laq/a;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "TV;>;",
            "Laq/a<",
            "TV;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0xa

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/oplus/threadtask/c;->d:J

    .line 7
    .line 8
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/threadtask/c;->e:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/oplus/threadtask/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/oplus/threadtask/c;->b:Ljava/util/concurrent/Callable;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/oplus/threadtask/c;->c:Laq/a;

    .line 23
    .line 24
    iput-boolean p3, p0, Lcom/oplus/threadtask/c;->f:Z

    .line 25
    .line 26
    return-void
.end method

.method static synthetic a(Lcom/oplus/threadtask/c;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/threadtask/c;->a:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/oplus/threadtask/c;)Laq/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/threadtask/c;->c:Laq/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected c(Lcom/oplus/threadtask/ResultState;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/threadtask/ResultState;",
            "TV;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/threadtask/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/threadtask/c;->c:Laq/a;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/oplus/threadtask/c$a;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/oplus/threadtask/c$a;-><init>(Lcom/oplus/threadtask/c;Lcom/oplus/threadtask/ResultState;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p0, Lcom/oplus/threadtask/c;->f:Z

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/oplus/threadtask/a;->b()Lcom/oplus/threadtask/a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v0}, Lcom/oplus/threadtask/a;->a(Ljava/util/concurrent/Callable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {}, Lcom/oplus/threadtask/b;->d()Lcom/oplus/threadtask/b;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, v0, p1}, Lcom/oplus/threadtask/b;->b(Ljava/util/concurrent/Callable;Laq/a;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public call()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/threadtask/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/oplus/threadtask/c;->a:Ljava/lang/Thread;

    .line 12
    .line 13
    invoke-static {}, Lcom/oplus/threadtask/f;->a()Lcom/oplus/threadtask/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-wide v1, p0, Lcom/oplus/threadtask/c;->d:J

    .line 18
    .line 19
    iget-object v3, p0, Lcom/oplus/threadtask/c;->e:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/oplus/threadtask/f;->b(Lcom/oplus/threadtask/g;JLjava/util/concurrent/TimeUnit;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :try_start_0
    iget-object v1, p0, Lcom/oplus/threadtask/c;->b:Ljava/util/concurrent/Callable;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    move-object v2, v0

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v1

    .line 38
    move-object v2, v0

    .line 39
    goto :goto_3

    .line 40
    :cond_0
    const-string v1, "TimeoutCallable"

    .line 41
    .line 42
    const-string v2, "Error, mCallable is null"

    .line 43
    .line 44
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    move-object v1, v0

    .line 48
    :goto_0
    :try_start_1
    sget-object v2, Lcom/oplus/threadtask/ResultState;->a:Lcom/oplus/threadtask/ResultState;

    .line 49
    .line 50
    invoke-virtual {p0, v2, v1, v0}, Lcom/oplus/threadtask/c;->c(Lcom/oplus/threadtask/ResultState;Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :catchall_1
    move-exception v2

    .line 55
    move-object v5, v2

    .line 56
    move-object v2, v1

    .line 57
    move-object v1, v5

    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception v2

    .line 60
    move-object v5, v2

    .line 61
    move-object v2, v1

    .line 62
    move-object v1, v5

    .line 63
    goto :goto_3

    .line 64
    :goto_1
    sget-object v3, Lcom/oplus/threadtask/ResultState;->b:Lcom/oplus/threadtask/ResultState;

    .line 65
    .line 66
    invoke-virtual {p0, v3, v0, v1}, Lcom/oplus/threadtask/c;->c(Lcom/oplus/threadtask/ResultState;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    move-object v1, v2

    .line 70
    goto :goto_4

    .line 71
    :goto_3
    sget-object v3, Lcom/oplus/threadtask/ResultState;->c:Lcom/oplus/threadtask/ResultState;

    .line 72
    .line 73
    new-instance v4, Lcom/oplus/threadtask/TimeoutException;

    .line 74
    .line 75
    invoke-direct {v4, v1}, Lcom/oplus/threadtask/TimeoutException;-><init>(Ljava/lang/InterruptedException;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v3, v0, v4}, Lcom/oplus/threadtask/c;->c(Lcom/oplus/threadtask/ResultState;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :goto_4
    return-object v1
.end method

.method protected d(JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/threadtask/c;->d:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/oplus/threadtask/c;->e:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    return-void
.end method

.method public isComplete()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/threadtask/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public stop()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/threadtask/c;->a:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
