.class Lcom/heytap/accessory/file/FileTransferManager$a;
.super Ljava/lang/Object;
.source "FileTransferManager.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/accessory/file/FileTransferManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/heytap/accessory/file/FileTransferManager;


# direct methods
.method constructor <init>(Lcom/heytap/accessory/file/FileTransferManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/accessory/file/FileTransferManager$a;->a:Lcom/heytap/accessory/file/FileTransferManager;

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
    invoke-static {}, Lcom/heytap/accessory/file/FileTransferManager;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "inside onServiceConnected mFTServiceConn"

    .line 8
    .line 9
    invoke-static {p1, v0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/heytap/accessory/file/FileTransferManager$a;->a:Lcom/heytap/accessory/file/FileTransferManager;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/heytap/accessory/core/IFileManager$Stub;->N(Landroid/os/IBinder;)Lcom/heytap/accessory/core/IFileManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, p1}, Lcom/heytap/accessory/file/FileTransferManager;->e(Lcom/heytap/accessory/file/FileTransferManager;Lcom/heytap/accessory/core/IFileManager;)Lcom/heytap/accessory/core/IFileManager;

    .line 19
    .line 20
    .line 21
    new-instance p0, Landroid/os/HandlerThread;

    .line 22
    .line 23
    const-string p1, "FileUpdateReceiverThread"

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
    new-instance p1, Lcom/heytap/accessory/file/FileTransferManager$b;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {p1, p0}, Lcom/heytap/accessory/file/FileTransferManager$b;-><init>(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/heytap/accessory/file/FileTransferManager;->f(Lcom/heytap/accessory/file/FileTransferManager$b;)Lcom/heytap/accessory/file/FileTransferManager$b;

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {}, Lcom/heytap/accessory/file/FileTransferManager;->w()Lcom/heytap/accessory/file/FileTransferManager;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    monitor-enter p0

    .line 54
    const/4 p1, 0x1

    .line 55
    :try_start_0
    invoke-static {p1}, Lcom/heytap/accessory/file/FileTransferManager;->s(Z)Z

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/heytap/accessory/file/FileTransferManager;->w()Lcom/heytap/accessory/file/FileTransferManager;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/heytap/accessory/file/FileTransferManager;->h()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string p2, "onServiceConnected: File Transfer service connected"

    .line 70
    .line 71
    invoke-static {p1, p2}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    monitor-exit p0

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw p1

    .line 79
    :cond_1
    invoke-static {}, Lcom/heytap/accessory/file/FileTransferManager;->h()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string p1, "onServiceConnected: File Transfer service not created"

    .line 84
    .line 85
    invoke-static {p0, p1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/heytap/accessory/file/FileTransferManager;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "onServiceDisconnected: File Transfer service disconnected"

    .line 6
    .line 7
    invoke-static {p1, v0}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/heytap/accessory/file/FileTransferManager;->w()Lcom/heytap/accessory/file/FileTransferManager;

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
    invoke-static {}, Lcom/heytap/accessory/file/FileTransferManager;->w()Lcom/heytap/accessory/file/FileTransferManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/heytap/accessory/file/FileTransferManager;->d(Lcom/heytap/accessory/file/FileTransferManager;)Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/heytap/accessory/file/FileTransferManager;->w()Lcom/heytap/accessory/file/FileTransferManager;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1, v0}, Lcom/heytap/accessory/file/FileTransferManager;->e(Lcom/heytap/accessory/file/FileTransferManager;Lcom/heytap/accessory/core/IFileManager;)Lcom/heytap/accessory/core/IFileManager;

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    invoke-static {p1}, Lcom/heytap/accessory/file/FileTransferManager;->s(Z)Z

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/heytap/accessory/file/FileTransferManager;->t()Lcom/heytap/accessory/file/FileTransferManager$b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lcom/heytap/accessory/file/FileTransferManager;->t()Lcom/heytap/accessory/file/FileTransferManager$b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/os/Looper;->quit()V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/heytap/accessory/file/FileTransferManager;->f(Lcom/heytap/accessory/file/FileTransferManager$b;)Lcom/heytap/accessory/file/FileTransferManager$b;

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lcom/heytap/accessory/file/FileTransferManager$a;->a:Lcom/heytap/accessory/file/FileTransferManager;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/heytap/accessory/file/FileTransferManager;->v(Lcom/heytap/accessory/file/FileTransferManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/heytap/accessory/file/FileTransferManager$a;->a:Lcom/heytap/accessory/file/FileTransferManager;

    .line 69
    .line 70
    invoke-static {p0}, Lcom/heytap/accessory/file/FileTransferManager;->v(Lcom/heytap/accessory/file/FileTransferManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/util/Map$Entry;

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/heytap/accessory/file/h;

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/heytap/accessory/file/h;->g()Ljava/util/concurrent/ConcurrentHashMap;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/util/Map$Entry;

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_3

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lcom/heytap/accessory/file/h$a;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/heytap/accessory/file/h;->f()Lcom/heytap/accessory/file/FileTransfer$c;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iget-wide v5, v3, Lcom/heytap/accessory/file/h$a;->a:J

    .line 157
    .line 158
    iget v7, v3, Lcom/heytap/accessory/file/h$a;->b:I

    .line 159
    .line 160
    iget-object v8, v3, Lcom/heytap/accessory/file/h$a;->d:Ljava/lang/String;

    .line 161
    .line 162
    const/16 v9, 0x4e21

    .line 163
    .line 164
    invoke-interface/range {v4 .. v9}, Lcom/heytap/accessory/file/FileTransfer$c;->onTransferCompleted(JILjava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_5
    return-void
.end method
