.class public Lcom/oplus/ocs/icdf/grpcchannel/inner/l;
.super Lio/grpc/d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/icdf/grpcchannel/inner/l$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/d0<",
        "Lcom/oplus/ocs/icdf/grpcchannel/inner/l;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lio/grpc/internal/r1;

.field final b:Ljava/lang/String;

.field c:Lcom/oplus/ocs/icdf/grpcchannel/inner/k;

.field d:Lio/grpc/internal/y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/internal/y0<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/grpc/d0;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/grpc/internal/GrpcUtil;->v:Lio/grpc/internal/y1$d;

    .line 5
    .line 6
    invoke-static {v0}, Lio/grpc/internal/z1;->c(Lio/grpc/internal/y1$d;)Lio/grpc/internal/z1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/l;->d:Lio/grpc/internal/y0;

    .line 11
    .line 12
    const-string v0, "name"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/l;->b:Ljava/lang/String;

    .line 21
    .line 22
    new-instance p1, Lio/grpc/internal/r1;

    .line 23
    .line 24
    new-instance v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/l$b;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/l$b;-><init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/l;Lcom/oplus/ocs/icdf/grpcchannel/inner/l$a;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v0}, Lio/grpc/internal/r1;-><init>(Lio/grpc/internal/r1$b;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/l;->a:Lio/grpc/internal/r1;

    .line 34
    .line 35
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    const-wide v0, 0x7fffffffffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v1, p1}, Lio/grpc/d0;->c(JLjava/util/concurrent/TimeUnit;)Lio/grpc/n1;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static g(Ljava/lang/String;)Lcom/oplus/ocs/icdf/grpcchannel/inner/l;
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/l;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/l;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method protected d()Lio/grpc/n1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/n1<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/l;->a:Lio/grpc/internal/r1;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Lcom/oplus/ocs/icdf/grpcchannel/inner/k;)Lcom/oplus/ocs/icdf/grpcchannel/inner/l;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/l;->c:Lcom/oplus/ocs/icdf/grpcchannel/inner/k;

    .line 2
    .line 3
    return-object p0
.end method
