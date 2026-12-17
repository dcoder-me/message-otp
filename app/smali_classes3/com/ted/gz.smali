.class Lcom/ted/gz;
.super Lcom/ted/gq;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/gz$b;,
        Lcom/ted/gz$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResultType:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/ted/gq<",
        "TResultType;>;"
    }
.end annotation


# static fields
.field static final a:Lcom/ted/gz$b;

.field static final b:Lcom/ted/gr;

.field private static final c:Ljava/lang/String; = "com.ted.gz"


# instance fields
.field private final d:Lcom/ted/gq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ted/gq<",
            "TResultType;>;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/Executor;

.field private volatile f:Z

.field private volatile g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/ted/gz$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/ted/gz$b;-><init>(Lcom/ted/ha;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/ted/gz;->a:Lcom/ted/gz$b;

    .line 8
    .line 9
    new-instance v0, Lcom/ted/gr;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lcom/ted/gr;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/ted/gz;->b:Lcom/ted/gr;

    .line 16
    .line 17
    return-void
.end method

.method static synthetic a(Lcom/ted/gz;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/gz;->f:Z

    return p0
.end method

.method static synthetic a(Lcom/ted/gz;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/ted/gz;->f:Z

    return p1
.end method

.method static synthetic b(Lcom/ted/gz;)Lcom/ted/gq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/gz;->d:Lcom/ted/gq;

    return-object p0
.end method

.method static synthetic b(Lcom/ted/gz;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/ted/gz;->g:Z

    return p1
.end method

.method static synthetic c(Lcom/ted/gz;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/gz;->g:Z

    return p0
.end method

.method static synthetic h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/gz;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method protected final a()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResultType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Lcom/ted/gz;->b()V

    .line 4
    new-instance v0, Lcom/ted/gv;

    iget-object v1, p0, Lcom/ted/gz;->d:Lcom/ted/gq;

    invoke-virtual {v1}, Lcom/ted/gq;->g()Lcom/ted/gy;

    move-result-object v1

    new-instance v2, Lcom/ted/ha;

    invoke-direct {v2, p0}, Lcom/ted/ha;-><init>(Lcom/ted/gz;)V

    invoke-direct {v0, v1, v2}, Lcom/ted/gv;-><init>(Lcom/ted/gy;Ljava/lang/Runnable;)V

    .line 5
    iget-object p0, p0, Lcom/ted/gz;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected varargs a(I[Ljava/lang/Object;)V
    .locals 2

    .line 10
    sget-object v0, Lcom/ted/gz;->a:Lcom/ted/gz$b;

    new-instance v1, Lcom/ted/gz$a;

    invoke-direct {v1, p0, p2}, Lcom/ted/gz$a;-><init>(Lcom/ted/gz;[Ljava/lang/Object;)V

    const p0, 0x3b9aca05

    invoke-virtual {v0, p0, p1, p1, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method protected a(Lcom/ted/android/common/update/http/common/Callback$c;)V
    .locals 2

    .line 11
    sget-object v0, Lcom/ted/gq$a;->e:Lcom/ted/gq$a;

    invoke-virtual {p0, v0}, Lcom/ted/gz;->a(Lcom/ted/gq$a;)V

    .line 12
    sget-object v0, Lcom/ted/gz;->a:Lcom/ted/gz$b;

    new-instance v1, Lcom/ted/gz$a;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Lcom/ted/gz$a;-><init>(Lcom/ted/gz;[Ljava/lang/Object;)V

    const p0, 0x3b9aca06

    invoke-virtual {v0, p0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method final a(Lcom/ted/gq$a;)V
    .locals 0

    .line 13
    invoke-super {p0, p1}, Lcom/ted/gq;->a(Lcom/ted/gq$a;)V

    .line 14
    iget-object p0, p0, Lcom/ted/gz;->d:Lcom/ted/gq;

    invoke-virtual {p0, p1}, Lcom/ted/gq;->a(Lcom/ted/gq$a;)V

    return-void
.end method

.method protected a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResultType;)V"
        }
    .end annotation

    .line 6
    sget-object p1, Lcom/ted/gq$a;->d:Lcom/ted/gq$a;

    invoke-virtual {p0, p1}, Lcom/ted/gz;->a(Lcom/ted/gq$a;)V

    .line 7
    sget-object p1, Lcom/ted/gz;->a:Lcom/ted/gz$b;

    const v0, 0x3b9aca03

    invoke-virtual {p1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method protected a(Ljava/lang/Throwable;Z)V
    .locals 1

    .line 8
    sget-object p2, Lcom/ted/gq$a;->f:Lcom/ted/gq$a;

    invoke-virtual {p0, p2}, Lcom/ted/gz;->a(Lcom/ted/gq$a;)V

    .line 9
    sget-object p2, Lcom/ted/gz;->a:Lcom/ted/gz$b;

    new-instance v0, Lcom/ted/gz$a;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/ted/gz$a;-><init>(Lcom/ted/gz;[Ljava/lang/Object;)V

    const p0, 0x3b9aca04

    invoke-virtual {p2, p0, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method protected b()V
    .locals 2

    .line 3
    sget-object v0, Lcom/ted/gq$a;->b:Lcom/ted/gq$a;

    invoke-virtual {p0, v0}, Lcom/ted/gz;->a(Lcom/ted/gq$a;)V

    .line 4
    sget-object v0, Lcom/ted/gz;->a:Lcom/ted/gz$b;

    const v1, 0x3b9aca01

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method protected c()V
    .locals 2

    .line 2
    sget-object v0, Lcom/ted/gq$a;->c:Lcom/ted/gq$a;

    invoke-virtual {p0, v0}, Lcom/ted/gz;->a(Lcom/ted/gq$a;)V

    .line 3
    sget-object v0, Lcom/ted/gz;->a:Lcom/ted/gz$b;

    const v1, 0x3b9aca02

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method protected d()V
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/gz;->a:Lcom/ted/gz$b;

    .line 2
    .line 3
    const v1, 0x3b9aca07

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g()Lcom/ted/gy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/gz;->d:Lcom/ted/gq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ted/gq;->g()Lcom/ted/gy;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
