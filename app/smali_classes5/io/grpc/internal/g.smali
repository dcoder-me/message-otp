.class final Lio/grpc/internal/g;
.super Ljava/lang/Object;
.source "CallTracer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/g$b;
    }
.end annotation


# static fields
.field static final f:Lio/grpc/internal/g$b;


# instance fields
.field private final a:Lio/grpc/internal/d2;

.field private final b:Lio/grpc/internal/q0;

.field private final c:Lio/grpc/internal/q0;

.field private final d:Lio/grpc/internal/q0;

.field private volatile e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/internal/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/grpc/internal/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/grpc/internal/g;->f:Lio/grpc/internal/g$b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Lio/grpc/internal/d2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lio/grpc/internal/r0;->a()Lio/grpc/internal/q0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lio/grpc/internal/g;->b:Lio/grpc/internal/q0;

    .line 9
    .line 10
    invoke-static {}, Lio/grpc/internal/r0;->a()Lio/grpc/internal/q0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lio/grpc/internal/g;->c:Lio/grpc/internal/q0;

    .line 15
    .line 16
    invoke-static {}, Lio/grpc/internal/r0;->a()Lio/grpc/internal/q0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lio/grpc/internal/g;->d:Lio/grpc/internal/q0;

    .line 21
    .line 22
    iput-object p1, p0, Lio/grpc/internal/g;->a:Lio/grpc/internal/d2;

    .line 23
    .line 24
    return-void
.end method

.method public static a()Lio/grpc/internal/g$b;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/internal/g;->f:Lio/grpc/internal/g$b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public b(Z)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/grpc/internal/g;->c:Lio/grpc/internal/q0;

    .line 6
    .line 7
    invoke-interface {p0, v0, v1}, Lio/grpc/internal/q0;->a(J)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lio/grpc/internal/g;->d:Lio/grpc/internal/q0;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1}, Lio/grpc/internal/q0;->a(J)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/g;->b:Lio/grpc/internal/q0;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-interface {v0, v1, v2}, Lio/grpc/internal/q0;->a(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/grpc/internal/g;->a:Lio/grpc/internal/d2;

    .line 9
    .line 10
    invoke-interface {v0}, Lio/grpc/internal/d2;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lio/grpc/internal/g;->e:J

    .line 15
    .line 16
    return-void
.end method
