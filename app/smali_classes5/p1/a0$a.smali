.class final Lp1/a0$a;
.super Ljava/lang/Thread;
.source "NotificationPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp1/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lp1/a0;


# direct methods
.method constructor <init>(Lp1/a0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lp1/a0$a;->a:Lp1/a0;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "NotificationPlayer-"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lp1/a0;->c(Lp1/a0;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lp1/a0$a;->a:Lp1/a0;

    .line 2
    .line 3
    invoke-static {v0}, Lp1/a0;->a(Lp1/a0;)Ljava/util/LinkedList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lp1/a0$a;->a:Lp1/a0;

    .line 9
    .line 10
    invoke-static {v1}, Lp1/a0;->a(Lp1/a0;)Ljava/util/LinkedList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lp1/a0$b;

    .line 19
    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    iget v0, v1, Lp1/a0$b;->a:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq v0, v2, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v0, p0, Lp1/a0$a;->a:Lp1/a0;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lp1/a0;->j(Lp1/a0;Lp1/a0$b;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, p0, Lp1/a0$a;->a:Lp1/a0;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lp1/a0;->i(Lp1/a0;Lp1/a0$b;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    iget-object v0, p0, Lp1/a0$a;->a:Lp1/a0;

    .line 42
    .line 43
    invoke-static {v0}, Lp1/a0;->a(Lp1/a0;)Ljava/util/LinkedList;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    monitor-enter v1

    .line 48
    :try_start_1
    iget-object v0, p0, Lp1/a0$a;->a:Lp1/a0;

    .line 49
    .line 50
    invoke-static {v0}, Lp1/a0;->a(Lp1/a0;)Ljava/util/LinkedList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lp1/a0$a;->a:Lp1/a0;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-static {v0, v2}, Lp1/a0;->g(Lp1/a0;Lp1/a0$a;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lp1/a0$a;->a:Lp1/a0;

    .line 67
    .line 68
    invoke-static {p0}, Lp1/a0;->h(Lp1/a0;)V

    .line 69
    .line 70
    .line 71
    monitor-exit v1

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    monitor-exit v1

    .line 76
    goto :goto_0

    .line 77
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p0

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    throw p0
.end method
