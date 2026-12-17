.class final Lgoogle/zxing/client/android/e;
.super Ljava/lang/Object;
.source "InactivityTimer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgoogle/zxing/client/android/e$b;,
        Lgoogle/zxing/client/android/e$a;
    }
.end annotation


# static fields
.field private static final e:Ljava/lang/String; = "e"


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Landroid/content/BroadcastReceiver;

.field private c:Z

.field private d:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgoogle/zxing/client/android/e;->a:Landroid/app/Activity;

    .line 5
    .line 6
    new-instance p1, Lgoogle/zxing/client/android/e$b;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lgoogle/zxing/client/android/e$b;-><init>(Lgoogle/zxing/client/android/e;Ldv/j;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lgoogle/zxing/client/android/e;->b:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lgoogle/zxing/client/android/e;->c:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lgoogle/zxing/client/android/e;->e()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic a(Lgoogle/zxing/client/android/e;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lgoogle/zxing/client/android/e;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lgoogle/zxing/client/android/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgoogle/zxing/client/android/e;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lgoogle/zxing/client/android/e;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private declared-synchronized d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgoogle/zxing/client/android/e;->d:Landroid/os/AsyncTask;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lgoogle/zxing/client/android/e;->d:Landroid/os/AsyncTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_1
    monitor-exit p0

    .line 19
    throw v0
.end method


# virtual methods
.method declared-synchronized e()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lgoogle/zxing/client/android/e;->d()V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lgoogle/zxing/client/android/e$a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lgoogle/zxing/client/android/e$a;-><init>(Lgoogle/zxing/client/android/e;Ldv/i;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgoogle/zxing/client/android/e;->d:Landroid/os/AsyncTask;

    .line 12
    .line 13
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit p0

    .line 25
    throw v0
.end method

.method public declared-synchronized f()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lgoogle/zxing/client/android/e;->d()V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lgoogle/zxing/client/android/e;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lgoogle/zxing/client/android/e;->a:Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v1, p0, Lgoogle/zxing/client/android/e;->b:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lgoogle/zxing/client/android/e;->c:Z

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sget-object v0, Lgoogle/zxing/client/android/e;->e:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "PowerStatusReceiver was never mRegistered?"

    .line 25
    .line 26
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :goto_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit p0

    .line 32
    throw v0
.end method

.method public declared-synchronized g()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lgoogle/zxing/client/android/e;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lgoogle/zxing/client/android/e;->e:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "PowerStatusReceiver was already mRegistered?"

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lgoogle/zxing/client/android/e;->a:Landroid/app/Activity;

    .line 17
    .line 18
    iget-object v1, p0, Lgoogle/zxing/client/android/e;->b:Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    new-instance v2, Landroid/content/IntentFilter;

    .line 21
    .line 22
    const-string v3, "android.intent.action.BATTERY_CHANGED"

    .line 23
    .line 24
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/oplus/mms/foundation/libutil/compat/SdkCompat;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lgoogle/zxing/client/android/e;->c:Z

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0}, Lgoogle/zxing/client/android/e;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit p0

    .line 39
    throw v0
.end method

.method h()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgoogle/zxing/client/android/e;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
