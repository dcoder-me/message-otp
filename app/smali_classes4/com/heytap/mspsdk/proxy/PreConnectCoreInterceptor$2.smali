.class Lcom/heytap/mspsdk/proxy/PreConnectCoreInterceptor$2;
.super Landroid/os/ResultReceiver;
.source "PreConnectCoreInterceptor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/mspsdk/proxy/PreConnectCoreInterceptor;->e(Lcom/heytap/mspsdk/proxy/g;)Landroid/os/ResultReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/mspsdk/proxy/PreConnectCoreInterceptor;

.field final synthetic val$request:Lcom/heytap/mspsdk/proxy/g;


# direct methods
.method constructor <init>(Lcom/heytap/mspsdk/proxy/PreConnectCoreInterceptor;Landroid/os/Handler;Lcom/heytap/mspsdk/proxy/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/mspsdk/proxy/PreConnectCoreInterceptor$2;->this$0:Lcom/heytap/mspsdk/proxy/PreConnectCoreInterceptor;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/heytap/mspsdk/proxy/PreConnectCoreInterceptor$2;->val$request:Lcom/heytap/mspsdk/proxy/g;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/heytap/mspsdk/proxy/PreConnectCoreInterceptor$2;->val$request:Lcom/heytap/mspsdk/proxy/g;

    .line 5
    .line 6
    const-string v1, "startActBack"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/heytap/mspsdk/proxy/g;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "PreConnectCoreInterceptor"

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "MspResultReceiver onReceiveResult "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, ", thread name "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x3e8

    .line 50
    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/heytap/mspsdk/proxy/PreConnectCoreInterceptor$2;->this$0:Lcom/heytap/mspsdk/proxy/PreConnectCoreInterceptor;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/heytap/mspsdk/proxy/PreConnectCoreInterceptor;->c(Lcom/heytap/mspsdk/proxy/PreConnectCoreInterceptor;)Lcom/heytap/mspsdk/proxy/a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/heytap/mspsdk/proxy/a;->k()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    monitor-enter p1

    .line 64
    :try_start_0
    const-string v0, "msp_core_binder"

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p2}, Lcom/heytap/msp/IMspCoreBinder$Stub;->asInterface(Landroid/os/IBinder;)Lcom/heytap/msp/IMspCoreBinder;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_0

    .line 75
    .line 76
    const-string v0, "PreConnectCoreInterceptor"

    .line 77
    .line 78
    const-string v1, "MspResultReceiver onReceiveResult takes core binder"

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/heytap/mspsdk/core/f;->d()Lcom/heytap/mspsdk/core/f;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, p2}, Lcom/heytap/mspsdk/core/f;->j(Lcom/heytap/msp/IMspCoreBinder;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    goto :goto_2

    .line 93
    :cond_0
    :goto_0
    iget-object p2, p0, Lcom/heytap/mspsdk/proxy/PreConnectCoreInterceptor$2;->this$0:Lcom/heytap/mspsdk/proxy/PreConnectCoreInterceptor;

    .line 94
    .line 95
    invoke-static {p2}, Lcom/heytap/mspsdk/proxy/PreConnectCoreInterceptor;->c(Lcom/heytap/mspsdk/proxy/PreConnectCoreInterceptor;)Lcom/heytap/mspsdk/proxy/a;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Lcom/heytap/mspsdk/proxy/a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const-string v0, "PreConnectCoreInterceptor"

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v2, "MspResultReceiver onReceiveResult latches size "

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v0, v1}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_1

    .line 138
    .line 139
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-lez v0, :cond_1

    .line 144
    .line 145
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_1

    .line 154
    .line 155
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 162
    .line 163
    .line 164
    const-string v0, "PreConnectCoreInterceptor"

    .line 165
    .line 166
    const-string v1, "MspResultReceiver onReceiveResult latches countDown()"

    .line 167
    .line 168
    invoke-static {v0, v1}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_1
    monitor-exit p1

    .line 173
    goto :goto_3

    .line 174
    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    throw p0

    .line 176
    :cond_2
    :goto_3
    iget-object p0, p0, Lcom/heytap/mspsdk/proxy/PreConnectCoreInterceptor$2;->val$request:Lcom/heytap/mspsdk/proxy/g;

    .line 177
    .line 178
    const-string p1, "startActBackEnd"

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lcom/heytap/mspsdk/proxy/g;->o(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method
