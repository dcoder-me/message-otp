.class final Lcom/juphoon/rcs/tool/RcsServiceManager$3;
.super Ljava/lang/Object;
.source "RcsServiceManager.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/rcs/tool/RcsServiceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->access$300()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    const-string v2, "com.juphoon.service.rcs.RcsService"

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-string v0, "rcs"

    .line 21
    .line 22
    invoke-static {p2}, Lcom/juphoon/service/rcs/IRcsService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/juphoon/service/rcs/IRcsService;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Lcom/juphoon/rcs/tool/RcsServiceManager;->access$402(Lcom/juphoon/service/rcs/IRcsService;)Lcom/juphoon/service/rcs/IRcsService;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->access$500()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->access$600()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->access$400()Lcom/juphoon/service/rcs/IRcsService;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance v2, Lcom/juphoon/rcs/tool/RcsServiceManager$3$1;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/juphoon/rcs/tool/RcsServiceManager$3$1;-><init>(Lcom/juphoon/rcs/tool/RcsServiceManager$3;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2, v2}, Lcom/juphoon/service/rcs/IRcsService;->registerCallback(Lcom/juphoon/service/rcs/IRcsCallback;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception p0

    .line 51
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string p0, "com.juphoon.service.im.RcsImService"

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    const-string v0, "im"

    .line 64
    .line 65
    invoke-static {p2}, Lcom/juphoon/service/im/IRcsImService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/juphoon/service/im/IRcsImService;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lcom/juphoon/rcs/tool/RcsServiceManager;->access$1002(Lcom/juphoon/service/im/IRcsImService;)Lcom/juphoon/service/im/IRcsImService;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string p0, "com.juphoon.service.cap.RcsCapService"

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    const-string v0, "cap"

    .line 82
    .line 83
    invoke-static {p2}, Lcom/juphoon/service/cap/IRcsCapService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/juphoon/service/cap/IRcsCapService;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lcom/juphoon/rcs/tool/RcsServiceManager;->access$1102(Lcom/juphoon/service/cap/IRcsCapService;)Lcom/juphoon/service/cap/IRcsCapService;

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    const-string p0, "RcsServiceManager"

    .line 92
    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p1, " onServiceConnected"

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x1

    .line 114
    invoke-static {p0, v0}, Lcom/juphoon/rcs/tool/RcsServiceManager;->access$1200(ZLjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    throw p0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->access$300()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    const-string v1, "com.juphoon.service.rcs.RcsService"

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string p0, "rcs"

    .line 23
    .line 24
    invoke-static {v3}, Lcom/juphoon/rcs/tool/RcsServiceManager;->access$402(Lcom/juphoon/service/rcs/IRcsService;)Lcom/juphoon/service/rcs/IRcsService;

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lcom/juphoon/rcs/tool/RcsServiceManager;->access$102(Z)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->access$500()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-string v1, "com.juphoon.service.im.RcsImService"

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const-string p0, "im"

    .line 45
    .line 46
    invoke-static {v3}, Lcom/juphoon/rcs/tool/RcsServiceManager;->access$1002(Lcom/juphoon/service/im/IRcsImService;)Lcom/juphoon/service/im/IRcsImService;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->notifyAllRejoinFail()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string v1, "com.juphoon.service.cap.RcsCapService"

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    const-string p0, "cap"

    .line 62
    .line 63
    invoke-static {v3}, Lcom/juphoon/rcs/tool/RcsServiceManager;->access$1102(Lcom/juphoon/service/cap/IRcsCapService;)Lcom/juphoon/service/cap/IRcsCapService;

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    const-string v0, "RcsServiceManager"

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p1, " onServiceDisconnected"

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    invoke-static {v2, p0}, Lcom/juphoon/rcs/tool/RcsServiceManager;->access$1200(ZLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->access$1300()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p0
.end method
