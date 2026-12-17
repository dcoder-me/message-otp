.class Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/grpc/internal/t1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/icdf/grpcchannel/inner/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private final a:I

.field private final b:Lio/grpc/internal/a2;

.field private final c:Ljava/lang/Object;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lio/grpc/internal/c2$a;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lio/grpc/internal/u1;

.field private h:I

.field private i:Z

.field private j:Z

.field private k:I

.field private l:Z

.field final synthetic m:Lcom/oplus/ocs/icdf/grpcchannel/inner/m;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;ILjava/lang/String;Lio/grpc/a1;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->m:Lcom/oplus/ocs/icdf/grpcchannel/inner/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->f:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->i:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->j:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->l:Z

    .line 19
    .line 20
    iput p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->a:I

    .line 21
    .line 22
    invoke-static {p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->q(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, p3, p4}, Lio/grpc/internal/a2;->h(Ljava/util/List;Ljava/lang/String;Lio/grpc/a1;)Lio/grpc/internal/a2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->b:Lio/grpc/internal/a2;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->d:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->e:Ljava/lang/String;

    .line 35
    .line 36
    new-instance p1, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->c:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string p1, "ServerStream create, streamId "

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, ", methodFullName: "

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p1, "ICDF.GrpcServerStream"

    .line 69
    .line 70
    invoke-static {p1, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method static synthetic B(Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;Lio/grpc/Status;Lio/grpc/Status;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->D(Lio/grpc/Status;Lio/grpc/Status;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D(Lio/grpc/Status;Lio/grpc/Status;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->j:Z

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
    const-string v0, "ICDF.GrpcServerStream"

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
    iget v2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->a:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ", listenerStatus: "

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, ", tracerStatus: "

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ", serverReceiveQueue size "

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->f:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->j:Z

    .line 67
    .line 68
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->b:Lio/grpc/internal/a2;

    .line 69
    .line 70
    invoke-virtual {v0, p2}, Lio/grpc/internal/a2;->m(Lio/grpc/Status;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->g:Lio/grpc/internal/u1;

    .line 74
    .line 75
    invoke-interface {p2, p1}, Lio/grpc/internal/u1;->a(Lio/grpc/Status;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->m:Lcom/oplus/ocs/icdf/grpcchannel/inner/m;

    .line 79
    .line 80
    iget p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->a:I

    .line 81
    .line 82
    invoke-static {p1, p2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->j(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;I)V

    .line 83
    .line 84
    .line 85
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->m:Lcom/oplus/ocs/icdf/grpcchannel/inner/m;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->h(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->a:I

    .line 93
    .line 94
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;

    .line 103
    .line 104
    iget-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->m:Lcom/oplus/ocs/icdf/grpcchannel/inner/m;

    .line 105
    .line 106
    invoke-static {p2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->h(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;)Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_2

    .line 115
    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->m:Lcom/oplus/ocs/icdf/grpcchannel/inner/m;

    .line 119
    .line 120
    monitor-enter p1

    .line 121
    :try_start_1
    iget-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->m:Lcom/oplus/ocs/icdf/grpcchannel/inner/m;

    .line 122
    .line 123
    invoke-static {p2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->s(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_1

    .line 128
    .line 129
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->m:Lcom/oplus/ocs/icdf/grpcchannel/inner/m;

    .line 130
    .line 131
    invoke-static {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->t(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catchall_1
    move-exception p0

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    :goto_0
    monitor-exit p1

    .line 138
    goto :goto_2

    .line 139
    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    throw p0

    .line 141
    :cond_2
    :goto_2
    return-void

    .line 142
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    throw p1
.end method


# virtual methods
.method public A(ILjava/io/InputStream;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->b:Lio/grpc/internal/a2;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lio/grpc/internal/a2;->d(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->b:Lio/grpc/internal/a2;

    .line 8
    .line 9
    const-wide/16 v3, -0x1

    .line 10
    .line 11
    const-wide/16 v5, -0x1

    .line 12
    .line 13
    move v2, p1

    .line 14
    invoke-virtual/range {v1 .. v6}, Lio/grpc/internal/a2;->e(IJJ)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/oplus/ocs/icdf/grpcchannel/inner/i;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/i;-><init>(Ljava/io/InputStream;)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->h:I

    .line 23
    .line 24
    if-lez p2, :cond_0

    .line 25
    .line 26
    add-int/lit8 p2, p2, -0x1

    .line 27
    .line 28
    iput p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->h:I

    .line 29
    .line 30
    iget-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->g:Lio/grpc/internal/u1;

    .line 31
    .line 32
    invoke-interface {p2, p1}, Lio/grpc/internal/c2;->c(Lio/grpc/internal/c2$a;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->f:Ljava/util/ArrayDeque;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :goto_0
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p1
.end method

.method public C(Lio/grpc/Status;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->D(Lio/grpc/Status;Lio/grpc/Status;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public E()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "OnReady, streamId "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->a:I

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
    const-string v1, "ICDF.GrpcServerStream"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    monitor-enter p0

    .line 26
    const/4 v0, 0x1

    .line 27
    :try_start_0
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->i:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->g:Lio/grpc/internal/u1;

    .line 30
    .line 31
    invoke-interface {v0}, Lio/grpc/internal/c2;->e()V

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v0
.end method

.method public F()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "OnUnReady, streamId "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->a:I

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
    const-string v1, "ICDF.GrpcServerStream"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    monitor-enter p0

    .line 26
    const/4 v0, 0x0

    .line 27
    :try_start_0
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->i:Z

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v0
.end method

.method public G()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->f:Ljava/util/ArrayDeque;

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
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->c:Ljava/lang/Object;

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
    const-string v2, "ICDF.GrpcServerStream"

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v4, "serverReceiveQueue wait, receiveQueue size"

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
    iget v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->a:I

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
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->l:Z

    .line 50
    .line 51
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->c:Ljava/lang/Object;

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
    const-string v2, "ICDF.GrpcServerStream"

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v4, "serverReceiveQueue wait exception: "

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
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->l:Z

    .line 86
    .line 87
    const-string v0, "ICDF.GrpcServerStream"

    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v3, "serverReceiveQueue wait done, streamId "

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->a:I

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
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->m:Lcom/oplus/ocs/icdf/grpcchannel/inner/m;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->x(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;)Lio/grpc/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public declared-synchronized b(Lio/grpc/Status;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->j:Z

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
    const-string v0, "cancel, stream already closed, streamId "

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->a:I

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
    const-string v0, "ICDF.GrpcServerStream"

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
    goto :goto_0

    .line 34
    :cond_0
    :try_start_1
    sget-object v0, Lio/grpc/Status;->f:Lio/grpc/Status;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c;->i(Lio/grpc/Status;)B

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x1

    .line 41
    new-array v6, v1, [B

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aput-byte v0, v6, v1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v1, "send cmd_client_recv_cancel, streamId "

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->a:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", status = "

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "ICDF.GrpcServerStream"

    .line 74
    .line 75
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->e:Ljava/lang/String;

    .line 81
    .line 82
    iget v4, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->a:I

    .line 83
    .line 84
    const/4 v7, 0x2

    .line 85
    const/4 v8, -0x1

    .line 86
    const/4 v5, 0x4

    .line 87
    move-object v2, v0

    .line 88
    invoke-direct/range {v2 .. v8}, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;-><init>(Ljava/lang/String;IB[BII)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->m:Lcom/oplus/ocs/icdf/grpcchannel/inner/m;

    .line 92
    .line 93
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->o(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;Lcom/oplus/ocs/icdf/grpcchannel/inner/h;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v1, "Server cancel, writeNetData failed, streamId "

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->a:I

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v1, "ICDF.GrpcServerStream"

    .line 119
    .line 120
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    invoke-direct {p0, p1, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->D(Lio/grpc/Status;Lio/grpc/Status;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    monitor-exit p0

    .line 127
    return-void

    .line 128
    :goto_0
    monitor-exit p0

    .line 129
    throw p1
.end method

.method public declared-synchronized c(Lio/grpc/Status;Lio/grpc/a1;)V
    .locals 10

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
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-static {p2}, Lio/grpc/n0;->c(Lio/grpc/a1;)[[B

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c;->g([[B)[B

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    array-length v1, p2

    .line 38
    const/4 v2, 0x1

    .line 39
    add-int/2addr v1, v2

    .line 40
    new-array v7, v1, [B

    .line 41
    .line 42
    invoke-static {v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c;->i(Lio/grpc/Status;)B

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x0

    .line 47
    aput-byte v0, v7, v1

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v3, "send cmd_client_recv_close, streamId "

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v3, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->a:I

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v3, " state = "

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    aget-byte v3, v7, v1

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v3, "ICDF.GrpcServerStream"

    .line 81
    .line 82
    invoke-static {v3, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v3, "send cmd_client_recv_close, streamId "

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v3, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->a:I

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v3, " state = "

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    aget-byte v3, v7, v1

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v3, "ICDF.GrpcServerStream"

    .line 116
    .line 117
    invoke-static {v3, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    array-length v0, p2

    .line 121
    invoke-static {p2, v1, v7, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    .line 123
    .line 124
    new-instance p2, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;

    .line 125
    .line 126
    iget-object v4, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->e:Ljava/lang/String;

    .line 127
    .line 128
    iget v5, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->a:I

    .line 129
    .line 130
    const/4 v8, 0x2

    .line 131
    const/4 v9, -0x1

    .line 132
    const/4 v6, 0x3

    .line 133
    move-object v3, p2

    .line 134
    invoke-direct/range {v3 .. v9}, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;-><init>(Ljava/lang/String;IB[BII)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->m:Lcom/oplus/ocs/icdf/grpcchannel/inner/m;

    .line 138
    .line 139
    invoke-static {v0, p2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->o(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;Lcom/oplus/ocs/icdf/grpcchannel/inner/h;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-nez p2, :cond_2

    .line 144
    .line 145
    new-instance p2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v0, "server close, writeNetData failed, streamId "

    .line 151
    .line 152
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->a:I

    .line 156
    .line 157
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const-string v0, "ICDF.GrpcServerStream"

    .line 165
    .line 166
    invoke-static {v0, p2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    sget-object p2, Lio/grpc/Status;->e:Lio/grpc/Status;

    .line 170
    .line 171
    invoke-direct {p0, p2, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->D(Lio/grpc/Status;Lio/grpc/Status;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    .line 174
    monitor-exit p0

    .line 175
    return-void

    .line 176
    :goto_2
    monitor-exit p0

    .line 177
    throw p1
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
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->j:Z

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
    iget v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->a:I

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
    const-string v0, "ICDF.GrpcServerStream"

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
    iget v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->h:I

    .line 35
    .line 36
    add-int/2addr v0, p1

    .line 37
    iput v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->h:I

    .line 38
    .line 39
    :goto_0
    iget p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->h:I

    .line 40
    .line 41
    if-lez p1, :cond_4

    .line 42
    .line 43
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->f:Ljava/util/ArrayDeque;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    iget p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->h:I

    .line 52
    .line 53
    add-int/lit8 p1, p1, -0x1

    .line 54
    .line 55
    iput p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->h:I

    .line 56
    .line 57
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->f:Ljava/util/ArrayDeque;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lio/grpc/internal/c2$a;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->g:Lio/grpc/internal/u1;

    .line 68
    .line 69
    invoke-interface {v0, p1}, Lio/grpc/internal/c2;->c(Lio/grpc/internal/c2$a;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :try_start_2
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->f:Ljava/util/ArrayDeque;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 80
    :try_start_3
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->c:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    :try_start_4
    iget-boolean v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->l:Z

    .line 84
    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    monitor-exit v0

    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception p1

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/16 v1, 0x80

    .line 92
    .line 93
    if-ge p1, v1, :cond_3

    .line 94
    .line 95
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->c:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 98
    .line 99
    .line 100
    :cond_3
    monitor-exit v0

    .line 101
    goto :goto_0

    .line 102
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 103
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 104
    :catchall_2
    move-exception p1

    .line 105
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 106
    :try_start_7
    throw p1

    .line 107
    :cond_4
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->f:Ljava/util/ArrayDeque;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 110
    .line 111
    .line 112
    monitor-exit p0

    .line 113
    return-void

    .line 114
    :goto_2
    monitor-exit p0

    .line 115
    throw p1
.end method

.method public flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public h()Lio/grpc/internal/a2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->b:Lio/grpc/internal/a2;

    .line 2
    .line 3
    return-object p0
.end method

.method public declared-synchronized i(Lio/grpc/a1;Z)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->j:Z

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string p2, "writeHeaders, stream already closed, streamId "

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->a:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "ICDF.GrpcServerStream"

    .line 26
    .line 27
    invoke-static {p2, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->w(Ljava/lang/String;Ljava/lang/String;)V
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
    goto :goto_1

    .line 34
    :cond_0
    :try_start_1
    invoke-static {p1}, Lio/grpc/n0;->c(Lio/grpc/a1;)[[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v0, "writeHeaders, send cmd_client_recv_head, streamId "

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->a:I

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string v0, "ICDF.GrpcServerStream"

    .line 60
    .line 61
    invoke-static {v0, p2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v0, "writeHeaders, send cmd_client_recv_head, streamId "

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->a:I

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ", Metadata = null "

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string v0, "ICDF.GrpcServerStream"

    .line 90
    .line 91
    invoke-static {v0, p2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-static {p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c;->g([[B)[B

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    new-instance p1, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->e:Ljava/lang/String;

    .line 101
    .line 102
    iget v3, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->a:I

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, -0x1

    .line 106
    const/4 v4, 0x1

    .line 107
    move-object v1, p1

    .line 108
    invoke-direct/range {v1 .. v7}, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;-><init>(Ljava/lang/String;IB[BII)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->m:Lcom/oplus/ocs/icdf/grpcchannel/inner/m;

    .line 112
    .line 113
    invoke-static {p2, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->o(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;Lcom/oplus/ocs/icdf/grpcchannel/inner/h;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_2

    .line 118
    .line 119
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string p2, "writeHeaders, writeNetData failed, streamId "

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->a:I

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string p2, "ICDF.GrpcServerStream"

    .line 139
    .line 140
    invoke-static {p2, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    :cond_2
    monitor-exit p0

    .line 144
    return-void

    .line 145
    :goto_1
    monitor-exit p0

    .line 146
    throw p1
.end method

.method public declared-synchronized k(Ljava/io/InputStream;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->j:Z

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
    const-string v1, "writeMessage, stream already closed, streamId "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->a:I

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
    const-string v1, "ICDF.GrpcServerStream"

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
    const-string v1, "ICDF.GrpcServerStream"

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
    const-string v0, ", max length "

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
    const-string v1, "ICDF.GrpcServerStream"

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
    const-string v1, "send cmd_client_recv_data, streamId "

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->a:I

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
    iget v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->k:I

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
    const-string v1, "ICDF.GrpcServerStream"

    .line 140
    .line 141
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->b:Lio/grpc/internal/a2;

    .line 145
    .line 146
    iget v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->k:I

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lio/grpc/internal/a2;->i(I)V

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->b:Lio/grpc/internal/a2;

    .line 152
    .line 153
    iget v3, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->k:I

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
    iget v8, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->k:I

    .line 163
    .line 164
    add-int/lit8 v0, v8, 0x1

    .line 165
    .line 166
    iput v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->k:I

    .line 167
    .line 168
    new-instance v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;

    .line 169
    .line 170
    iget-object v3, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->e:Ljava/lang/String;

    .line 171
    .line 172
    iget v4, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->a:I

    .line 173
    .line 174
    const/4 v5, 0x2

    .line 175
    const/4 v7, 0x1

    .line 176
    move-object v2, v0

    .line 177
    move-object v6, p1

    .line 178
    invoke-direct/range {v2 .. v8}, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;-><init>(Ljava/lang/String;IBLjava/io/InputStream;II)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->m:Lcom/oplus/ocs/icdf/grpcchannel/inner/m;

    .line 182
    .line 183
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->o(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;Lcom/oplus/ocs/icdf/grpcchannel/inner/h;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_3

    .line 188
    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v1, "writeMessage failed, streamId "

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->a:I

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string v1, "ICDF.GrpcServerStream"

    .line 209
    .line 210
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 211
    .line 212
    .line 213
    :cond_3
    monitor-exit p0

    .line 214
    return-void

    .line 215
    :goto_1
    monitor-exit p0

    .line 216
    throw v0
.end method

.method public l(I)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "setOnReadyThreshold numBytes = "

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
    const-string p1, "ICDF.GrpcServerStream"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public m(Lio/grpc/x;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public p()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public r(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public declared-synchronized s(Lio/grpc/internal/u1;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->g:Lio/grpc/internal/u1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method public declared-synchronized t()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->j:Z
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
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->i:Z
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

.method public z()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "ICDF.GrpcServerStream"

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v2, "OnClientHalfClosed, streamId "

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->a:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", serverReceiveQueue size "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->f:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->f:Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->f:Ljava/util/ArrayDeque;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lio/grpc/internal/c2$a;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->g:Lio/grpc/internal/u1;

    .line 59
    .line 60
    invoke-interface {v1, v0}, Lio/grpc/internal/c2;->c(Lio/grpc/internal/c2$a;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->g:Lio/grpc/internal/u1;

    .line 67
    .line 68
    invoke-interface {v0}, Lio/grpc/internal/u1;->b()V

    .line 69
    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw v0
.end method
