.class final Lh6/a0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-tasks@@18.1.0"

# interfaces
.implements Lh6/e;
.implements Lh6/d;
.implements Lh6/b;
.implements Lh6/b0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lh6/e<",
        "TTContinuationResult;>;",
        "Lh6/d;",
        "Lh6/b;",
        "Lh6/b0;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lh6/f;

.field private final c:Lh6/g0;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lh6/f;Lh6/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh6/a0;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lh6/a0;->b:Lh6/f;

    .line 7
    .line 8
    iput-object p3, p0, Lh6/a0;->c:Lh6/g0;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic e(Lh6/a0;)Lh6/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lh6/a0;->b:Lh6/f;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTContinuationResult;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lh6/a0;->c:Lh6/g0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh6/g0;->q(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lh6/a0;->c:Lh6/g0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh6/g0;->r()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lh6/g;)V
    .locals 1

    .line 1
    new-instance v0, Lh6/z;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lh6/z;-><init>(Lh6/a0;Lh6/g;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lh6/a0;->a:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh6/a0;->c:Lh6/g0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh6/g0;->p(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
