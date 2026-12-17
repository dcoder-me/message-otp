.class final Lio/grpc/internal/ManagedChannelImpl$j$a;
.super Lio/grpc/internal/k1;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/ManagedChannelImpl$j;->a(Lio/grpc/MethodDescriptor;Lio/grpc/e;Lio/grpc/a1;Lio/grpc/Context;)Lio/grpc/internal/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReqT:",
        "Ljava/lang/Object;",
        ">",
        "Lio/grpc/internal/k1<",
        "TReqT;>;"
    }
.end annotation


# instance fields
.field final synthetic D:Lio/grpc/MethodDescriptor;

.field final synthetic E:Lio/grpc/a1;

.field final synthetic F:Lio/grpc/e;

.field final synthetic G:Lio/grpc/internal/l1;

.field final synthetic H:Lio/grpc/internal/h0;

.field final synthetic I:Lio/grpc/Context;

.field final synthetic J:Lio/grpc/internal/ManagedChannelImpl$j;


# direct methods
.method constructor <init>(Lio/grpc/internal/ManagedChannelImpl$j;Lio/grpc/MethodDescriptor;Lio/grpc/a1;Lio/grpc/e;Lio/grpc/internal/l1;Lio/grpc/internal/h0;Lio/grpc/Context;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p4

    .line 5
    .line 6
    iput-object v1, v0, Lio/grpc/internal/ManagedChannelImpl$j$a;->J:Lio/grpc/internal/ManagedChannelImpl$j;

    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    iput-object v3, v0, Lio/grpc/internal/ManagedChannelImpl$j$a;->D:Lio/grpc/MethodDescriptor;

    .line 11
    .line 12
    move-object/from16 v4, p3

    .line 13
    .line 14
    iput-object v4, v0, Lio/grpc/internal/ManagedChannelImpl$j$a;->E:Lio/grpc/a1;

    .line 15
    .line 16
    iput-object v2, v0, Lio/grpc/internal/ManagedChannelImpl$j$a;->F:Lio/grpc/e;

    .line 17
    .line 18
    move-object/from16 v10, p5

    .line 19
    .line 20
    iput-object v10, v0, Lio/grpc/internal/ManagedChannelImpl$j$a;->G:Lio/grpc/internal/l1;

    .line 21
    .line 22
    move-object/from16 v11, p6

    .line 23
    .line 24
    iput-object v11, v0, Lio/grpc/internal/ManagedChannelImpl$j$a;->H:Lio/grpc/internal/h0;

    .line 25
    .line 26
    move-object/from16 v5, p7

    .line 27
    .line 28
    iput-object v5, v0, Lio/grpc/internal/ManagedChannelImpl$j$a;->I:Lio/grpc/Context;

    .line 29
    .line 30
    iget-object v5, v1, Lio/grpc/internal/ManagedChannelImpl$j;->b:Lio/grpc/internal/ManagedChannelImpl;

    .line 31
    .line 32
    invoke-static {v5}, Lio/grpc/internal/ManagedChannelImpl;->n(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/k1$u;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v6, v1, Lio/grpc/internal/ManagedChannelImpl$j;->b:Lio/grpc/internal/ManagedChannelImpl;

    .line 37
    .line 38
    invoke-static {v6}, Lio/grpc/internal/ManagedChannelImpl;->o(Lio/grpc/internal/ManagedChannelImpl;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    iget-object v8, v1, Lio/grpc/internal/ManagedChannelImpl$j;->b:Lio/grpc/internal/ManagedChannelImpl;

    .line 43
    .line 44
    invoke-static {v8}, Lio/grpc/internal/ManagedChannelImpl;->p(Lio/grpc/internal/ManagedChannelImpl;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    iget-object v12, v1, Lio/grpc/internal/ManagedChannelImpl$j;->b:Lio/grpc/internal/ManagedChannelImpl;

    .line 49
    .line 50
    invoke-static {v12, v2}, Lio/grpc/internal/ManagedChannelImpl;->q(Lio/grpc/internal/ManagedChannelImpl;Lio/grpc/e;)Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    iget-object v2, v1, Lio/grpc/internal/ManagedChannelImpl$j;->b:Lio/grpc/internal/ManagedChannelImpl;

    .line 55
    .line 56
    invoke-static {v2}, Lio/grpc/internal/ManagedChannelImpl;->r(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/l;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2}, Lio/grpc/internal/l;->C()Ljava/util/concurrent/ScheduledExecutorService;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    iget-object v14, v1, Lio/grpc/internal/ManagedChannelImpl$j;->a:Lio/grpc/internal/k1$e0;

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    move-object/from16 v2, p3

    .line 69
    .line 70
    move-object v3, v5

    .line 71
    move-wide v4, v6

    .line 72
    move-wide v6, v8

    .line 73
    move-object v8, v12

    .line 74
    move-object v9, v13

    .line 75
    move-object v12, v14

    .line 76
    invoke-direct/range {v0 .. v12}, Lio/grpc/internal/k1;-><init>(Lio/grpc/MethodDescriptor;Lio/grpc/a1;Lio/grpc/internal/k1$u;JJLjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/internal/l1;Lio/grpc/internal/h0;Lio/grpc/internal/k1$e0;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method m0(Lio/grpc/a1;Lio/grpc/l$a;IZ)Lio/grpc/internal/j;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$j$a;->F:Lio/grpc/e;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lio/grpc/e;->v(Lio/grpc/l$a;)Lio/grpc/e;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2, p1, p3, p4}, Lio/grpc/internal/GrpcUtil;->f(Lio/grpc/e;Lio/grpc/a1;IZ)[Lio/grpc/l;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    iget-object p4, p0, Lio/grpc/internal/ManagedChannelImpl$j$a;->I:Lio/grpc/Context;

    .line 12
    .line 13
    invoke-virtual {p4}, Lio/grpc/Context;->d()Lio/grpc/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$j$a;->J:Lio/grpc/internal/ManagedChannelImpl$j;

    .line 18
    .line 19
    iget-object v0, v0, Lio/grpc/internal/ManagedChannelImpl$j;->b:Lio/grpc/internal/ManagedChannelImpl;

    .line 20
    .line 21
    invoke-static {v0}, Lio/grpc/internal/ManagedChannelImpl;->m(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/r;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl$j$a;->D:Lio/grpc/MethodDescriptor;

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1, p2, p3}, Lio/grpc/internal/r;->e(Lio/grpc/MethodDescriptor;Lio/grpc/a1;Lio/grpc/e;[Lio/grpc/l;)Lio/grpc/internal/j;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$j$a;->I:Lio/grpc/Context;

    .line 32
    .line 33
    invoke-virtual {p0, p4}, Lio/grpc/Context;->i(Lio/grpc/Context;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$j$a;->I:Lio/grpc/Context;

    .line 39
    .line 40
    invoke-virtual {p0, p4}, Lio/grpc/Context;->i(Lio/grpc/Context;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method n0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$j$a;->J:Lio/grpc/internal/ManagedChannelImpl$j;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/ManagedChannelImpl$j;->b:Lio/grpc/internal/ManagedChannelImpl;

    .line 4
    .line 5
    invoke-static {v0}, Lio/grpc/internal/ManagedChannelImpl;->s(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/ManagedChannelImpl$t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Lio/grpc/internal/ManagedChannelImpl$t;->d(Lio/grpc/internal/k1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method o0()Lio/grpc/Status;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$j$a;->J:Lio/grpc/internal/ManagedChannelImpl$j;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/ManagedChannelImpl$j;->b:Lio/grpc/internal/ManagedChannelImpl;

    .line 4
    .line 5
    invoke-static {v0}, Lio/grpc/internal/ManagedChannelImpl;->s(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/ManagedChannelImpl$t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Lio/grpc/internal/ManagedChannelImpl$t;->a(Lio/grpc/internal/k1;)Lio/grpc/Status;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
