.class final Lio/grpc/internal/ManagedChannelImpl$j;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Lio/grpc/internal/i$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/ManagedChannelImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "j"
.end annotation


# instance fields
.field volatile a:Lio/grpc/internal/k1$e0;

.field final synthetic b:Lio/grpc/internal/ManagedChannelImpl;


# direct methods
.method private constructor <init>(Lio/grpc/internal/ManagedChannelImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImpl$j;->b:Lio/grpc/internal/ManagedChannelImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/ManagedChannelImpl;Lio/grpc/internal/ManagedChannelImpl$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/grpc/internal/ManagedChannelImpl$j;-><init>(Lio/grpc/internal/ManagedChannelImpl;)V

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/MethodDescriptor;Lio/grpc/e;Lio/grpc/a1;Lio/grpc/Context;)Lio/grpc/internal/j;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/MethodDescriptor<",
            "**>;",
            "Lio/grpc/e;",
            "Lio/grpc/a1;",
            "Lio/grpc/Context;",
            ")",
            "Lio/grpc/internal/j;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$j;->b:Lio/grpc/internal/ManagedChannelImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/ManagedChannelImpl;->l(Lio/grpc/internal/ManagedChannelImpl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p2, p3, v0, v0}, Lio/grpc/internal/GrpcUtil;->f(Lio/grpc/e;Lio/grpc/a1;IZ)[Lio/grpc/l;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p4}, Lio/grpc/Context;->d()Lio/grpc/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :try_start_0
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$j;->b:Lio/grpc/internal/ManagedChannelImpl;

    .line 19
    .line 20
    invoke-static {p0}, Lio/grpc/internal/ManagedChannelImpl;->m(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/r;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p1, p3, p2, v0}, Lio/grpc/internal/r;->e(Lio/grpc/MethodDescriptor;Lio/grpc/a1;Lio/grpc/e;[Lio/grpc/l;)Lio/grpc/internal/j;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-virtual {p4, v1}, Lio/grpc/Context;->i(Lio/grpc/Context;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    invoke-virtual {p4, v1}, Lio/grpc/Context;->i(Lio/grpc/Context;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_0
    sget-object v0, Lio/grpc/internal/t0$b;->g:Lio/grpc/e$c;

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lio/grpc/e;->h(Lio/grpc/e$c;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lio/grpc/internal/t0$b;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    move-object v8, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v2, v0, Lio/grpc/internal/t0$b;->e:Lio/grpc/internal/l1;

    .line 51
    .line 52
    move-object v8, v2

    .line 53
    :goto_0
    if-nez v0, :cond_2

    .line 54
    .line 55
    :goto_1
    move-object v9, v1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget-object v1, v0, Lio/grpc/internal/t0$b;->f:Lio/grpc/internal/h0;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :goto_2
    new-instance v0, Lio/grpc/internal/ManagedChannelImpl$j$a;

    .line 61
    .line 62
    move-object v3, v0

    .line 63
    move-object v4, p0

    .line 64
    move-object v5, p1

    .line 65
    move-object v6, p3

    .line 66
    move-object v7, p2

    .line 67
    move-object v10, p4

    .line 68
    invoke-direct/range {v3 .. v10}, Lio/grpc/internal/ManagedChannelImpl$j$a;-><init>(Lio/grpc/internal/ManagedChannelImpl$j;Lio/grpc/MethodDescriptor;Lio/grpc/a1;Lio/grpc/e;Lio/grpc/internal/l1;Lio/grpc/internal/h0;Lio/grpc/Context;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method
