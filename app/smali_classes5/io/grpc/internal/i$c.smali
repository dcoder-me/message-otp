.class final Lio/grpc/internal/i$c;
.super Ljava/lang/Object;
.source "ClientCallImpl.java"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lio/grpc/Context$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:J

.field private volatile d:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private volatile e:Z

.field final synthetic f:Lio/grpc/internal/i;


# direct methods
.method constructor <init>(Lio/grpc/internal/i;Lio/grpc/w;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/i$c;->f:Lio/grpc/internal/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p3, p0, Lio/grpc/internal/i$c;->a:Z

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lio/grpc/internal/i$c;->b:Z

    .line 12
    .line 13
    const-wide/16 p1, 0x0

    .line 14
    .line 15
    iput-wide p1, p0, Lio/grpc/internal/i$c;->c:J

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lio/grpc/internal/i$c;->b:Z

    .line 20
    .line 21
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lio/grpc/w;->k(Ljava/util/concurrent/TimeUnit;)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    iput-wide p1, p0, Lio/grpc/internal/i$c;->c:J

    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method static synthetic b(Lio/grpc/internal/i$c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/grpc/internal/i$c;->c:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public a(Lio/grpc/Context;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/i$c;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lio/grpc/internal/i$c;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lio/grpc/Context;->f()Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Ljava/util/concurrent/TimeoutException;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lio/grpc/internal/i$c;->f:Lio/grpc/internal/i;

    .line 18
    .line 19
    invoke-static {p1}, Lio/grpc/internal/i;->i(Lio/grpc/internal/i;)Lio/grpc/internal/j;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lio/grpc/internal/i$c;->c()Lio/grpc/Status;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p1, p0}, Lio/grpc/internal/j;->b(Lio/grpc/Status;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p0, p0, Lio/grpc/internal/i$c;->f:Lio/grpc/internal/i;

    .line 32
    .line 33
    invoke-static {p0}, Lio/grpc/internal/i;->i(Lio/grpc/internal/i;)Lio/grpc/internal/j;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p1}, Lio/grpc/v;->a(Lio/grpc/Context;)Lio/grpc/Status;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p0, p1}, Lio/grpc/internal/j;->b(Lio/grpc/Status;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method c()Lio/grpc/Status;
    .locals 9

    .line 1
    iget-wide v0, p0, Lio/grpc/internal/i$c;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    const-wide/16 v3, 0x1

    .line 10
    .line 11
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    div-long/2addr v0, v5

    .line 16
    iget-wide v5, p0, Lio/grpc/internal/i$c;->c:J

    .line 17
    .line 18
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    rem-long/2addr v5, v2

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-boolean v3, p0, Lio/grpc/internal/i$c;->a:Z

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const-string v3, "Context"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v3, "CallOptions"

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v3, " deadline exceeded after "

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-wide v3, p0, Lio/grpc/internal/i$c;->c:J

    .line 50
    .line 51
    const-wide/16 v7, 0x0

    .line 52
    .line 53
    cmp-long v3, v3, v7

    .line 54
    .line 55
    if-gez v3, :cond_1

    .line 56
    .line 57
    const/16 v3, 0x2d

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 66
    .line 67
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v3, ".%09d"

    .line 76
    .line 77
    invoke-static {v0, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, "s. "

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lio/grpc/internal/i$c;->f:Lio/grpc/internal/i;

    .line 90
    .line 91
    invoke-static {v1}, Lio/grpc/internal/i;->j(Lio/grpc/internal/i;)Lio/grpc/e;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v3, Lio/grpc/l;->a:Lio/grpc/e$c;

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Lio/grpc/e;->h(Lio/grpc/e$c;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/Long;

    .line 102
    .line 103
    if-nez v1, :cond_2

    .line 104
    .line 105
    const-wide/16 v3, 0x0

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    long-to-double v3, v3

    .line 113
    invoke-static {}, Lio/grpc/internal/i;->k()D

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    div-double/2addr v3, v5

    .line 118
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v3, "Name resolution delay %.9f seconds."

    .line 127
    .line 128
    invoke-static {v0, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lio/grpc/internal/i$c;->f:Lio/grpc/internal/i;

    .line 136
    .line 137
    invoke-static {v0}, Lio/grpc/internal/i;->i(Lio/grpc/internal/i;)Lio/grpc/internal/j;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    new-instance v0, Lio/grpc/internal/j0;

    .line 144
    .line 145
    invoke-direct {v0}, Lio/grpc/internal/j0;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lio/grpc/internal/i$c;->f:Lio/grpc/internal/i;

    .line 149
    .line 150
    invoke-static {p0}, Lio/grpc/internal/i;->i(Lio/grpc/internal/i;)Lio/grpc/internal/j;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-interface {p0, v0}, Lio/grpc/internal/j;->v(Lio/grpc/internal/j0;)V

    .line 155
    .line 156
    .line 157
    const-string p0, " "

    .line 158
    .line 159
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    :cond_3
    sget-object p0, Lio/grpc/Status;->i:Lio/grpc/Status;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p0, v0}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method

.method d()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/i$c;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lio/grpc/internal/i$c;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lio/grpc/internal/i$c;->a:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lio/grpc/internal/i$c;->f:Lio/grpc/internal/i;

    .line 15
    .line 16
    invoke-static {v0}, Lio/grpc/internal/i;->h(Lio/grpc/internal/i;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lio/grpc/internal/i$c;->f:Lio/grpc/internal/i;

    .line 23
    .line 24
    invoke-static {v0}, Lio/grpc/internal/i;->h(Lio/grpc/internal/i;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lio/grpc/internal/p0;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lio/grpc/internal/p0;-><init>(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iget-wide v2, p0, Lio/grpc/internal/i$c;->c:J

    .line 34
    .line 35
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lio/grpc/internal/i$c;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lio/grpc/internal/i$c;->f:Lio/grpc/internal/i;

    .line 44
    .line 45
    invoke-static {v0}, Lio/grpc/internal/i;->a(Lio/grpc/internal/i;)Lio/grpc/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->a()Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, p0, v1}, Lio/grpc/Context;->a(Lio/grpc/Context$b;Ljava/util/concurrent/Executor;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p0, Lio/grpc/internal/i$c;->e:Z

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lio/grpc/internal/i$c;->e()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method e()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/grpc/internal/i$c;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lio/grpc/internal/i$c;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/i$c;->f:Lio/grpc/internal/i;

    .line 13
    .line 14
    invoke-static {v0}, Lio/grpc/internal/i;->a(Lio/grpc/internal/i;)Lio/grpc/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lio/grpc/Context;->t(Lio/grpc/Context$b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/i$c;->f:Lio/grpc/internal/i;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/i;->i(Lio/grpc/internal/i;)Lio/grpc/internal/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lio/grpc/internal/i$c;->c()Lio/grpc/Status;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {v0, p0}, Lio/grpc/internal/j;->b(Lio/grpc/Status;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
