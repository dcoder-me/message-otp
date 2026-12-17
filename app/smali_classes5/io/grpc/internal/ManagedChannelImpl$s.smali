.class final Lio/grpc/internal/ManagedChannelImpl$s;
.super Lio/grpc/internal/a;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/ManagedChannelImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "s"
.end annotation


# instance fields
.field final a:Lio/grpc/v0$b;

.field final b:Lio/grpc/l0;

.field final c:Lio/grpc/internal/h;

.field final d:Lio/grpc/internal/ChannelTracer;

.field e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/grpc/z;",
            ">;"
        }
    .end annotation
.end field

.field f:Lio/grpc/internal/InternalSubchannel;

.field g:Z

.field h:Z

.field i:Lio/grpc/b2$c;

.field final synthetic j:Lio/grpc/internal/ManagedChannelImpl;


# direct methods
.method constructor <init>(Lio/grpc/internal/ManagedChannelImpl;Lio/grpc/v0$b;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImpl$s;->j:Lio/grpc/internal/ManagedChannelImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/grpc/internal/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "args"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lio/grpc/v0$b;->a()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->e:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {p1}, Lio/grpc/internal/ManagedChannelImpl;->r0(Lio/grpc/internal/ManagedChannelImpl;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Lio/grpc/v0$b;->a()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Lio/grpc/internal/ManagedChannelImpl$s;->i(Ljava/util/List;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2}, Lio/grpc/v0$b;->e()Lio/grpc/v0$b$a;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2, v0}, Lio/grpc/v0$b$a;->e(Ljava/util/List;)Lio/grpc/v0$b$a;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Lio/grpc/v0$b$a;->c()Lio/grpc/v0$b;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    :cond_0
    iput-object p2, p0, Lio/grpc/internal/ManagedChannelImpl$s;->a:Lio/grpc/v0$b;

    .line 44
    .line 45
    invoke-virtual {p1}, Lio/grpc/internal/ManagedChannelImpl;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "Subchannel"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lio/grpc/l0;->b(Ljava/lang/String;Ljava/lang/String;)Lio/grpc/l0;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Lio/grpc/internal/ManagedChannelImpl$s;->b:Lio/grpc/l0;

    .line 56
    .line 57
    new-instance v0, Lio/grpc/internal/ChannelTracer;

    .line 58
    .line 59
    invoke-static {p1}, Lio/grpc/internal/ManagedChannelImpl;->a0(Lio/grpc/internal/ManagedChannelImpl;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {p1}, Lio/grpc/internal/ManagedChannelImpl;->Z(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/d2;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Lio/grpc/internal/d2;->a()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v2, "Subchannel for "

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lio/grpc/v0$b;->a()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    move-object v2, v0

    .line 93
    invoke-direct/range {v2 .. v7}, Lio/grpc/internal/ChannelTracer;-><init>(Lio/grpc/l0;IJLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->d:Lio/grpc/internal/ChannelTracer;

    .line 97
    .line 98
    new-instance p2, Lio/grpc/internal/h;

    .line 99
    .line 100
    invoke-static {p1}, Lio/grpc/internal/ManagedChannelImpl;->Z(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/d2;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p2, v0, p1}, Lio/grpc/internal/h;-><init>(Lio/grpc/internal/ChannelTracer;Lio/grpc/internal/d2;)V

    .line 105
    .line 106
    .line 107
    iput-object p2, p0, Lio/grpc/internal/ManagedChannelImpl$s;->c:Lio/grpc/internal/h;

    .line 108
    .line 109
    return-void
.end method

.method private i(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/grpc/z;",
            ">;)",
            "Ljava/util/List<",
            "Lio/grpc/z;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lio/grpc/z;

    .line 21
    .line 22
    new-instance v1, Lio/grpc/z;

    .line 23
    .line 24
    invoke-virtual {v0}, Lio/grpc/z;->a()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0}, Lio/grpc/z;->b()Lio/grpc/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lio/grpc/a;->d()Lio/grpc/a$b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v3, Lio/grpc/z;->d:Lio/grpc/a$c;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lio/grpc/a$b;->c(Lio/grpc/a$c;)Lio/grpc/a$b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lio/grpc/a$b;->a()Lio/grpc/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {v1, v2, v0}, Lio/grpc/z;-><init>(Ljava/util/List;Lio/grpc/a;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method


# virtual methods
.method public b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/grpc/z;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->j:Lio/grpc/internal/ManagedChannelImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/ManagedChannelImpl;->syncContext:Lio/grpc/b2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/grpc/b2;->e()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->g:Z

    .line 9
    .line 10
    const-string v1, "not started"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->e:Ljava/util/List;

    .line 16
    .line 17
    return-object p0
.end method

.method public c()Lio/grpc/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->a:Lio/grpc/v0$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/grpc/v0$b;->b()Lio/grpc/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public d()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->g:Z

    .line 2
    .line 3
    const-string v1, "Subchannel is not started"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->f:Lio/grpc/internal/InternalSubchannel;

    .line 9
    .line 10
    return-object p0
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->j:Lio/grpc/internal/ManagedChannelImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/ManagedChannelImpl;->syncContext:Lio/grpc/b2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/grpc/b2;->e()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->g:Z

    .line 9
    .line 10
    const-string v1, "not started"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->h:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->f:Lio/grpc/internal/InternalSubchannel;

    .line 21
    .line 22
    invoke-virtual {p0}, Lio/grpc/internal/InternalSubchannel;->c()Lio/grpc/internal/k;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->j:Lio/grpc/internal/ManagedChannelImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/ManagedChannelImpl;->syncContext:Lio/grpc/b2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/grpc/b2;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->f:Lio/grpc/internal/InternalSubchannel;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-boolean v1, p0, Lio/grpc/internal/ManagedChannelImpl$s;->h:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->h:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->j:Lio/grpc/internal/ManagedChannelImpl;

    .line 21
    .line 22
    invoke-static {v0}, Lio/grpc/internal/ManagedChannelImpl;->V(Lio/grpc/internal/ManagedChannelImpl;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->i:Lio/grpc/b2$c;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lio/grpc/b2$c;->a()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->i:Lio/grpc/b2$c;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    iput-boolean v1, p0, Lio/grpc/internal/ManagedChannelImpl$s;->h:Z

    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->j:Lio/grpc/internal/ManagedChannelImpl;

    .line 43
    .line 44
    invoke-static {v0}, Lio/grpc/internal/ManagedChannelImpl;->V(Lio/grpc/internal/ManagedChannelImpl;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->j:Lio/grpc/internal/ManagedChannelImpl;

    .line 51
    .line 52
    iget-object v1, v0, Lio/grpc/internal/ManagedChannelImpl;->syncContext:Lio/grpc/b2;

    .line 53
    .line 54
    new-instance v2, Lio/grpc/internal/p0;

    .line 55
    .line 56
    new-instance v0, Lio/grpc/internal/ManagedChannelImpl$s$b;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lio/grpc/internal/ManagedChannelImpl$s$b;-><init>(Lio/grpc/internal/ManagedChannelImpl$s;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, v0}, Lio/grpc/internal/p0;-><init>(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->j:Lio/grpc/internal/ManagedChannelImpl;

    .line 67
    .line 68
    invoke-static {v0}, Lio/grpc/internal/ManagedChannelImpl;->r(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/l;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Lio/grpc/internal/l;->C()Ljava/util/concurrent/ScheduledExecutorService;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const-wide/16 v3, 0x5

    .line 77
    .line 78
    invoke-virtual/range {v1 .. v6}, Lio/grpc/b2;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lio/grpc/b2$c;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->i:Lio/grpc/b2$c;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->f:Lio/grpc/internal/InternalSubchannel;

    .line 86
    .line 87
    sget-object v0, Lio/grpc/internal/ManagedChannelImpl;->SHUTDOWN_STATUS:Lio/grpc/Status;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lio/grpc/internal/InternalSubchannel;->f(Lio/grpc/Status;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public g(Lio/grpc/v0$l;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/grpc/internal/ManagedChannelImpl$s;->j:Lio/grpc/internal/ManagedChannelImpl;

    .line 4
    .line 5
    iget-object v1, v1, Lio/grpc/internal/ManagedChannelImpl;->syncContext:Lio/grpc/b2;

    .line 6
    .line 7
    invoke-virtual {v1}, Lio/grpc/b2;->e()V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, v0, Lio/grpc/internal/ManagedChannelImpl$s;->g:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    xor-int/2addr v1, v2

    .line 14
    const-string v3, "already started"

    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, v0, Lio/grpc/internal/ManagedChannelImpl$s;->h:Z

    .line 20
    .line 21
    xor-int/2addr v1, v2

    .line 22
    const-string v3, "already shutdown"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lio/grpc/internal/ManagedChannelImpl$s;->j:Lio/grpc/internal/ManagedChannelImpl;

    .line 28
    .line 29
    invoke-static {v1}, Lio/grpc/internal/ManagedChannelImpl;->V(Lio/grpc/internal/ManagedChannelImpl;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    xor-int/2addr v1, v2

    .line 34
    const-string v3, "Channel is being terminated"

    .line 35
    .line 36
    invoke-static {v1, v3}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v2, v0, Lio/grpc/internal/ManagedChannelImpl$s;->g:Z

    .line 40
    .line 41
    new-instance v1, Lio/grpc/internal/InternalSubchannel;

    .line 42
    .line 43
    iget-object v5, v0, Lio/grpc/internal/ManagedChannelImpl$s;->a:Lio/grpc/v0$b;

    .line 44
    .line 45
    iget-object v2, v0, Lio/grpc/internal/ManagedChannelImpl$s;->j:Lio/grpc/internal/ManagedChannelImpl;

    .line 46
    .line 47
    invoke-virtual {v2}, Lio/grpc/internal/ManagedChannelImpl;->c()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v2, v0, Lio/grpc/internal/ManagedChannelImpl$s;->j:Lio/grpc/internal/ManagedChannelImpl;

    .line 52
    .line 53
    invoke-static {v2}, Lio/grpc/internal/ManagedChannelImpl;->e0(Lio/grpc/internal/ManagedChannelImpl;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget-object v2, v0, Lio/grpc/internal/ManagedChannelImpl$s;->j:Lio/grpc/internal/ManagedChannelImpl;

    .line 58
    .line 59
    invoke-static {v2}, Lio/grpc/internal/ManagedChannelImpl;->f0(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/c$a;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    iget-object v2, v0, Lio/grpc/internal/ManagedChannelImpl$s;->j:Lio/grpc/internal/ManagedChannelImpl;

    .line 64
    .line 65
    invoke-static {v2}, Lio/grpc/internal/ManagedChannelImpl;->r(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/l;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    iget-object v2, v0, Lio/grpc/internal/ManagedChannelImpl$s;->j:Lio/grpc/internal/ManagedChannelImpl;

    .line 70
    .line 71
    invoke-static {v2}, Lio/grpc/internal/ManagedChannelImpl;->r(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/l;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v2}, Lio/grpc/internal/l;->C()Ljava/util/concurrent/ScheduledExecutorService;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    iget-object v2, v0, Lio/grpc/internal/ManagedChannelImpl$s;->j:Lio/grpc/internal/ManagedChannelImpl;

    .line 80
    .line 81
    invoke-static {v2}, Lio/grpc/internal/ManagedChannelImpl;->g0(Lio/grpc/internal/ManagedChannelImpl;)Lcom/google/common/base/p;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    iget-object v2, v0, Lio/grpc/internal/ManagedChannelImpl$s;->j:Lio/grpc/internal/ManagedChannelImpl;

    .line 86
    .line 87
    iget-object v12, v2, Lio/grpc/internal/ManagedChannelImpl;->syncContext:Lio/grpc/b2;

    .line 88
    .line 89
    new-instance v13, Lio/grpc/internal/ManagedChannelImpl$s$a;

    .line 90
    .line 91
    move-object/from16 v2, p1

    .line 92
    .line 93
    invoke-direct {v13, v0, v2}, Lio/grpc/internal/ManagedChannelImpl$s$a;-><init>(Lio/grpc/internal/ManagedChannelImpl$s;Lio/grpc/v0$l;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lio/grpc/internal/ManagedChannelImpl$s;->j:Lio/grpc/internal/ManagedChannelImpl;

    .line 97
    .line 98
    invoke-static {v2}, Lio/grpc/internal/ManagedChannelImpl;->c0(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/InternalChannelz;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    iget-object v2, v0, Lio/grpc/internal/ManagedChannelImpl$s;->j:Lio/grpc/internal/ManagedChannelImpl;

    .line 103
    .line 104
    invoke-static {v2}, Lio/grpc/internal/ManagedChannelImpl;->b0(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/g$b;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2}, Lio/grpc/internal/g$b;->a()Lio/grpc/internal/g;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    iget-object v2, v0, Lio/grpc/internal/ManagedChannelImpl$s;->d:Lio/grpc/internal/ChannelTracer;

    .line 113
    .line 114
    iget-object v3, v0, Lio/grpc/internal/ManagedChannelImpl$s;->b:Lio/grpc/l0;

    .line 115
    .line 116
    iget-object v4, v0, Lio/grpc/internal/ManagedChannelImpl$s;->c:Lio/grpc/internal/h;

    .line 117
    .line 118
    move-object/from16 v16, v4

    .line 119
    .line 120
    iget-object v4, v0, Lio/grpc/internal/ManagedChannelImpl$s;->j:Lio/grpc/internal/ManagedChannelImpl;

    .line 121
    .line 122
    invoke-static {v4}, Lio/grpc/internal/ManagedChannelImpl;->h0(Lio/grpc/internal/ManagedChannelImpl;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v19

    .line 126
    move-object/from16 v18, v16

    .line 127
    .line 128
    move-object v4, v1

    .line 129
    move-object/from16 v16, v2

    .line 130
    .line 131
    move-object/from16 v17, v3

    .line 132
    .line 133
    invoke-direct/range {v4 .. v19}, Lio/grpc/internal/InternalSubchannel;-><init>(Lio/grpc/v0$b;Ljava/lang/String;Ljava/lang/String;Lio/grpc/internal/c$a;Lio/grpc/internal/l;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/common/base/p;Lio/grpc/b2;Lio/grpc/internal/InternalSubchannel$i;Lio/grpc/InternalChannelz;Lio/grpc/internal/g;Lio/grpc/internal/ChannelTracer;Lio/grpc/l0;Lio/grpc/ChannelLogger;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v0, Lio/grpc/internal/ManagedChannelImpl$s;->j:Lio/grpc/internal/ManagedChannelImpl;

    .line 137
    .line 138
    invoke-static {v2}, Lio/grpc/internal/ManagedChannelImpl;->L(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/ChannelTracer;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    new-instance v3, Lio/grpc/InternalChannelz$ChannelTrace$Event$a;

    .line 143
    .line 144
    invoke-direct {v3}, Lio/grpc/InternalChannelz$ChannelTrace$Event$a;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v4, "Child Subchannel started"

    .line 148
    .line 149
    invoke-virtual {v3, v4}, Lio/grpc/InternalChannelz$ChannelTrace$Event$a;->b(Ljava/lang/String;)Lio/grpc/InternalChannelz$ChannelTrace$Event$a;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sget-object v4, Lio/grpc/InternalChannelz$ChannelTrace$Event$Severity;->b:Lio/grpc/InternalChannelz$ChannelTrace$Event$Severity;

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Lio/grpc/InternalChannelz$ChannelTrace$Event$a;->c(Lio/grpc/InternalChannelz$ChannelTrace$Event$Severity;)Lio/grpc/InternalChannelz$ChannelTrace$Event$a;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget-object v4, v0, Lio/grpc/internal/ManagedChannelImpl$s;->j:Lio/grpc/internal/ManagedChannelImpl;

    .line 160
    .line 161
    invoke-static {v4}, Lio/grpc/internal/ManagedChannelImpl;->Z(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/d2;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-interface {v4}, Lio/grpc/internal/d2;->a()J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    invoke-virtual {v3, v4, v5}, Lio/grpc/InternalChannelz$ChannelTrace$Event$a;->e(J)Lio/grpc/InternalChannelz$ChannelTrace$Event$a;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3, v1}, Lio/grpc/InternalChannelz$ChannelTrace$Event$a;->d(Lio/grpc/t0;)Lio/grpc/InternalChannelz$ChannelTrace$Event$a;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Lio/grpc/InternalChannelz$ChannelTrace$Event$a;->a()Lio/grpc/InternalChannelz$ChannelTrace$Event;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v2, v3}, Lio/grpc/internal/ChannelTracer;->e(Lio/grpc/InternalChannelz$ChannelTrace$Event;)V

    .line 182
    .line 183
    .line 184
    iput-object v1, v0, Lio/grpc/internal/ManagedChannelImpl$s;->f:Lio/grpc/internal/InternalSubchannel;

    .line 185
    .line 186
    iget-object v2, v0, Lio/grpc/internal/ManagedChannelImpl$s;->j:Lio/grpc/internal/ManagedChannelImpl;

    .line 187
    .line 188
    invoke-static {v2}, Lio/grpc/internal/ManagedChannelImpl;->c0(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/InternalChannelz;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2, v1}, Lio/grpc/InternalChannelz;->f(Lio/grpc/k0;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v0, Lio/grpc/internal/ManagedChannelImpl$s;->j:Lio/grpc/internal/ManagedChannelImpl;

    .line 196
    .line 197
    invoke-static {v0}, Lio/grpc/internal/ManagedChannelImpl;->i0(Lio/grpc/internal/ManagedChannelImpl;)Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method getInstrumentedInternalSubchannel()Lio/grpc/k0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/k0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->g:Z

    .line 2
    .line 3
    const-string v1, "not started"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->f:Lio/grpc/internal/InternalSubchannel;

    .line 9
    .line 10
    return-object p0
.end method

.method public h(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/grpc/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->j:Lio/grpc/internal/ManagedChannelImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/ManagedChannelImpl;->syncContext:Lio/grpc/b2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/grpc/b2;->e()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImpl$s;->e:Ljava/util/List;

    .line 9
    .line 10
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->j:Lio/grpc/internal/ManagedChannelImpl;

    .line 11
    .line 12
    invoke-static {v0}, Lio/grpc/internal/ManagedChannelImpl;->r0(Lio/grpc/internal/ManagedChannelImpl;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lio/grpc/internal/ManagedChannelImpl$s;->i(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->f:Lio/grpc/internal/InternalSubchannel;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lio/grpc/internal/InternalSubchannel;->W(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->b:Lio/grpc/l0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/grpc/l0;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
