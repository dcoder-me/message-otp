.class public final Lrx/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lrx/g;


# direct methods
.method public constructor <init>(Lrx/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrx/e;->a:Lrx/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    const-string p1, "2014"

    .line 2
    .line 3
    invoke-static {p1}, Lrx/l;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lrx/e;->a:Lrx/g;

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    sget-object v0, Ls_a/s_b;->a:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Ls_a/s_b;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    instance-of v1, v0, Ls_a/s_c;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Ls_a/s_c;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v0, Ls_a/s_a;

    .line 30
    .line 31
    invoke-direct {v0, p2}, Ls_a/s_a;-><init>(Landroid/os/IBinder;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iput-object v0, p1, Lpx/e;->a:Landroid/os/IInterface;

    .line 35
    .line 36
    :try_start_0
    iget-object p1, p0, Lrx/e;->a:Lrx/g;

    .line 37
    .line 38
    iget-object p1, p1, Lpx/e;->k:Lpx/c;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-interface {p2, p1, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :catch_1
    move-exception p1

    .line 48
    goto :goto_2

    .line 49
    :goto_1
    const-string p2, "1067"

    .line 50
    .line 51
    invoke-static {p2, p1}, Lrx/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :goto_2
    const-string p2, "1028"

    .line 56
    .line 57
    invoke-static {p2, p1}, Lrx/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 58
    .line 59
    .line 60
    :goto_3
    iget-object p1, p0, Lrx/e;->a:Lrx/g;

    .line 61
    .line 62
    iget-object p1, p1, Lpx/e;->d:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter p1

    .line 65
    :try_start_1
    const-string p2, "2015"

    .line 66
    .line 67
    invoke-static {p2}, Lrx/l;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lrx/e;->a:Lrx/g;

    .line 71
    .line 72
    iget-object p0, p0, Lpx/e;->d:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 75
    .line 76
    .line 77
    monitor-exit p1

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    const-string p1, "2016"

    .line 2
    .line 3
    invoke-static {p1}, Lrx/l;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrx/e;->a:Lrx/g;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lpx/e;->a:Landroid/os/IInterface;

    .line 10
    .line 11
    return-void
.end method
