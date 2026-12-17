.class final Lh6/u;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-tasks@@18.1.0"

# interfaces
.implements Lh6/b0;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Ljava/lang/Object;

.field private c:Lh6/c;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lh6/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh6/u;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lh6/u;->a:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iput-object p2, p0, Lh6/u;->c:Lh6/c;

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic a(Lh6/u;)Lh6/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lh6/u;->c:Lh6/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lh6/u;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lh6/u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final c(Lh6/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh6/u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lh6/u;->c:Lh6/c;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object v0, p0, Lh6/u;->a:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    new-instance v1, Lh6/t;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lh6/t;-><init>(Lh6/u;Lh6/g;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh6/u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lh6/u;->c:Lh6/c;

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0
.end method
