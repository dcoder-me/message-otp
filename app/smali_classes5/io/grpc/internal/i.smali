.class final Lio/grpc/internal/i;
.super Lio/grpc/h;
.source "ClientCallImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/i$d;,
        Lio/grpc/internal/i$c;,
        Lio/grpc/internal/i$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReqT:",
        "Ljava/lang/Object;",
        "RespT:",
        "Ljava/lang/Object;",
        ">",
        "Lio/grpc/h<",
        "TReqT;TRespT;>;"
    }
.end annotation


# static fields
.field private static final r:Ljava/util/logging/Logger;

.field private static final s:[B

.field private static final t:D


# instance fields
.field private final a:Lio/grpc/MethodDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/MethodDescriptor<",
            "TReqT;TRespT;>;"
        }
    .end annotation
.end field

.field private final b:Lhv/d;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Z

.field private final e:Lio/grpc/internal/g;

.field private final f:Lio/grpc/Context;

.field private g:Lio/grpc/internal/i$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/internal/i<",
            "TReqT;TRespT;>.c;"
        }
    .end annotation
.end field

.field private final h:Z

.field private i:Lio/grpc/e;

.field private j:Lio/grpc/internal/j;

.field private k:Z

.field private l:Z

.field private final m:Lio/grpc/internal/i$e;

.field private final n:Ljava/util/concurrent/ScheduledExecutorService;

.field private o:Z

.field private p:Lio/grpc/y;

.field private q:Lio/grpc/q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lio/grpc/internal/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/grpc/internal/i;->r:Ljava/util/logging/Logger;

    .line 12
    .line 13
    const-string v0, "US-ASCII"

    .line 14
    .line 15
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "gzip"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lio/grpc/internal/i;->s:[B

    .line 26
    .line 27
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    const-wide/16 v1, 0x1

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    long-to-double v0, v0

    .line 36
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 37
    .line 38
    mul-double/2addr v0, v2

    .line 39
    sput-wide v0, Lio/grpc/internal/i;->t:D

    .line 40
    .line 41
    return-void
.end method

.method constructor <init>(Lio/grpc/MethodDescriptor;Ljava/util/concurrent/Executor;Lio/grpc/e;Lio/grpc/internal/i$e;Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/internal/g;Lio/grpc/h0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/MethodDescriptor<",
            "TReqT;TRespT;>;",
            "Ljava/util/concurrent/Executor;",
            "Lio/grpc/e;",
            "Lio/grpc/internal/i$e;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Lio/grpc/internal/g;",
            "Lio/grpc/h0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/grpc/h;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lio/grpc/y;->c()Lio/grpc/y;

    .line 5
    .line 6
    .line 7
    move-result-object p7

    .line 8
    iput-object p7, p0, Lio/grpc/internal/i;->p:Lio/grpc/y;

    .line 9
    .line 10
    invoke-static {}, Lio/grpc/q;->a()Lio/grpc/q;

    .line 11
    .line 12
    .line 13
    move-result-object p7

    .line 14
    iput-object p7, p0, Lio/grpc/internal/i;->q:Lio/grpc/q;

    .line 15
    .line 16
    iput-object p1, p0, Lio/grpc/internal/i;->a:Lio/grpc/MethodDescriptor;

    .line 17
    .line 18
    invoke-virtual {p1}, Lio/grpc/MethodDescriptor;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p7

    .line 22
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-long v0, v0

    .line 27
    invoke-static {p7, v0, v1}, Lhv/c;->b(Ljava/lang/String;J)Lhv/d;

    .line 28
    .line 29
    .line 30
    move-result-object p7

    .line 31
    iput-object p7, p0, Lio/grpc/internal/i;->b:Lhv/d;

    .line 32
    .line 33
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->a()Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-ne p2, v0, :cond_0

    .line 40
    .line 41
    new-instance p2, Lio/grpc/internal/o1;

    .line 42
    .line 43
    invoke-direct {p2}, Lio/grpc/internal/o1;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lio/grpc/internal/i;->c:Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    iput-boolean v2, p0, Lio/grpc/internal/i;->d:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v0, Lio/grpc/internal/p1;

    .line 52
    .line 53
    invoke-direct {v0, p2}, Lio/grpc/internal/p1;-><init>(Ljava/util/concurrent/Executor;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lio/grpc/internal/i;->c:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    iput-boolean v1, p0, Lio/grpc/internal/i;->d:Z

    .line 59
    .line 60
    :goto_0
    iput-object p6, p0, Lio/grpc/internal/i;->e:Lio/grpc/internal/g;

    .line 61
    .line 62
    invoke-static {}, Lio/grpc/Context;->h()Lio/grpc/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p0, Lio/grpc/internal/i;->f:Lio/grpc/Context;

    .line 67
    .line 68
    invoke-virtual {p1}, Lio/grpc/MethodDescriptor;->e()Lio/grpc/MethodDescriptor$MethodType;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget-object p6, Lio/grpc/MethodDescriptor$MethodType;->a:Lio/grpc/MethodDescriptor$MethodType;

    .line 73
    .line 74
    if-eq p2, p6, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1}, Lio/grpc/MethodDescriptor;->e()Lio/grpc/MethodDescriptor$MethodType;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object p2, Lio/grpc/MethodDescriptor$MethodType;->c:Lio/grpc/MethodDescriptor$MethodType;

    .line 81
    .line 82
    if-ne p1, p2, :cond_2

    .line 83
    .line 84
    :cond_1
    move v1, v2

    .line 85
    :cond_2
    iput-boolean v1, p0, Lio/grpc/internal/i;->h:Z

    .line 86
    .line 87
    iput-object p3, p0, Lio/grpc/internal/i;->i:Lio/grpc/e;

    .line 88
    .line 89
    iput-object p4, p0, Lio/grpc/internal/i;->m:Lio/grpc/internal/i$e;

    .line 90
    .line 91
    iput-object p5, p0, Lio/grpc/internal/i;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 92
    .line 93
    const-string p0, "ClientCall.<init>"

    .line 94
    .line 95
    invoke-static {p0, p7}, Lhv/c;->c(Ljava/lang/String;Lhv/d;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method static synthetic a(Lio/grpc/internal/i;)Lio/grpc/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/i;->f:Lio/grpc/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lio/grpc/internal/i;Lio/grpc/h$a;Lio/grpc/Status;Lio/grpc/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/grpc/internal/i;->o(Lio/grpc/h$a;Lio/grpc/Status;Lio/grpc/a1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lio/grpc/internal/i;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/i;->c:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lio/grpc/internal/i;)Lio/grpc/MethodDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/i;->a:Lio/grpc/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lio/grpc/internal/i;)Lio/grpc/w;
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/internal/i;->p()Lio/grpc/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic f(Lio/grpc/internal/i;)Lio/grpc/internal/i$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/i;->g:Lio/grpc/internal/i$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lio/grpc/internal/i;)Lio/grpc/internal/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/i;->e:Lio/grpc/internal/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lio/grpc/internal/i;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/i;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lio/grpc/internal/i;)Lio/grpc/internal/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/i;->j:Lio/grpc/internal/j;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lio/grpc/internal/i;)Lio/grpc/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/i;->i:Lio/grpc/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k()D
    .locals 2

    .line 1
    sget-wide v0, Lio/grpc/internal/i;->t:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic l(Lio/grpc/internal/i;)Lhv/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/i;->b:Lhv/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/i;->i:Lio/grpc/e;

    .line 2
    .line 3
    sget-object v1, Lio/grpc/internal/t0$b;->g:Lio/grpc/e$c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lio/grpc/e;->h(Lio/grpc/e$c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lio/grpc/internal/t0$b;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, v0, Lio/grpc/internal/t0$b;->a:Ljava/lang/Long;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    invoke-static {v1, v2, v3}, Lio/grpc/w;->a(JLjava/util/concurrent/TimeUnit;)Lio/grpc/w;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lio/grpc/internal/i;->i:Lio/grpc/e;

    .line 29
    .line 30
    invoke-virtual {v2}, Lio/grpc/e;->d()Lio/grpc/w;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lio/grpc/w;->d(Lio/grpc/w;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-gez v2, :cond_2

    .line 41
    .line 42
    :cond_1
    iget-object v2, p0, Lio/grpc/internal/i;->i:Lio/grpc/e;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lio/grpc/e;->o(Lio/grpc/w;)Lio/grpc/e;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lio/grpc/internal/i;->i:Lio/grpc/e;

    .line 49
    .line 50
    :cond_2
    iget-object v1, v0, Lio/grpc/internal/t0$b;->b:Ljava/lang/Boolean;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Lio/grpc/internal/i;->i:Lio/grpc/e;

    .line 61
    .line 62
    invoke-virtual {v1}, Lio/grpc/e;->w()Lio/grpc/e;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object v1, p0, Lio/grpc/internal/i;->i:Lio/grpc/e;

    .line 68
    .line 69
    invoke-virtual {v1}, Lio/grpc/e;->x()Lio/grpc/e;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_0
    iput-object v1, p0, Lio/grpc/internal/i;->i:Lio/grpc/e;

    .line 74
    .line 75
    :cond_4
    iget-object v1, v0, Lio/grpc/internal/t0$b;->c:Ljava/lang/Integer;

    .line 76
    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    iget-object v1, p0, Lio/grpc/internal/i;->i:Lio/grpc/e;

    .line 80
    .line 81
    invoke-virtual {v1}, Lio/grpc/e;->f()Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    iget-object v2, p0, Lio/grpc/internal/i;->i:Lio/grpc/e;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget-object v3, v0, Lio/grpc/internal/t0$b;->c:Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v2, v1}, Lio/grpc/e;->r(I)Lio/grpc/e;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Lio/grpc/internal/i;->i:Lio/grpc/e;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    iget-object v1, p0, Lio/grpc/internal/i;->i:Lio/grpc/e;

    .line 111
    .line 112
    iget-object v2, v0, Lio/grpc/internal/t0$b;->c:Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {v1, v2}, Lio/grpc/e;->r(I)Lio/grpc/e;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p0, Lio/grpc/internal/i;->i:Lio/grpc/e;

    .line 123
    .line 124
    :cond_6
    :goto_1
    iget-object v1, v0, Lio/grpc/internal/t0$b;->d:Ljava/lang/Integer;

    .line 125
    .line 126
    if-eqz v1, :cond_8

    .line 127
    .line 128
    iget-object v1, p0, Lio/grpc/internal/i;->i:Lio/grpc/e;

    .line 129
    .line 130
    invoke-virtual {v1}, Lio/grpc/e;->g()Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_7

    .line 135
    .line 136
    iget-object v2, p0, Lio/grpc/internal/i;->i:Lio/grpc/e;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iget-object v0, v0, Lio/grpc/internal/t0$b;->d:Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {v2, v0}, Lio/grpc/e;->s(I)Lio/grpc/e;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lio/grpc/internal/i;->i:Lio/grpc/e;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    iget-object v1, p0, Lio/grpc/internal/i;->i:Lio/grpc/e;

    .line 160
    .line 161
    iget-object v0, v0, Lio/grpc/internal/t0$b;->d:Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {v1, v0}, Lio/grpc/e;->s(I)Lio/grpc/e;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, p0, Lio/grpc/internal/i;->i:Lio/grpc/e;

    .line 172
    .line 173
    :cond_8
    :goto_2
    return-void
.end method

.method private n(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Ljava/util/concurrent/CancellationException;

    .line 6
    .line 7
    const-string v0, "Cancelled without a message or cause"

    .line 8
    .line 9
    invoke-direct {p2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lio/grpc/internal/i;->r:Ljava/util/logging/Logger;

    .line 13
    .line 14
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 15
    .line 16
    const-string v2, "Cancelling without a message or cause is suboptimal"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-boolean v0, p0, Lio/grpc/internal/i;->k:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lio/grpc/internal/i;->k:Z

    .line 28
    .line 29
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/i;->j:Lio/grpc/internal/j;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    sget-object v0, Lio/grpc/Status;->f:Lio/grpc/Status;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-string p1, "Call cancelled without message"

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    if-eqz p2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lio/grpc/Status;->r(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_3
    iget-object p2, p0, Lio/grpc/internal/i;->j:Lio/grpc/internal/j;

    .line 57
    .line 58
    invoke-interface {p2, p1}, Lio/grpc/internal/j;->b(Lio/grpc/Status;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object p0, p0, Lio/grpc/internal/i;->g:Lio/grpc/internal/i$c;

    .line 62
    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0}, Lio/grpc/internal/i$c;->e()V

    .line 66
    .line 67
    .line 68
    :cond_5
    return-void

    .line 69
    :goto_1
    iget-object p0, p0, Lio/grpc/internal/i;->g:Lio/grpc/internal/i$c;

    .line 70
    .line 71
    if-eqz p0, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0}, Lio/grpc/internal/i$c;->e()V

    .line 74
    .line 75
    .line 76
    :cond_6
    throw p1
.end method

.method private o(Lio/grpc/h$a;Lio/grpc/Status;Lio/grpc/a1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/h$a<",
            "TRespT;>;",
            "Lio/grpc/Status;",
            "Lio/grpc/a1;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1, p2, p3}, Lio/grpc/h$a;->onClose(Lio/grpc/Status;Lio/grpc/a1;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p0

    .line 6
    sget-object p1, Lio/grpc/internal/i;->r:Ljava/util/logging/Logger;

    .line 7
    .line 8
    sget-object p2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 9
    .line 10
    const-string p3, "Exception thrown by onClose() in ClientCall"

    .line 11
    .line 12
    invoke-virtual {p1, p2, p3, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private p()Lio/grpc/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/i;->i:Lio/grpc/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/e;->d()Lio/grpc/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lio/grpc/internal/i;->f:Lio/grpc/Context;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/grpc/Context;->q()Lio/grpc/w;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p0}, Lio/grpc/internal/i;->r(Lio/grpc/w;Lio/grpc/w;)Lio/grpc/w;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method static prepareHeaders(Lio/grpc/a1;Lio/grpc/y;Lio/grpc/p;Z)V
    .locals 2

    .line 1
    sget-object v0, Lio/grpc/internal/GrpcUtil;->i:Lio/grpc/a1$g;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lio/grpc/a1;->f(Lio/grpc/a1$g;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/grpc/internal/GrpcUtil;->e:Lio/grpc/a1$g;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lio/grpc/a1;->f(Lio/grpc/a1$g;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lio/grpc/n$b;->a:Lio/grpc/n;

    .line 12
    .line 13
    if-eq p2, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p2}, Lio/grpc/p;->getMessageEncoding()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0, v0, p2}, Lio/grpc/a1;->o(Lio/grpc/a1$g;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p2, Lio/grpc/internal/GrpcUtil;->f:Lio/grpc/a1$g;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lio/grpc/a1;->f(Lio/grpc/a1$g;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lio/grpc/j0;->a(Lio/grpc/y;)[B

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    array-length v0, p1

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p2, p1}, Lio/grpc/a1;->o(Lio/grpc/a1$g;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    sget-object p1, Lio/grpc/internal/GrpcUtil;->g:Lio/grpc/a1$g;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lio/grpc/a1;->f(Lio/grpc/a1$g;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lio/grpc/internal/GrpcUtil;->h:Lio/grpc/a1$g;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lio/grpc/a1;->f(Lio/grpc/a1$g;)V

    .line 45
    .line 46
    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    sget-object p2, Lio/grpc/internal/i;->s:[B

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lio/grpc/a1;->o(Lio/grpc/a1$g;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/i;->j:Lio/grpc/internal/j;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v2, "Not started"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lio/grpc/internal/i;->k:Z

    .line 15
    .line 16
    xor-int/2addr v0, v1

    .line 17
    const-string v2, "call was cancelled"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lio/grpc/internal/i;->l:Z

    .line 23
    .line 24
    xor-int/2addr v0, v1

    .line 25
    const-string v2, "call already half-closed"

    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-boolean v1, p0, Lio/grpc/internal/i;->l:Z

    .line 31
    .line 32
    iget-object p0, p0, Lio/grpc/internal/i;->j:Lio/grpc/internal/j;

    .line 33
    .line 34
    invoke-interface {p0}, Lio/grpc/internal/j;->w()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static r(Lio/grpc/w;Lio/grpc/w;)Lio/grpc/w;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Lio/grpc/w;->i(Lio/grpc/w;)Lio/grpc/w;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private s(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TReqT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/internal/i;->j:Lio/grpc/internal/j;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v2, "Not started"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lio/grpc/internal/i;->k:Z

    .line 15
    .line 16
    xor-int/2addr v0, v1

    .line 17
    const-string v2, "call was cancelled"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lio/grpc/internal/i;->l:Z

    .line 23
    .line 24
    xor-int/2addr v0, v1

    .line 25
    const-string v1, "call was half-closed"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/i;->j:Lio/grpc/internal/j;

    .line 31
    .line 32
    instance-of v1, v0, Lio/grpc/internal/k1;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    check-cast v0, Lio/grpc/internal/k1;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lio/grpc/internal/k1;->r0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :catch_1
    move-exception p1

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    iget-object v1, p0, Lio/grpc/internal/i;->a:Lio/grpc/MethodDescriptor;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lio/grpc/MethodDescriptor;->j(Ljava/lang/Object;)Ljava/io/InputStream;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v0, p1}, Lio/grpc/internal/b2;->k(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-boolean p1, p0, Lio/grpc/internal/i;->h:Z

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Lio/grpc/internal/i;->j:Lio/grpc/internal/j;

    .line 60
    .line 61
    invoke-interface {p0}, Lio/grpc/internal/b2;->flush()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void

    .line 65
    :goto_2
    iget-object p0, p0, Lio/grpc/internal/i;->j:Lio/grpc/internal/j;

    .line 66
    .line 67
    sget-object v0, Lio/grpc/Status;->f:Lio/grpc/Status;

    .line 68
    .line 69
    const-string v1, "Client sendMessage() failed with Error"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {p0, v0}, Lio/grpc/internal/j;->b(Lio/grpc/Status;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :goto_3
    iget-object p0, p0, Lio/grpc/internal/i;->j:Lio/grpc/internal/j;

    .line 80
    .line 81
    sget-object v0, Lio/grpc/Status;->f:Lio/grpc/Status;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lio/grpc/Status;->r(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v0, "Failed to stream message"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p0, p1}, Lio/grpc/internal/j;->b(Lio/grpc/Status;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private w(Lio/grpc/h$a;Lio/grpc/a1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/h$a<",
            "TRespT;>;",
            "Lio/grpc/a1;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/internal/i;->j:Lio/grpc/internal/j;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    const-string v3, "Already started"

    .line 11
    .line 12
    invoke-static {v0, v3}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lio/grpc/internal/i;->k:Z

    .line 16
    .line 17
    xor-int/2addr v0, v1

    .line 18
    const-string v3, "call was cancelled"

    .line 19
    .line 20
    invoke-static {v0, v3}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "observer"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string v0, "headers"

    .line 29
    .line 30
    invoke-static {p2, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lio/grpc/internal/i;->f:Lio/grpc/Context;

    .line 34
    .line 35
    invoke-virtual {v0}, Lio/grpc/Context;->r()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sget-object p2, Lio/grpc/internal/x0;->a:Lio/grpc/internal/x0;

    .line 42
    .line 43
    iput-object p2, p0, Lio/grpc/internal/i;->j:Lio/grpc/internal/j;

    .line 44
    .line 45
    iget-object p2, p0, Lio/grpc/internal/i;->c:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v0, Lio/grpc/internal/i$a;

    .line 48
    .line 49
    invoke-direct {v0, p0, p1}, Lio/grpc/internal/i$a;-><init>(Lio/grpc/internal/i;Lio/grpc/h$a;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-direct {p0}, Lio/grpc/internal/i;->m()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lio/grpc/internal/i;->i:Lio/grpc/e;

    .line 60
    .line 61
    invoke-virtual {v0}, Lio/grpc/e;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v3, p0, Lio/grpc/internal/i;->q:Lio/grpc/q;

    .line 68
    .line 69
    invoke-virtual {v3, v0}, Lio/grpc/q;->b(Ljava/lang/String;)Lio/grpc/p;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    sget-object p2, Lio/grpc/internal/x0;->a:Lio/grpc/internal/x0;

    .line 76
    .line 77
    iput-object p2, p0, Lio/grpc/internal/i;->j:Lio/grpc/internal/j;

    .line 78
    .line 79
    iget-object p2, p0, Lio/grpc/internal/i;->c:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    new-instance v1, Lio/grpc/internal/i$b;

    .line 82
    .line 83
    invoke-direct {v1, p0, p1, v0}, Lio/grpc/internal/i$b;-><init>(Lio/grpc/internal/i;Lio/grpc/h$a;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    sget-object v3, Lio/grpc/n$b;->a:Lio/grpc/n;

    .line 91
    .line 92
    :cond_3
    iget-object v0, p0, Lio/grpc/internal/i;->p:Lio/grpc/y;

    .line 93
    .line 94
    iget-boolean v4, p0, Lio/grpc/internal/i;->o:Z

    .line 95
    .line 96
    invoke-static {p2, v0, v3, v4}, Lio/grpc/internal/i;->prepareHeaders(Lio/grpc/a1;Lio/grpc/y;Lio/grpc/p;Z)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lio/grpc/internal/i;->p()Lio/grpc/w;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    iget-object v4, p0, Lio/grpc/internal/i;->f:Lio/grpc/Context;

    .line 106
    .line 107
    invoke-virtual {v4}, Lio/grpc/Context;->q()Lio/grpc/w;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v0, v4}, Lio/grpc/w;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    move v1, v2

    .line 119
    :goto_1
    new-instance v4, Lio/grpc/internal/i$c;

    .line 120
    .line 121
    invoke-direct {v4, p0, v0, v1}, Lio/grpc/internal/i$c;-><init>(Lio/grpc/internal/i;Lio/grpc/w;Z)V

    .line 122
    .line 123
    .line 124
    iput-object v4, p0, Lio/grpc/internal/i;->g:Lio/grpc/internal/i$c;

    .line 125
    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    invoke-static {v4}, Lio/grpc/internal/i$c;->b(Lio/grpc/internal/i$c;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    const-wide/16 v6, 0x0

    .line 133
    .line 134
    cmp-long v4, v4, v6

    .line 135
    .line 136
    if-gtz v4, :cond_7

    .line 137
    .line 138
    iget-object v4, p0, Lio/grpc/internal/i;->i:Lio/grpc/e;

    .line 139
    .line 140
    invoke-static {v4, p2, v2, v2}, Lio/grpc/internal/GrpcUtil;->f(Lio/grpc/e;Lio/grpc/a1;IZ)[Lio/grpc/l;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    const-string v1, "Context"

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    const-string v1, "CallOptions"

    .line 150
    .line 151
    :goto_2
    iget-object v2, p0, Lio/grpc/internal/i;->i:Lio/grpc/e;

    .line 152
    .line 153
    sget-object v4, Lio/grpc/l;->a:Lio/grpc/e$c;

    .line 154
    .line 155
    invoke-virtual {v2, v4}, Lio/grpc/e;->h(Lio/grpc/e$c;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ljava/lang/Long;

    .line 160
    .line 161
    iget-object v4, p0, Lio/grpc/internal/i;->g:Lio/grpc/internal/i$c;

    .line 162
    .line 163
    invoke-static {v4}, Lio/grpc/internal/i$c;->b(Lio/grpc/internal/i$c;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    long-to-double v4, v4

    .line 168
    sget-wide v6, Lio/grpc/internal/i;->t:D

    .line 169
    .line 170
    div-double/2addr v4, v6

    .line 171
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-nez v2, :cond_6

    .line 176
    .line 177
    const-wide/16 v5, 0x0

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    long-to-double v8, v8

    .line 185
    div-double v5, v8, v6

    .line 186
    .line 187
    :goto_3
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    filled-new-array {v1, v4, v2}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string v2, "ClientCall started after %s deadline was exceeded %.9f seconds ago. Name resolution delay %.9f seconds."

    .line 196
    .line 197
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v2, Lio/grpc/internal/y;

    .line 202
    .line 203
    sget-object v4, Lio/grpc/Status;->i:Lio/grpc/Status;

    .line 204
    .line 205
    invoke-virtual {v4, v1}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-direct {v2, v1, p2}, Lio/grpc/internal/y;-><init>(Lio/grpc/Status;[Lio/grpc/l;)V

    .line 210
    .line 211
    .line 212
    iput-object v2, p0, Lio/grpc/internal/i;->j:Lio/grpc/internal/j;

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    iget-object v1, p0, Lio/grpc/internal/i;->m:Lio/grpc/internal/i$e;

    .line 216
    .line 217
    iget-object v2, p0, Lio/grpc/internal/i;->a:Lio/grpc/MethodDescriptor;

    .line 218
    .line 219
    iget-object v4, p0, Lio/grpc/internal/i;->i:Lio/grpc/e;

    .line 220
    .line 221
    iget-object v5, p0, Lio/grpc/internal/i;->f:Lio/grpc/Context;

    .line 222
    .line 223
    invoke-interface {v1, v2, v4, p2, v5}, Lio/grpc/internal/i$e;->a(Lio/grpc/MethodDescriptor;Lio/grpc/e;Lio/grpc/a1;Lio/grpc/Context;)Lio/grpc/internal/j;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    iput-object p2, p0, Lio/grpc/internal/i;->j:Lio/grpc/internal/j;

    .line 228
    .line 229
    :goto_4
    iget-boolean p2, p0, Lio/grpc/internal/i;->d:Z

    .line 230
    .line 231
    if-eqz p2, :cond_8

    .line 232
    .line 233
    iget-object p2, p0, Lio/grpc/internal/i;->j:Lio/grpc/internal/j;

    .line 234
    .line 235
    invoke-interface {p2}, Lio/grpc/internal/b2;->n()V

    .line 236
    .line 237
    .line 238
    :cond_8
    iget-object p2, p0, Lio/grpc/internal/i;->i:Lio/grpc/e;

    .line 239
    .line 240
    invoke-virtual {p2}, Lio/grpc/e;->a()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    if-eqz p2, :cond_9

    .line 245
    .line 246
    iget-object p2, p0, Lio/grpc/internal/i;->j:Lio/grpc/internal/j;

    .line 247
    .line 248
    iget-object v1, p0, Lio/grpc/internal/i;->i:Lio/grpc/e;

    .line 249
    .line 250
    invoke-virtual {v1}, Lio/grpc/e;->a()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-interface {p2, v1}, Lio/grpc/internal/j;->u(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_9
    iget-object p2, p0, Lio/grpc/internal/i;->i:Lio/grpc/e;

    .line 258
    .line 259
    invoke-virtual {p2}, Lio/grpc/e;->f()Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    if-eqz p2, :cond_a

    .line 264
    .line 265
    iget-object p2, p0, Lio/grpc/internal/i;->j:Lio/grpc/internal/j;

    .line 266
    .line 267
    iget-object v1, p0, Lio/grpc/internal/i;->i:Lio/grpc/e;

    .line 268
    .line 269
    invoke-virtual {v1}, Lio/grpc/e;->f()Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-interface {p2, v1}, Lio/grpc/internal/j;->g(I)V

    .line 278
    .line 279
    .line 280
    :cond_a
    iget-object p2, p0, Lio/grpc/internal/i;->i:Lio/grpc/e;

    .line 281
    .line 282
    invoke-virtual {p2}, Lio/grpc/e;->g()Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    if-eqz p2, :cond_b

    .line 287
    .line 288
    iget-object p2, p0, Lio/grpc/internal/i;->j:Lio/grpc/internal/j;

    .line 289
    .line 290
    iget-object v1, p0, Lio/grpc/internal/i;->i:Lio/grpc/e;

    .line 291
    .line 292
    invoke-virtual {v1}, Lio/grpc/e;->g()Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-interface {p2, v1}, Lio/grpc/internal/j;->j(I)V

    .line 301
    .line 302
    .line 303
    :cond_b
    if-eqz v0, :cond_c

    .line 304
    .line 305
    iget-object p2, p0, Lio/grpc/internal/i;->j:Lio/grpc/internal/j;

    .line 306
    .line 307
    invoke-interface {p2, v0}, Lio/grpc/internal/j;->x(Lio/grpc/w;)V

    .line 308
    .line 309
    .line 310
    :cond_c
    iget-object p2, p0, Lio/grpc/internal/i;->j:Lio/grpc/internal/j;

    .line 311
    .line 312
    invoke-interface {p2, v3}, Lio/grpc/internal/b2;->e(Lio/grpc/p;)V

    .line 313
    .line 314
    .line 315
    iget-boolean p2, p0, Lio/grpc/internal/i;->o:Z

    .line 316
    .line 317
    if-eqz p2, :cond_d

    .line 318
    .line 319
    iget-object v0, p0, Lio/grpc/internal/i;->j:Lio/grpc/internal/j;

    .line 320
    .line 321
    invoke-interface {v0, p2}, Lio/grpc/internal/j;->o(Z)V

    .line 322
    .line 323
    .line 324
    :cond_d
    iget-object p2, p0, Lio/grpc/internal/i;->j:Lio/grpc/internal/j;

    .line 325
    .line 326
    iget-object v0, p0, Lio/grpc/internal/i;->p:Lio/grpc/y;

    .line 327
    .line 328
    invoke-interface {p2, v0}, Lio/grpc/internal/j;->d(Lio/grpc/y;)V

    .line 329
    .line 330
    .line 331
    iget-object p2, p0, Lio/grpc/internal/i;->e:Lio/grpc/internal/g;

    .line 332
    .line 333
    invoke-virtual {p2}, Lio/grpc/internal/g;->c()V

    .line 334
    .line 335
    .line 336
    iget-object p2, p0, Lio/grpc/internal/i;->j:Lio/grpc/internal/j;

    .line 337
    .line 338
    new-instance v0, Lio/grpc/internal/i$d;

    .line 339
    .line 340
    invoke-direct {v0, p0, p1}, Lio/grpc/internal/i$d;-><init>(Lio/grpc/internal/i;Lio/grpc/h$a;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {p2, v0}, Lio/grpc/internal/j;->y(Lio/grpc/internal/ClientStreamListener;)V

    .line 344
    .line 345
    .line 346
    iget-object p0, p0, Lio/grpc/internal/i;->g:Lio/grpc/internal/i$c;

    .line 347
    .line 348
    invoke-virtual {p0}, Lio/grpc/internal/i$c;->d()V

    .line 349
    .line 350
    .line 351
    return-void
.end method


# virtual methods
.method public cancel(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "ClientCall.cancel"

    .line 2
    .line 3
    invoke-static {v0}, Lhv/c;->g(Ljava/lang/String;)Lhv/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/i;->b:Lhv/d;

    .line 8
    .line 9
    invoke-static {v1}, Lhv/c;->a(Lhv/d;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lio/grpc/internal/i;->n(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lhv/e;->close()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v0}, Lhv/e;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_1
    move-exception p1

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    throw p0
.end method

.method public getAttributes()Lio/grpc/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/i;->j:Lio/grpc/internal/j;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lio/grpc/internal/j;->a()Lio/grpc/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lio/grpc/a;->c:Lio/grpc/a;

    .line 11
    .line 12
    return-object p0
.end method

.method public halfClose()V
    .locals 2

    .line 1
    const-string v0, "ClientCall.halfClose"

    .line 2
    .line 3
    invoke-static {v0}, Lhv/c;->g(Ljava/lang/String;)Lhv/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/i;->b:Lhv/d;

    .line 8
    .line 9
    invoke-static {v1}, Lhv/c;->a(Lhv/d;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lio/grpc/internal/i;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lhv/e;->close()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v0}, Lhv/e;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    throw p0
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/i;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lio/grpc/internal/i;->j:Lio/grpc/internal/j;

    .line 8
    .line 9
    invoke-interface {p0}, Lio/grpc/internal/b2;->t()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public request(I)V
    .locals 5

    .line 1
    const-string v0, "ClientCall.request"

    .line 2
    .line 3
    invoke-static {v0}, Lhv/c;->g(Ljava/lang/String;)Lhv/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/i;->b:Lhv/d;

    .line 8
    .line 9
    invoke-static {v1}, Lhv/c;->a(Lhv/d;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lio/grpc/internal/i;->j:Lio/grpc/internal/j;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    const-string v4, "Not started"

    .line 22
    .line 23
    invoke-static {v1, v4}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    if-ltz p1, :cond_1

    .line 27
    .line 28
    move v2, v3

    .line 29
    :cond_1
    const-string v1, "Number requested must be non-negative"

    .line 30
    .line 31
    invoke-static {v2, v1}, Lcom/google/common/base/k;->e(ZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lio/grpc/internal/i;->j:Lio/grpc/internal/j;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lio/grpc/internal/b2;->f(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lhv/e;->close()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v0}, Lhv/e;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_1
    throw p0
.end method

.method public sendMessage(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TReqT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "ClientCall.sendMessage"

    .line 2
    .line 3
    invoke-static {v0}, Lhv/c;->g(Ljava/lang/String;)Lhv/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/i;->b:Lhv/d;

    .line 8
    .line 9
    invoke-static {v1}, Lhv/c;->a(Lhv/d;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lio/grpc/internal/i;->s(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lhv/e;->close()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v0}, Lhv/e;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_1
    move-exception p1

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    throw p0
.end method

.method public setMessageCompression(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/i;->j:Lio/grpc/internal/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "Not started"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lio/grpc/internal/i;->j:Lio/grpc/internal/j;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lio/grpc/internal/b2;->r(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public start(Lio/grpc/h$a;Lio/grpc/a1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/h$a<",
            "TRespT;>;",
            "Lio/grpc/a1;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "ClientCall.start"

    .line 2
    .line 3
    invoke-static {v0}, Lhv/c;->g(Ljava/lang/String;)Lhv/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/i;->b:Lhv/d;

    .line 8
    .line 9
    invoke-static {v1}, Lhv/c;->a(Lhv/d;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lio/grpc/internal/i;->w(Lio/grpc/h$a;Lio/grpc/a1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lhv/e;->close()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v0}, Lhv/e;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_1
    move-exception p1

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    throw p0
.end method

.method t(Lio/grpc/q;)Lio/grpc/internal/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/q;",
            ")",
            "Lio/grpc/internal/i<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/internal/i;->q:Lio/grpc/q;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/common/base/f;->c(Ljava/lang/Object;)Lcom/google/common/base/f$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "method"

    .line 6
    .line 7
    iget-object p0, p0, Lio/grpc/internal/i;->a:Lio/grpc/MethodDescriptor;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/google/common/base/f$b;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method u(Lio/grpc/y;)Lio/grpc/internal/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/y;",
            ")",
            "Lio/grpc/internal/i<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/internal/i;->p:Lio/grpc/y;

    .line 2
    .line 3
    return-object p0
.end method

.method v(Z)Lio/grpc/internal/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/grpc/internal/i<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lio/grpc/internal/i;->o:Z

    .line 2
    .line 3
    return-object p0
.end method
