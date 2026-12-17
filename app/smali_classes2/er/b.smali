.class public abstract Ler/b;
.super Landroid/os/AsyncTask;
.source "SafeAsyncTask.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Params:",
        "Ljava/lang/Object;",
        "Progress:",
        "Ljava/lang/Object;",
        "Result:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/os/AsyncTask<",
        "TParams;TProgress;TResult;>;"
    }
.end annotation


# static fields
.field private static a:Ler/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ler/d;

    .line 2
    .line 3
    const-string v1, "bugle_safe_async_task_wakelock"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ler/d;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ler/b;->a:Ler/d;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a()Ler/d;
    .locals 1

    .line 1
    sget-object v0, Ler/b;->a:Ler/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Ler/b;->c(Ljava/lang/Runnable;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static c(Ljava/lang/Runnable;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ler/b;->a:Ler/d;

    .line 9
    .line 10
    invoke-static {}, Lcom/opos/mms/common/utils/a;->a()Landroid/app/Application;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v2, 0x3e8

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1, v2}, Ler/d;->a(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    new-instance v1, Ler/b$a;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Ler/b$a;-><init>(Ljava/lang/Runnable;Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method
