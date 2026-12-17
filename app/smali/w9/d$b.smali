.class Lw9/d$b;
.super Ljava/lang/Object;
.source "ExceptionHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw9/d;->h(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lw9/d;


# direct methods
.method constructor <init>(Lw9/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw9/d$b;->a:Lw9/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw9/d$b;->a:Lw9/d;

    .line 2
    .line 3
    invoke-static {v0}, Lw9/d;->e(Lw9/d;)Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lw9/d$b$a;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lw9/d$b$a;-><init>(Lw9/d$b;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
