.class public Lcom/oplus/ocs/icdf/grpcchannel/inner/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/grpc/internal/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/oplus/ocs/icdf/model/PeerAgent;

.field private final c:Lcom/oplus/ocs/icdf/grpcchannel/inner/b;

.field private final d:Lio/grpc/a;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Lio/grpc/l0;

.field private final h:Ljava/util/concurrent/ScheduledExecutorService;

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/ocs/icdf/grpcchannel/inner/p;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;

.field private final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Lio/grpc/internal/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/internal/i0<",
            "Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lio/grpc/Status;

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Lio/grpc/internal/u0$a;

.field private r:Lcom/oplus/ocs/icdf/grpcchannel/inner/q;

.field private s:I


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/grpcchannel/inner/b;Ljava/util/Map;Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/internal/l$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/icdf/model/PeerAgent;",
            "Lcom/oplus/ocs/icdf/grpcchannel/inner/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/ocs/icdf/grpcchannel/inner/p;",
            ">;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Lio/grpc/internal/l$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->i:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v1, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a;-><init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->j:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;

    .line 17
    .line 18
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->k:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v1, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$b;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$b;-><init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->l:Lio/grpc/internal/i0;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->s:I

    .line 34
    .line 35
    invoke-interface {v0, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->b:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iput-object p3, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->a:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->c:Lcom/oplus/ocs/icdf/grpcchannel/inner/b;

    .line 47
    .line 48
    iput-object p4, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 49
    .line 50
    invoke-virtual {p5}, Lio/grpc/internal/l$a;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p5}, Lio/grpc/internal/l$a;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string p4, "inprocess"

    .line 61
    .line 62
    invoke-static {p4, p2}, Lio/grpc/internal/GrpcUtil;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p5}, Lio/grpc/internal/l$a;->b()Lio/grpc/a;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string p4, "eagAttrs"

    .line 73
    .line 74
    invoke-static {p2, p4}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lio/grpc/a;->c()Lio/grpc/a$b;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sget-object p4, Lio/grpc/internal/g0;->a:Lio/grpc/a$c;

    .line 82
    .line 83
    sget-object v0, Lio/grpc/SecurityLevel;->c:Lio/grpc/SecurityLevel;

    .line 84
    .line 85
    invoke-virtual {p2, p4, v0}, Lio/grpc/a$b;->d(Lio/grpc/a$c;Ljava/lang/Object;)Lio/grpc/a$b;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    sget-object p4, Lio/grpc/internal/g0;->b:Lio/grpc/a$c;

    .line 90
    .line 91
    invoke-virtual {p5}, Lio/grpc/internal/l$a;->b()Lio/grpc/a;

    .line 92
    .line 93
    .line 94
    move-result-object p5

    .line 95
    invoke-virtual {p2, p4, p5}, Lio/grpc/a$b;->d(Lio/grpc/a$c;Ljava/lang/Object;)Lio/grpc/a$b;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Lio/grpc/a$b;->a()Lio/grpc/a;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iput-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->d:Lio/grpc/a;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-class p2, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    .line 110
    .line 111
    invoke-static {p2, p1}, Lio/grpc/l0;->a(Ljava/lang/Class;Ljava/lang/String;)Lio/grpc/l0;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->g:Lio/grpc/l0;

    .line 116
    .line 117
    new-instance p0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string p1, "ClientTransport construct, peerAgent: "

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const-string p1, "ICDF.GrpcClientTransport"

    .line 135
    .line 136
    invoke-static {p1, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method static synthetic c(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->s:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic h(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;Lcom/oplus/ocs/icdf/grpcchannel/inner/q;)Lcom/oplus/ocs/icdf/grpcchannel/inner/q;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->r:Lcom/oplus/ocs/icdf/grpcchannel/inner/q;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic i(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->k:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private declared-synchronized j()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "notifyTerminated, peerAgent "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "ICDF.GrpcClientTransport"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->p:Z

    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->q:Lio/grpc/internal/u0$a;

    .line 36
    .line 37
    invoke-interface {v0}, Lio/grpc/internal/u0$a;->a()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->c:Lcom/oplus/ocs/icdf/grpcchannel/inner/b;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->b:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/b;->a(Lcom/oplus/ocs/icdf/model/PeerAgent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    monitor-exit p0

    .line 51
    throw v0
.end method

.method static k(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "submit task failed, msg: "

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "ICDF.GrpcClientTransport"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method static l(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;Lcom/oplus/ocs/icdf/grpcchannel/inner/h;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->r:Lcom/oplus/ocs/icdf/grpcchannel/inner/q;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->g(Lcom/oplus/ocs/icdf/grpcchannel/inner/h;)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1

    .line 17
    :goto_1
    monitor-exit p0

    .line 18
    throw p1
.end method

.method static m(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    add-int/lit8 v1, p2, 0x3

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    aget-byte v0, p1, p2

    .line 13
    .line 14
    and-int/lit16 v0, v0, 0xff

    .line 15
    .line 16
    shl-int/lit8 v0, v0, 0x8

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    add-int/2addr p2, v1

    .line 20
    aget-byte p1, p1, p2

    .line 21
    .line 22
    and-int/lit16 p1, p1, 0xff

    .line 23
    .line 24
    add-int/2addr v0, p1

    .line 25
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->k:Ljava/util/Map;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->H()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    monitor-enter p0

    .line 44
    :try_start_0
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->r:Lcom/oplus/ocs/icdf/grpcchannel/inner/q;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->i()V

    .line 47
    .line 48
    .line 49
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string p1, "checkData error, data==null or copyData.length < "

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x3

    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p1, "ICDF.GrpcClientTransport"

    .line 69
    .line 70
    invoke-static {p1, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    :cond_2
    :goto_1
    return v1

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p1
.end method

.method static synthetic n(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;)Lio/grpc/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->d:Lio/grpc/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private declared-synchronized o()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "terminate, peerAgent "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "ICDF.GrpcClientTransport"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->o:Z

    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->r:Lcom/oplus/ocs/icdf/grpcchannel/inner/q;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->i()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->r:Lcom/oplus/ocs/icdf/grpcchannel/inner/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :goto_1
    monitor-exit p0

    .line 51
    throw v0
.end method

.method static p(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->r:Lcom/oplus/ocs/icdf/grpcchannel/inner/q;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_1
    monitor-exit p0

    .line 15
    throw p1
.end method

.method static synthetic q(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;)Lio/grpc/internal/i0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->l:Lio/grpc/internal/i0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic s(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static t(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "onDisconnected, peerAgent "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "ICDF.GrpcClientTransport"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    monitor-enter p0

    .line 29
    :try_start_0
    sget-object v0, Lio/grpc/Status;->p:Lio/grpc/Status;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->f(Lio/grpc/Status;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->o:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->j()V

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->k:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 54
    .line 55
    .line 56
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;

    .line 72
    .line 73
    sget-object v2, Lio/grpc/Status;->p:Lio/grpc/Status;

    .line 74
    .line 75
    new-instance v3, Lio/grpc/a1;

    .line 76
    .line 77
    invoke-direct {v3}, Lio/grpc/a1;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v4, Lio/grpc/internal/ClientStreamListener$RpcProgress;->a:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 81
    .line 82
    invoke-static {v1, v2, v3, v4}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->B(Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;Lio/grpc/Status;Lio/grpc/a1;Lio/grpc/internal/ClientStreamListener$RpcProgress;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-direct {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->j()V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-void

    .line 90
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw v0
.end method

.method static synthetic u(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;)Lio/grpc/internal/u0$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->q:Lio/grpc/internal/u0$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;)Lcom/oplus/ocs/icdf/grpcchannel/inner/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->r:Lcom/oplus/ocs/icdf/grpcchannel/inner/q;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;)Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->j:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->i:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static y(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->q:Lio/grpc/internal/u0$a;

    .line 3
    .line 4
    invoke-interface {v0}, Lio/grpc/internal/u0$a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method


# virtual methods
.method public a()Lio/grpc/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->d:Lio/grpc/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Lio/grpc/Status;)V
    .locals 2

    .line 1
    const-string v0, "reason"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "ClientTransport shutdownNow, reason: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", peerAgent "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "ICDF.GrpcClientTransport"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    monitor-enter p0

    .line 39
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->f(Lio/grpc/Status;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->o:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->k:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->b(Lio/grpc/Status;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    return-void

    .line 83
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p1
.end method

.method public d()Lio/grpc/l0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->g:Lio/grpc/l0;

    .line 2
    .line 3
    return-object p0
.end method

.method public declared-synchronized e(Lio/grpc/MethodDescriptor;Lio/grpc/a1;Lio/grpc/e;[Lio/grpc/l;)Lio/grpc/internal/j;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/MethodDescriptor<",
            "**>;",
            "Lio/grpc/a1;",
            "Lio/grpc/e;",
            "[",
            "Lio/grpc/l;",
            ")",
            "Lio/grpc/internal/j;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->n:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->d:Lio/grpc/a;

    .line 7
    .line 8
    invoke-static {p4, p1, p2}, Lio/grpc/internal/a2;->g([Lio/grpc/l;Lio/grpc/a;Lio/grpc/a1;)Lio/grpc/internal/a2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->m:Lio/grpc/Status;

    .line 13
    .line 14
    new-instance p3, Lcom/oplus/ocs/icdf/grpcchannel/inner/e;

    .line 15
    .line 16
    invoke-direct {p3, p0, p1, p2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/e;-><init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;Lio/grpc/internal/a2;Lio/grpc/Status;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object p3

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_1
    sget-object v0, Lio/grpc/internal/GrpcUtil;->l:Lio/grpc/a1$g;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2, v0, v1}, Lio/grpc/a1;->o(Lio/grpc/a1$g;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;

    .line 31
    .line 32
    iget v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->s:I

    .line 33
    .line 34
    add-int/lit8 v4, v1, 0x1

    .line 35
    .line 36
    iput v4, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->s:I

    .line 37
    .line 38
    iget-object v8, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->e:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    move-object v2, v0

    .line 42
    move-object v3, p0

    .line 43
    move-object v5, p1

    .line 44
    move-object v6, p2

    .line 45
    move-object v7, p3

    .line 46
    move-object v9, p4

    .line 47
    invoke-direct/range {v2 .. v10}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;-><init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;ILio/grpc/MethodDescriptor;Lio/grpc/a1;Lio/grpc/e;Ljava/lang/String;[Lio/grpc/l;Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-object v0

    .line 52
    :goto_0
    monitor-exit p0

    .line 53
    throw p1
.end method

.method public declared-synchronized f(Lio/grpc/Status;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "ClientTransport shutdown, reason: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", peerAgent "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "ICDF.GrpcClientTransport"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->m:Lio/grpc/Status;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->n:Z

    .line 44
    .line 45
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->q:Lio/grpc/internal/u0$a;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lio/grpc/internal/u0$a;->b(Lio/grpc/Status;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->k:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_0
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :goto_1
    monitor-exit p0

    .line 67
    throw p1
.end method

.method public declared-synchronized g(Lio/grpc/internal/u0$a;)Ljava/lang/Runnable;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v1, "ClientTransport start "

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "ICDF.GrpcClientTransport"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->q:Lio/grpc/internal/u0$a;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->c:Lcom/oplus/ocs/icdf/grpcchannel/inner/b;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->b:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/b;->b(Lcom/oplus/ocs/icdf/model/PeerAgent;)Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$c;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$c;-><init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-object v0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit p0

    .line 45
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/common/base/f;->c(Ljava/lang/Object;)Lcom/google/common/base/f$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->g:Lio/grpc/l0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lio/grpc/l0;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-string v3, "logId"

    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcom/google/common/base/f$b;->c(Ljava/lang/String;J)Lcom/google/common/base/f$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->b:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/model/PeerAgent;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v1, "peerAgent"

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/google/common/base/f$b;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
