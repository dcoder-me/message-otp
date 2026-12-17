.class public abstract Lcom/oplus/mms/foundation/libscheduler/g;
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
.field private static d:Lcom/oplus/mms/foundation/libscheduler/k;


# instance fields
.field private final a:J

.field private final b:Z

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libscheduler/k;

    .line 2
    .line 3
    const-string v1, "bugle_safe_async_task_wakelock"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/oplus/mms/foundation/libscheduler/k;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/oplus/mms/foundation/libscheduler/g;->d:Lcom/oplus/mms/foundation/libscheduler/k;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x2710

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v0, v1, v2}, Lcom/oplus/mms/foundation/libscheduler/g;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 3
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->j()V

    .line 4
    iput-wide p1, p0, Lcom/oplus/mms/foundation/libscheduler/g;->a:J

    .line 5
    iput-boolean p3, p0, Lcom/oplus/mms/foundation/libscheduler/g;->b:Z

    return-void
.end method

.method static bridge synthetic a()Lcom/oplus/mms/foundation/libscheduler/k;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/g;->d:Lcom/oplus/mms/foundation/libscheduler/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public static execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libscheduler/g;->g(Ljava/lang/Runnable;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static g(Ljava/lang/Runnable;Z)V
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
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/g;->d:Lcom/oplus/mms/foundation/libscheduler/k;

    .line 9
    .line 10
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v2, 0x3e8

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1, v2}, Lcom/oplus/mms/foundation/libscheduler/k;->a(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    new-instance v1, Lcom/oplus/mms/foundation/libscheduler/g$b;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/foundation/libscheduler/g$b;-><init>(Ljava/lang/Runnable;Landroid/content/Intent;)V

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


# virtual methods
.method protected varargs abstract b([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TParams;)TResult;"
        }
    .end annotation
.end method

.method public final varargs d([Ljava/lang/Object;)Lcom/oplus/mms/foundation/libscheduler/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TParams;)",
            "Lcom/oplus/mms/foundation/libscheduler/g<",
            "TParams;TProgress;TResult;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/oplus/mms/foundation/libscheduler/g;->c:Z

    .line 6
    .line 7
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method protected final varargs doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TParams;)TResult;"
        }
    .end annotation

    .line 1
    const-string v0, " took too long"

    .line 2
    .line 3
    const-string v1, "%s took %dms"

    .line 4
    .line 5
    const-string v2, "SafeAsyncTask"

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/oplus/mms/foundation/libscheduler/g;->c:Z

    .line 8
    .line 9
    invoke-static {v3}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 10
    .line 11
    .line 12
    iget-boolean v3, p0, Lcom/oplus/mms/foundation/libscheduler/g;->b:Z

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Lcom/oplus/mms/foundation/libscheduler/g$a;

    .line 21
    .line 22
    invoke-direct {v4, p0}, Lcom/oplus/mms/foundation/libscheduler/g$a;-><init>(Lcom/oplus/mms/foundation/libscheduler/g;)V

    .line 23
    .line 24
    .line 25
    iget-wide v5, p0, Lcom/oplus/mms/foundation/libscheduler/g;->a:J

    .line 26
    .line 27
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libscheduler/g;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    sub-long/2addr v5, v3

    .line 43
    iget-wide v3, p0, Lcom/oplus/mms/foundation/libscheduler/g;->a:J

    .line 44
    .line 45
    cmp-long v3, v5, v3

    .line 46
    .line 47
    if-lez v3, :cond_1

    .line 48
    .line 49
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    filled-new-array {p0, v3}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    iget-boolean v1, p0, Lcom/oplus/mms/foundation/libscheduler/g;->b:Z

    .line 71
    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-object p1

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    sub-long/2addr v5, v3

    .line 99
    iget-wide v3, p0, Lcom/oplus/mms/foundation/libscheduler/g;->a:J

    .line 100
    .line 101
    cmp-long v3, v5, v3

    .line 102
    .line 103
    if-lez v3, :cond_2

    .line 104
    .line 105
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    filled-new-array {p0, v3}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_2

    .line 125
    .line 126
    iget-boolean v1, p0, Lcom/oplus/mms/foundation/libscheduler/g;->b:Z

    .line 127
    .line 128
    if-nez v1, :cond_2

    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    throw p1
.end method

.method protected onPostExecute(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    .line 1
    const-string p0, "Use SafeAsyncTask.executeOnThreadPool"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
