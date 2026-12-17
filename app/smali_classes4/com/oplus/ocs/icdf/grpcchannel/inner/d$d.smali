.class Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/grpc/internal/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/icdf/grpcchannel/inner/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private final a:I

.field private final b:Lio/grpc/internal/a2;

.field private final c:Ljava/lang/Object;

.field private final d:Lio/grpc/e;

.field private final e:Lio/grpc/a1;

.field private final f:Lio/grpc/MethodDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/MethodDescriptor<",
            "**>;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lio/grpc/internal/c2$a;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lio/grpc/internal/ClientStreamListener;

.field private i:I

.field private j:Z

.field private k:Z

.field private l:I

.field private volatile m:Ljava/lang/String;

.field private n:Z

.field final synthetic o:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;


# direct methods
.method private constructor <init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;ILio/grpc/MethodDescriptor;Lio/grpc/a1;Lio/grpc/e;Ljava/lang/String;[Lio/grpc/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lio/grpc/MethodDescriptor<",
            "**>;",
            "Lio/grpc/a1;",
            "Lio/grpc/e;",
            "Ljava/lang/String;",
            "[",
            "Lio/grpc/l;",
            ")V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->o:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->g:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->j:Z

    .line 5
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->k:Z

    .line 6
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->n:Z

    const v0, 0xffff

    if-le p2, v0, :cond_0

    sub-int/2addr p2, v0

    .line 7
    invoke-static {p1, p2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->c(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;I)I

    .line 8
    :cond_0
    iput p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->a:I

    .line 9
    const-string v0, "method"

    invoke-static {p3, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/grpc/MethodDescriptor;

    iput-object p3, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->f:Lio/grpc/MethodDescriptor;

    .line 10
    const-string p3, "headers"

    invoke-static {p4, p3}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/grpc/a1;

    iput-object p3, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->e:Lio/grpc/a1;

    .line 11
    const-string p3, "callOptions"

    invoke-static {p5, p3}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/grpc/e;

    iput-object p3, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->d:Lio/grpc/e;

    .line 12
    iput-object p6, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->m:Ljava/lang/String;

    .line 13
    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->c:Ljava/lang/Object;

    .line 14
    invoke-static {p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->n(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;)Lio/grpc/a;

    move-result-object p1

    invoke-static {p7, p1, p4}, Lio/grpc/internal/a2;->g([Lio/grpc/l;Lio/grpc/a;Lio/grpc/a1;)Lio/grpc/internal/a2;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->b:Lio/grpc/internal/a2;

    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "create client stream, streamId "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ICDF.GrpcClientStream"

    invoke-static {p1, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;ILio/grpc/MethodDescriptor;Lio/grpc/a1;Lio/grpc/e;Ljava/lang/String;[Lio/grpc/l;Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;-><init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;ILio/grpc/MethodDescriptor;Lio/grpc/a1;Lio/grpc/e;Ljava/lang/String;[Lio/grpc/l;)V

    return-void
.end method

.method static synthetic B(Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;Lio/grpc/Status;Lio/grpc/a1;Lio/grpc/internal/ClientStreamListener$RpcProgress;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->F(Lio/grpc/Status;Lio/grpc/a1;Lio/grpc/internal/ClientStreamListener$RpcProgress;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F(Lio/grpc/Status;Lio/grpc/a1;Lio/grpc/internal/ClientStreamListener$RpcProgress;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->k:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    const-string v0, "ICDF.GrpcClientStream"

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "doClose, streamId "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->a:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ", clientReceiveQueue size "

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->g:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->k:Z

    .line 51
    .line 52
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->b:Lio/grpc/internal/a2;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lio/grpc/internal/a2;->m(Lio/grpc/Status;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->h:Lio/grpc/internal/ClientStreamListener;

    .line 58
    .line 59
    invoke-interface {v0, p1, p3, p2}, Lio/grpc/internal/ClientStreamListener;->f(Lio/grpc/Status;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lio/grpc/a1;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->o:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    .line 63
    .line 64
    iget p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->a:I

    .line 65
    .line 66
    invoke-static {p1, p2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->p(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;I)V

    .line 67
    .line 68
    .line 69
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->o:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->i(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->a:I

    .line 77
    .line 78
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;

    .line 87
    .line 88
    iget-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->d:Lio/grpc/e;

    .line 89
    .line 90
    invoke-static {p2}, Lio/grpc/internal/GrpcUtil;->m(Lio/grpc/e;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_1

    .line 95
    .line 96
    iget-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->o:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    .line 97
    .line 98
    invoke-static {p2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->q(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;)Lio/grpc/internal/i0;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const/4 p3, 0x0

    .line 103
    invoke-virtual {p2, p0, p3}, Lio/grpc/internal/i0;->e(Ljava/lang/Object;Z)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->o:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    .line 107
    .line 108
    invoke-static {p2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->i(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;)Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_3

    .line 117
    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->o:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    .line 121
    .line 122
    monitor-enter p1

    .line 123
    :try_start_1
    iget-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->o:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    .line 124
    .line 125
    invoke-static {p2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->r(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_2

    .line 130
    .line 131
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->o:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    .line 132
    .line 133
    invoke-static {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->s(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catchall_1
    move-exception p0

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    :goto_0
    monitor-exit p1

    .line 140
    goto :goto_2

    .line 141
    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    throw p0

    .line 143
    :cond_3
    :goto_2
    return-void

    .line 144
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    throw p1
.end method


# virtual methods
.method public A(ILjava/io/InputStream;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->k:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string p1, "ICDF.GrpcClientStream"

    .line 7
    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v0, "OnMessageRead, stream already closed, streamId "

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->a:I

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p1, p2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->b:Lio/grpc/internal/a2;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->e:Lio/grpc/a1;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lio/grpc/internal/a2;->a(Lio/grpc/a1;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->h:Lio/grpc/internal/ClientStreamListener;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->e:Lio/grpc/a1;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lio/grpc/internal/ClientStreamListener;->d(Lio/grpc/a1;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->b:Lio/grpc/internal/a2;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lio/grpc/internal/a2;->d(I)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->b:Lio/grpc/internal/a2;

    .line 54
    .line 55
    const-wide/16 v3, -0x1

    .line 56
    .line 57
    const-wide/16 v5, -0x1

    .line 58
    .line 59
    move v2, p1

    .line 60
    invoke-virtual/range {v1 .. v6}, Lio/grpc/internal/a2;->e(IJJ)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/oplus/ocs/icdf/grpcchannel/inner/i;

    .line 64
    .line 65
    invoke-direct {p1, p2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/i;-><init>(Ljava/io/InputStream;)V

    .line 66
    .line 67
    .line 68
    iget p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->i:I

    .line 69
    .line 70
    if-lez p2, :cond_1

    .line 71
    .line 72
    add-int/lit8 p2, p2, -0x1

    .line 73
    .line 74
    iput p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->i:I

    .line 75
    .line 76
    iget-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->h:Lio/grpc/internal/ClientStreamListener;

    .line 77
    .line 78
    invoke-interface {p2, p1}, Lio/grpc/internal/c2;->c(Lio/grpc/internal/c2$a;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->g:Ljava/util/ArrayDeque;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :goto_0
    monitor-exit p0

    .line 88
    return-void

    .line 89
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw p1
.end method

.method public C(Lio/grpc/a1;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->k:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string p1, "ICDF.GrpcClientStream"

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "OnHeadersRead, stream already closed, streamId "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->a:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->b:Lio/grpc/internal/a2;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lio/grpc/internal/a2;->a(Lio/grpc/a1;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->h:Lio/grpc/internal/ClientStreamListener;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lio/grpc/internal/ClientStreamListener;->d(Lio/grpc/a1;)V

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p1
.end method

.method public D(Lio/grpc/Status;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "call OnServerCanceled, streamId "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "ICDF.GrpcClientStream"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lio/grpc/a1;

    .line 26
    .line 27
    invoke-direct {v0}, Lio/grpc/a1;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lio/grpc/internal/ClientStreamListener$RpcProgress;->a:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 31
    .line 32
    invoke-direct {p0, p1, v0, v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->F(Lio/grpc/Status;Lio/grpc/a1;Lio/grpc/internal/ClientStreamListener$RpcProgress;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public E(Lio/grpc/Status;Lio/grpc/a1;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->k:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string p1, "ICDF.GrpcClientStream"

    .line 7
    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v0, "OnServerClosed, stream already closed, streamId "

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->a:I

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p1, p2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    const-string v0, "ICDF.GrpcClientStream"

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "OnServerClosed, streamId "

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->a:I

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, ", clientReceiveQueue size "

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->g:Ljava/util/ArrayDeque;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->g:Ljava/util/ArrayDeque;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->b:Lio/grpc/internal/a2;

    .line 81
    .line 82
    invoke-virtual {v0, p2}, Lio/grpc/internal/a2;->b(Lio/grpc/a1;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lio/grpc/internal/ClientStreamListener$RpcProgress;->a:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 86
    .line 87
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->F(Lio/grpc/Status;Lio/grpc/a1;Lio/grpc/internal/ClientStreamListener$RpcProgress;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->g:Ljava/util/ArrayDeque;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->h:Lio/grpc/internal/ClientStreamListener;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->g:Ljava/util/ArrayDeque;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lio/grpc/internal/c2$a;

    .line 108
    .line 109
    invoke-interface {v0, v1}, Lio/grpc/internal/c2;->c(Lio/grpc/internal/c2$a;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->b:Lio/grpc/internal/a2;

    .line 114
    .line 115
    invoke-virtual {v0, p2}, Lio/grpc/internal/a2;->b(Lio/grpc/a1;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lio/grpc/internal/ClientStreamListener$RpcProgress;->a:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 119
    .line 120
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->F(Lio/grpc/Status;Lio/grpc/a1;Lio/grpc/internal/ClientStreamListener$RpcProgress;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    monitor-exit p0

    .line 124
    return-void

    .line 125
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    throw p1
.end method

.method public G()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->j:Z

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw v0
.end method

.method public H()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->g:Ljava/util/ArrayDeque;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->c:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    const/16 v2, 0x80

    .line 13
    .line 14
    if-lt v0, v2, :cond_0

    .line 15
    .line 16
    :try_start_1
    const-string v2, "ICDF.GrpcClientStream"

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v4, "clientReceiveQueue wait, receiveQueue size"

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", streamId "

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->a:I

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v2, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->n:Z

    .line 50
    .line 51
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->c:Ljava/lang/Object;

    .line 52
    .line 53
    const-wide/16 v2, 0xbb8

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception v0

    .line 62
    :try_start_2
    const-string v2, "ICDF.GrpcClientStream"

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v4, "clientReceiveQueue wait exception: "

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v2, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    const/4 v0, 0x0

    .line 85
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->n:Z

    .line 86
    .line 87
    const-string v0, "ICDF.GrpcClientStream"

    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v3, "clientReceiveQueue wait done, streamId "

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->a:I

    .line 100
    .line 101
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {v0, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    monitor-exit v1

    .line 112
    return-void

    .line 113
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    throw p0

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    throw v0
.end method

.method public a()Lio/grpc/a;
    .locals 0

    .line 1
    sget-object p0, Lio/grpc/a;->c:Lio/grpc/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public declared-synchronized b(Lio/grpc/Status;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lio/grpc/Status;->n()Lio/grpc/Status$Code;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lio/grpc/Status$Code;->c()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lio/grpc/Status;->i(I)Lio/grpc/Status;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lio/grpc/Status;->o()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-static {v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c;->i(Lio/grpc/Status;)B

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    new-array v6, v1, [B

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    aput-byte v0, v6, v1

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v1, "send cmd_server_recv_cancel, streamId "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->a:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", status = "

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "ICDF.GrpcClientStream"

    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->f:Lio/grpc/MethodDescriptor;

    .line 73
    .line 74
    invoke-virtual {v1}, Lio/grpc/MethodDescriptor;->c()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget v4, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->a:I

    .line 79
    .line 80
    const/4 v7, 0x2

    .line 81
    const/4 v8, -0x1

    .line 82
    const/16 v5, 0xa

    .line 83
    .line 84
    move-object v2, v0

    .line 85
    invoke-direct/range {v2 .. v8}, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;-><init>(Ljava/lang/String;IB[BII)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->o:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    .line 89
    .line 90
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->l(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;Lcom/oplus/ocs/icdf/grpcchannel/inner/h;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v1, "client cancel, writeNetData failed! streamId "

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->a:I

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v1, "ICDF.GrpcClientStream"

    .line 116
    .line 117
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    new-instance v0, Lio/grpc/a1;

    .line 121
    .line 122
    invoke-direct {v0}, Lio/grpc/a1;-><init>()V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lio/grpc/internal/ClientStreamListener$RpcProgress;->a:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 126
    .line 127
    invoke-direct {p0, p1, v0, v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->F(Lio/grpc/Status;Lio/grpc/a1;Lio/grpc/internal/ClientStreamListener$RpcProgress;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    monitor-exit p0

    .line 131
    return-void

    .line 132
    :goto_1
    monitor-exit p0

    .line 133
    throw p1
.end method

.method public d(Lio/grpc/y;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lio/grpc/p;)V
    .locals 0

    .line 1
    return-void
.end method

.method public declared-synchronized f(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->k:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "request, stream already closed, streamId "

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->a:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "ICDF.GrpcClientStream"

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    :try_start_1
    iget v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->i:I

    .line 35
    .line 36
    add-int/2addr v0, p1

    .line 37
    iput v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->i:I

    .line 38
    .line 39
    :goto_0
    iget p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->i:I

    .line 40
    .line 41
    if-lez p1, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->g:Ljava/util/ArrayDeque;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    iget p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->i:I

    .line 52
    .line 53
    add-int/lit8 p1, p1, -0x1

    .line 54
    .line 55
    iput p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->i:I

    .line 56
    .line 57
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->h:Lio/grpc/internal/ClientStreamListener;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->g:Ljava/util/ArrayDeque;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lio/grpc/internal/c2$a;

    .line 66
    .line 67
    invoke-interface {p1, v0}, Lio/grpc/internal/c2;->c(Lio/grpc/internal/c2$a;)V

    .line 68
    .line 69
    .line 70
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    :try_start_2
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->g:Ljava/util/ArrayDeque;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->size()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 78
    :try_start_3
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->c:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    :try_start_4
    iget-boolean v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->n:Z

    .line 82
    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    monitor-exit v0

    .line 86
    goto :goto_0

    .line 87
    :catchall_1
    move-exception p1

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const/16 v1, 0x80

    .line 90
    .line 91
    if-ge p1, v1, :cond_2

    .line 92
    .line 93
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->c:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 96
    .line 97
    .line 98
    :cond_2
    monitor-exit v0

    .line 99
    goto :goto_0

    .line 100
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 101
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 102
    :catchall_2
    move-exception p1

    .line 103
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 104
    :try_start_7
    throw p1

    .line 105
    :cond_3
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->g:Ljava/util/ArrayDeque;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 108
    .line 109
    .line 110
    monitor-exit p0

    .line 111
    return-void

    .line 112
    :goto_2
    monitor-exit p0

    .line 113
    throw p1
.end method

.method public flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(I)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "setMaxInboundMessageSize: "

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "ICDF.GrpcClientStream"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public j(I)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "setMaxOutboundMessageSize: "

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "ICDF.GrpcClientStream"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public declared-synchronized k(Ljava/io/InputStream;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->k:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "writeMessage, stream already closed, streamId "

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->a:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "ICDF.GrpcClientStream"

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    if-eqz p1, :cond_2

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const v1, 0x400005

    .line 42
    .line 43
    .line 44
    if-gt v0, v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string v1, "ICDF.GrpcClientStream"

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v3, "data length too large "

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, ", allowed max length "

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/high16 v0, 0x400000

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    const-string v1, "data length too large"

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    :catch_0
    move-exception v0

    .line 88
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v2, "message.available() Exception: "

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "ICDF.GrpcClientStream"

    .line 106
    .line 107
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v1, "send cmd_server_recv_data, streamId "

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->a:I

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", seq "

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->l:I

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v1, "ICDF.GrpcClientStream"

    .line 140
    .line 141
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->b:Lio/grpc/internal/a2;

    .line 145
    .line 146
    iget v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->l:I

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lio/grpc/internal/a2;->i(I)V

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->b:Lio/grpc/internal/a2;

    .line 152
    .line 153
    iget v3, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->l:I

    .line 154
    .line 155
    const-wide/16 v4, -0x1

    .line 156
    .line 157
    const-wide/16 v6, -0x1

    .line 158
    .line 159
    invoke-virtual/range {v2 .. v7}, Lio/grpc/internal/a2;->j(IJJ)V

    .line 160
    .line 161
    .line 162
    iget v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->l:I

    .line 163
    .line 164
    add-int/lit8 v0, v0, 0x1

    .line 165
    .line 166
    iput v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->l:I

    .line 167
    .line 168
    new-instance v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;

    .line 169
    .line 170
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->f:Lio/grpc/MethodDescriptor;

    .line 171
    .line 172
    invoke-virtual {v1}, Lio/grpc/MethodDescriptor;->c()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget v3, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->a:I

    .line 177
    .line 178
    iget v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->l:I

    .line 179
    .line 180
    add-int/lit8 v7, v1, -0x1

    .line 181
    .line 182
    const/16 v4, 0x8

    .line 183
    .line 184
    const/4 v6, 0x1

    .line 185
    move-object v1, v0

    .line 186
    move-object v5, p1

    .line 187
    invoke-direct/range {v1 .. v7}, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;-><init>(Ljava/lang/String;IBLjava/io/InputStream;II)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->o:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    .line 191
    .line 192
    invoke-static {p1, v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->l(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;Lcom/oplus/ocs/icdf/grpcchannel/inner/h;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-nez p1, :cond_3

    .line 197
    .line 198
    new-instance p1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string v0, "writeMessage failed, streamId "

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->a:I

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    const-string v0, "ICDF.GrpcClientStream"

    .line 218
    .line 219
    invoke-static {v0, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 220
    .line 221
    .line 222
    :cond_3
    monitor-exit p0

    .line 223
    return-void

    .line 224
    :goto_1
    monitor-exit p0

    .line 225
    throw p1
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public declared-synchronized t()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit p0

    .line 15
    throw v0
.end method

.method public u(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public v(Lio/grpc/internal/j0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public declared-synchronized w()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->k:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "halfClose, stream already closed, streamId "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->a:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "ICDF.GrpcClientStream"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v1, "send cmd_server_recv_half_close, streamId "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->a:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "ICDF.GrpcClientStream"

    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->f:Lio/grpc/MethodDescriptor;

    .line 61
    .line 62
    invoke-virtual {v1}, Lio/grpc/MethodDescriptor;->c()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget v4, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->a:I

    .line 67
    .line 68
    const/4 v7, 0x2

    .line 69
    const/4 v8, -0x1

    .line 70
    const/16 v5, 0x9

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    move-object v2, v0

    .line 74
    invoke-direct/range {v2 .. v8}, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;-><init>(Ljava/lang/String;IB[BII)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->o:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    .line 78
    .line 79
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->l(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;Lcom/oplus/ocs/icdf/grpcchannel/inner/h;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v1, "client halfClose, writeNetData failed, streamId "

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->a:I

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v1, "ICDF.GrpcClientStream"

    .line 105
    .line 106
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    :cond_1
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :goto_0
    monitor-exit p0

    .line 112
    throw v0
.end method

.method public x(Lio/grpc/w;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->e:Lio/grpc/a1;

    .line 2
    .line 3
    sget-object v1, Lio/grpc/internal/GrpcUtil;->d:Lio/grpc/a1$g;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lio/grpc/a1;->f(Lio/grpc/a1$g;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lio/grpc/w;->k(Ljava/util/concurrent/TimeUnit;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->e:Lio/grpc/a1;

    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, v1, p1}, Lio/grpc/a1;->o(Lio/grpc/a1$g;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public y(Lio/grpc/internal/ClientStreamListener;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->o:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->i(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->a:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->h:Lio/grpc/internal/ClientStreamListener;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->b:Lio/grpc/internal/a2;

    .line 20
    .line 21
    invoke-virtual {p1}, Lio/grpc/internal/a2;->c()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->d:Lio/grpc/e;

    .line 25
    .line 26
    invoke-static {p1}, Lio/grpc/internal/GrpcUtil;->m(Lio/grpc/e;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->o:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->q(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;)Lio/grpc/internal/i0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p1, p0, v0}, Lio/grpc/internal/i0;->e(Ljava/lang/Object;Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_0
    :goto_0
    const-string p1, "ICDF.GrpcClientStream"

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v1, "send cmd_server_recv_head, streamId "

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->a:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", methodFullName = "

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->f:Lio/grpc/MethodDescriptor;

    .line 69
    .line 70
    invoke-virtual {v1}, Lio/grpc/MethodDescriptor;->c()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {p1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->f:Lio/grpc/MethodDescriptor;

    .line 85
    .line 86
    invoke-virtual {p1}, Lio/grpc/MethodDescriptor;->c()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c;->f([B)[B

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->e:Lio/grpc/a1;

    .line 101
    .line 102
    invoke-static {v1}, Lio/grpc/n0;->c(Lio/grpc/a1;)[[B

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c;->g([[B)[B

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->m:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c;->f([B)[B

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    array-length v2, p1

    .line 121
    array-length v3, v1

    .line 122
    add-int/2addr v2, v3

    .line 123
    array-length v3, v0

    .line 124
    add-int/2addr v2, v3

    .line 125
    new-array v7, v2, [B

    .line 126
    .line 127
    array-length v2, p1

    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-static {p1, v3, v7, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 130
    .line 131
    .line 132
    array-length v2, p1

    .line 133
    array-length v4, v1

    .line 134
    invoke-static {v1, v3, v7, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 135
    .line 136
    .line 137
    array-length v1, v1

    .line 138
    array-length p1, p1

    .line 139
    add-int/2addr v1, p1

    .line 140
    array-length p1, v0

    .line 141
    invoke-static {v0, v3, v7, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;

    .line 145
    .line 146
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->f:Lio/grpc/MethodDescriptor;

    .line 147
    .line 148
    invoke-virtual {v0}, Lio/grpc/MethodDescriptor;->c()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iget v5, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->a:I

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v9, -0x1

    .line 156
    const/4 v6, 0x7

    .line 157
    move-object v3, p1

    .line 158
    invoke-direct/range {v3 .. v9}, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;-><init>(Ljava/lang/String;IB[BII)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->o:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    .line 162
    .line 163
    invoke-static {v0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->l(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;Lcom/oplus/ocs/icdf/grpcchannel/inner/h;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_1

    .line 168
    .line 169
    const-string p1, "ICDF.GrpcClientStream"

    .line 170
    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v1, "client start, writeNetData failed! streamId "

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->a:I

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {p1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_1
    monitor-exit p0

    .line 194
    return-void

    .line 195
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    throw p1
.end method

.method public z()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->j:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$d;->h:Lio/grpc/internal/ClientStreamListener;

    .line 6
    .line 7
    invoke-interface {v0}, Lio/grpc/internal/c2;->e()V

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v0
.end method
