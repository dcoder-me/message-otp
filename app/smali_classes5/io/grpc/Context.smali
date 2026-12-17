.class public Lio/grpc/Context;
.super Ljava/lang/Object;
.source "Context.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/Context$DirectExecutor;,
        Lio/grpc/Context$c;,
        Lio/grpc/Context$f;,
        Lio/grpc/Context$d;,
        Lio/grpc/Context$b;,
        Lio/grpc/Context$a;,
        Lio/grpc/Context$e;
    }
.end annotation


# static fields
.field static final d:Ljava/util/logging/Logger;

.field public static final e:Lio/grpc/Context;


# instance fields
.field final a:Lio/grpc/Context$a;

.field final b:Lio/grpc/k1$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/k1$d<",
            "Lio/grpc/Context$d<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/grpc/Context;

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
    sput-object v0, Lio/grpc/Context;->d:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Lio/grpc/Context;

    .line 14
    .line 15
    invoke-direct {v0}, Lio/grpc/Context;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lio/grpc/Context;->e:Lio/grpc/Context;

    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lio/grpc/Context;->a:Lio/grpc/Context$a;

    .line 14
    iput-object v0, p0, Lio/grpc/Context;->b:Lio/grpc/k1$d;

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lio/grpc/Context;->c:I

    .line 16
    invoke-static {v0}, Lio/grpc/Context;->x(I)V

    return-void
.end method

.method private constructor <init>(Lio/grpc/Context;Lio/grpc/k1$d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/Context;",
            "Lio/grpc/k1$d<",
            "Lio/grpc/Context$d<",
            "*>;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-static {p1}, Lio/grpc/Context;->e(Lio/grpc/Context;)Lio/grpc/Context$a;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/Context;->a:Lio/grpc/Context$a;

    .line 9
    iput-object p2, p0, Lio/grpc/Context;->b:Lio/grpc/k1$d;

    .line 10
    iget p1, p1, Lio/grpc/Context;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lio/grpc/Context;->c:I

    .line 11
    invoke-static {p1}, Lio/grpc/Context;->x(I)V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/Context;Lio/grpc/k1$d;Lio/grpc/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/grpc/Context;-><init>(Lio/grpc/Context;Lio/grpc/k1$d;)V

    return-void
.end method

.method private constructor <init>(Lio/grpc/k1$d;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/k1$d<",
            "Lio/grpc/Context$d<",
            "*>;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lio/grpc/Context;->a:Lio/grpc/Context$a;

    .line 4
    iput-object p1, p0, Lio/grpc/Context;->b:Lio/grpc/k1$d;

    .line 5
    iput p2, p0, Lio/grpc/Context;->c:I

    .line 6
    invoke-static {p2}, Lio/grpc/Context;->x(I)V

    return-void
.end method

.method static e(Lio/grpc/Context;)Lio/grpc/Context$a;
    .locals 1

    .line 1
    instance-of v0, p0, Lio/grpc/Context$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lio/grpc/Context$a;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lio/grpc/Context;->a:Lio/grpc/Context$a;

    .line 9
    .line 10
    return-object p0
.end method

.method static g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public static h()Lio/grpc/Context;
    .locals 1

    .line 1
    invoke-static {}, Lio/grpc/Context;->w()Lio/grpc/Context$f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/grpc/Context$f;->a()Lio/grpc/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lio/grpc/Context;->e:Lio/grpc/Context;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public static s(Ljava/lang/String;)Lio/grpc/Context$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lio/grpc/Context$d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/grpc/Context$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/grpc/Context$d;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static w()Lio/grpc/Context$f;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/Context$e;->a:Lio/grpc/Context$f;

    .line 2
    .line 3
    return-object v0
.end method

.method private static x(I)V
    .locals 3

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lio/grpc/Context;->d:Ljava/util/logging/Logger;

    .line 6
    .line 7
    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/Exception;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "Context ancestry chain length is abnormally long. This suggests an error in application code. Length exceeded: 1000"

    .line 15
    .line 16
    invoke-virtual {p0, v0, v2, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public W(Lio/grpc/Context$d;Ljava/lang/Object;)Lio/grpc/Context;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/Context$d<",
            "TV;>;TV;)",
            "Lio/grpc/Context;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/Context;->b:Lio/grpc/k1$d;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lio/grpc/k1;->a(Lio/grpc/k1$d;Ljava/lang/Object;Ljava/lang/Object;)Lio/grpc/k1$d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lio/grpc/Context;

    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, Lio/grpc/Context;-><init>(Lio/grpc/Context;Lio/grpc/k1$d;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public a(Lio/grpc/Context$b;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    const-string v0, "cancellationListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/grpc/Context;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "executor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lio/grpc/Context;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/grpc/Context;->a:Lio/grpc/Context$a;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Lio/grpc/Context$c;

    .line 17
    .line 18
    invoke-direct {v1, p2, p1, p0}, Lio/grpc/Context$c;-><init>(Ljava/util/concurrent/Executor;Lio/grpc/Context$b;Lio/grpc/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lio/grpc/Context$a;->a0(Lio/grpc/Context$a;Lio/grpc/Context$c;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public d()Lio/grpc/Context;
    .locals 1

    .line 1
    invoke-static {}, Lio/grpc/Context;->w()Lio/grpc/Context$f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lio/grpc/Context$f;->c(Lio/grpc/Context;)Lio/grpc/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lio/grpc/Context;->e:Lio/grpc/Context;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public f()Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/Context;->a:Lio/grpc/Context$a;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lio/grpc/Context$a;->f()Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public i(Lio/grpc/Context;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "toAttach"

    .line 3
    invoke-static {p1, v0}, Lio/grpc/Context;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {}, Lio/grpc/Context;->w()Lio/grpc/Context$f;

    move-result-object v0

    .line 10
    invoke-virtual {v0, p0, p1}, Lio/grpc/Context$f;->b(Lio/grpc/Context;Lio/grpc/Context;)V

    return-void
.end method

.method public o()Lio/grpc/Context;
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/Context;->b:Lio/grpc/k1$d;

    .line 4
    .line 5
    iget p0, p0, Lio/grpc/Context;->c:I

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lio/grpc/Context;-><init>(Lio/grpc/k1$d;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public q()Lio/grpc/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/Context;->a:Lio/grpc/Context$a;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lio/grpc/Context$a;->q()Lio/grpc/w;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/Context;->a:Lio/grpc/Context$a;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lio/grpc/Context$a;->r()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public t(Lio/grpc/Context$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/Context;->a:Lio/grpc/Context$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0, p1, p0}, Lio/grpc/Context$a;->b0(Lio/grpc/Context$a;Lio/grpc/Context$b;Lio/grpc/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public y()Lio/grpc/Context$a;
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/Context$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lio/grpc/Context$a;-><init>(Lio/grpc/Context;Lio/grpc/u;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public z(Lio/grpc/w;Ljava/util/concurrent/ScheduledExecutorService;)Lio/grpc/Context$a;
    .locals 4

    .line 1
    const-string v0, "deadline"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/grpc/Context;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduler"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lio/grpc/Context;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lio/grpc/Context;->q()Lio/grpc/w;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lio/grpc/w;->d(Lio/grpc/w;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-gtz v1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    move-object v3, v0

    .line 25
    move v0, p1

    .line 26
    move-object p1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    :goto_0
    new-instance v1, Lio/grpc/Context$a;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p0, p1, v2}, Lio/grpc/Context$a;-><init>(Lio/grpc/Context;Lio/grpc/w;Lio/grpc/u;)V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {v1, p1, p2}, Lio/grpc/Context$a;->X(Lio/grpc/Context$a;Lio/grpc/w;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-object v1
.end method
