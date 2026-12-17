.class Lcom/heytap/accessory/stream/f$a;
.super Ljava/lang/Object;
.source "StreamTransferManager.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/accessory/stream/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/heytap/accessory/stream/f;


# direct methods
.method constructor <init>(Lcom/heytap/accessory/stream/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/accessory/stream/f$a;->a:Lcom/heytap/accessory/stream/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/heytap/accessory/stream/f;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "inside onServiceConnected mSTServiceConn"

    .line 8
    .line 9
    invoke-static {p1, v0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/heytap/accessory/stream/f$a;->a:Lcom/heytap/accessory/stream/f;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/heytap/accessory/core/IStreamManager$Stub;->N(Landroid/os/IBinder;)Lcom/heytap/accessory/core/IStreamManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, p1}, Lcom/heytap/accessory/stream/f;->g(Lcom/heytap/accessory/stream/f;Lcom/heytap/accessory/core/IStreamManager;)Lcom/heytap/accessory/core/IStreamManager;

    .line 19
    .line 20
    .line 21
    new-instance p0, Landroid/os/HandlerThread;

    .line 22
    .line 23
    const-string p1, "StreamUpdateReceiverThread"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/heytap/accessory/stream/f$b;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {p1, p0}, Lcom/heytap/accessory/stream/f$b;-><init>(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/heytap/accessory/stream/f;->h(Lcom/heytap/accessory/stream/f$b;)Lcom/heytap/accessory/stream/f$b;

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {}, Lcom/heytap/accessory/stream/f;->r()Lcom/heytap/accessory/stream/f;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/heytap/accessory/stream/f;->r()Lcom/heytap/accessory/stream/f;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    monitor-enter p0

    .line 60
    const/4 p1, 0x1

    .line 61
    :try_start_0
    invoke-static {p1}, Lcom/heytap/accessory/stream/f;->o(Z)Z

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/heytap/accessory/stream/f;->r()Lcom/heytap/accessory/stream/f;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/heytap/accessory/stream/f;->j()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string p2, "onServiceConnected: Stream Transfer service connected"

    .line 76
    .line 77
    invoke-static {p1, p2}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    monitor-exit p0

    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw p1

    .line 85
    :cond_1
    invoke-static {}, Lcom/heytap/accessory/stream/f;->j()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string p1, "onServiceConnected: Stream Transfer service not created"

    .line 90
    .line 91
    invoke-static {p0, p1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/heytap/accessory/stream/f;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "onServiceDisconnected: Stream Transfer service disconnected"

    .line 6
    .line 7
    invoke-static {p1, v0}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/heytap/accessory/stream/f;->r()Lcom/heytap/accessory/stream/f;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/heytap/accessory/stream/f;->r()Lcom/heytap/accessory/stream/f;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/heytap/accessory/stream/f;->e(Lcom/heytap/accessory/stream/f;)Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/heytap/accessory/stream/f;->r()Lcom/heytap/accessory/stream/f;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0, v0}, Lcom/heytap/accessory/stream/f;->g(Lcom/heytap/accessory/stream/f;Lcom/heytap/accessory/core/IStreamManager;)Lcom/heytap/accessory/core/IStreamManager;

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    invoke-static {p0}, Lcom/heytap/accessory/stream/f;->o(Z)Z

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/heytap/accessory/stream/f;->p()Lcom/heytap/accessory/stream/f$b;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lcom/heytap/accessory/stream/f;->p()Lcom/heytap/accessory/stream/f$b;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/heytap/accessory/stream/f;->h(Lcom/heytap/accessory/stream/f$b;)Lcom/heytap/accessory/stream/f$b;

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {}, Lcom/heytap/accessory/stream/f;->t()Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/util/Map$Entry;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lf8/a;

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1}, Lf8/a;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/util/Map$Entry;

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_3

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lf8/a$a;

    .line 140
    .line 141
    invoke-virtual {p1}, Lf8/a;->d()Lcom/heytap/accessory/stream/StreamTransfer$b;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget-wide v5, v3, Lf8/a$a;->a:J

    .line 146
    .line 147
    iget v3, v3, Lf8/a$a;->b:I

    .line 148
    .line 149
    const/16 v7, 0x4e21

    .line 150
    .line 151
    invoke-interface {v4, v5, v6, v3, v7}, Lcom/heytap/accessory/stream/StreamTransfer$b;->onTransferCompleted(JII)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    invoke-static {}, Lcom/heytap/accessory/stream/f;->t()Ljava/util/concurrent/ConcurrentHashMap;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 164
    .line 165
    .line 166
    return-void
.end method
