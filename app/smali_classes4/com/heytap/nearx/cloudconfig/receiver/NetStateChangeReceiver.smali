.class public final Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "NetStateChangeReceiver.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u0011\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0013\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0016\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;",
        "cloudConfigCtrl",
        "Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;",
        "dirConfig",
        "<init>",
        "(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;)V",
        "",
        "networkType",
        "Ljv/q;",
        "checkNetWorkChangeState",
        "(Ljava/lang/String;)V",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "onReceive",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
        "currNetworkType",
        "Ljava/lang/String;",
        "",
        "ignoreFirst",
        "Z",
        "Ljava/lang/Runnable;",
        "checkRunnable",
        "Ljava/lang/Runnable;",
        "Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;",
        "Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;",
        "com.heytap.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final checkRunnable:Ljava/lang/Runnable;

.field private final cloudConfigCtrl:Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;

.field private currNetworkType:Ljava/lang/String;

.field private final dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

.field private ignoreFirst:Z


# direct methods
.method public constructor <init>(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;)V
    .locals 1

    .line 1
    const-string v0, "cloudConfigCtrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dirConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;->cloudConfigCtrl:Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;->dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

    .line 17
    .line 18
    invoke-static {}, Lcom/heytap/nearx/cloudconfig/api/IConfigStateListenerKt;->getNETWORK_UNKNOWN()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;->currNetworkType:Ljava/lang/String;

    .line 23
    .line 24
    new-instance p1, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver$checkRunnable$1;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver$checkRunnable$1;-><init>(Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;->checkRunnable:Ljava/lang/Runnable;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic access$checkNetWorkChangeState(Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;->checkNetWorkChangeState(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCloudConfigCtrl$p(Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;->cloudConfigCtrl:Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrNetworkType$p(Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;->currNetworkType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setCurrNetworkType$p(Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;->currNetworkType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final checkNetWorkChangeState(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;->dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->productVersion$com_heytap_nearx_cloudconfig()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;->cloudConfigCtrl:Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->getLogger()La9/h;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/16 v7, 0xc

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const-string v3, "NetStateChangeReceiver"

    .line 20
    .line 21
    const-string v4, "\u672c\u5730\u6ca1\u6709\u914d\u7f6e,\u73b0\u5728\u5f00\u59cb\u62c9\u53d6... ..."

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v2 .. v8}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;->cloudConfigCtrl:Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->checkUpdate$com_heytap_nearx_cloudconfig(Z)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;->dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->getNetWorkChangeState()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string v2, "]...\u5f00\u59cb\u66f4\u65b0"

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    if-eq v0, v1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;->cloudConfigCtrl:Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->getLogger()La9/h;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v1, "\u5f53\u524d\u7f51\u7edc\u66f4\u65b0\u7c7b\u578b\uff1a"

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;->dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->getNetWorkChangeState()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/16 v5, 0xc

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const-string v1, "NetStateChangeReceiver"

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static/range {v0 .. v6}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const-string v0, "WIFI"

    .line 87
    .line 88
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;->cloudConfigCtrl:Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->getLogger()La9/h;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v4, "\u914d\u7f6e\u9879\u8bbe\u7f6e\u4ec5WIFI\u72b6\u6001\u4e0b\u8f7d.....\u5207\u6362["

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const/16 v8, 0xc

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    const-string v4, "NetStateChangeReceiver"

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    invoke-static/range {v3 .. v9}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;->cloudConfigCtrl:Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->checkUpdate$com_heytap_nearx_cloudconfig(Z)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    const-string v0, "UNKNOWN"

    .line 137
    .line 138
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    xor-int/2addr v0, v1

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;->cloudConfigCtrl:Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->getLogger()La9/h;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v4, "\u914d\u7f6e\u9879\u8bbe\u7f6e\u5168\u7f51\u7edc\u72b6\u6001\u4e0b\u8f7d.....\u5207\u6362["

    .line 157
    .line 158
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const/16 v8, 0xc

    .line 172
    .line 173
    const/4 v9, 0x0

    .line 174
    const-string v4, "NetStateChangeReceiver"

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    invoke-static/range {v3 .. v9}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;->cloudConfigCtrl:Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->checkUpdate$com_heytap_nearx_cloudconfig(Z)Z

    .line 184
    .line 185
    .line 186
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;->ignoreFirst:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-boolean v1, p0, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;->ignoreFirst:Z

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {v0, p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_4

    .line 25
    .line 26
    iget-object p2, p0, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;->cloudConfigCtrl:Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->getLogger()La9/h;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/16 v7, 0xc

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const-string v3, "NetStateChangeReceiver"

    .line 36
    .line 37
    const-string v4, "\u76d1\u542c\u5230\u7f51\u7edc\u53d8\u5316"

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static/range {v2 .. v8}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p2, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->Companion:Lcom/heytap/nearx/cloudconfig/device/DeviceInfo$Companion;

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lkotlin/jvm/internal/i;->q()V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p2, p1}, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo$Companion;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p2, p0, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;->cloudConfigCtrl:Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->configStateListener()Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-interface {p2, p1}, Lcom/heytap/nearx/cloudconfig/api/IConfigStateListener;->onNetStateChanged(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;->currNetworkType:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    xor-int/2addr p2, v1

    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;->currNetworkType:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, p0, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;->dirConfig:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->productVersion$com_heytap_nearx_cloudconfig()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    new-instance p1, Landroid/os/Handler;

    .line 84
    .line 85
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;->checkRunnable:Ljava/lang/Runnable;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;->checkRunnable:Ljava/lang/Runnable;

    .line 94
    .line 95
    const-wide/16 v0, 0x1

    .line 96
    .line 97
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    iget-object p1, p0, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;->cloudConfigCtrl:Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->getNetworkChangeUpdateSwitch()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    new-instance p1, Landroid/os/Handler;

    .line 111
    .line 112
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;->checkRunnable:Ljava/lang/Runnable;

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/receiver/NetStateChangeReceiver;->checkRunnable:Ljava/lang/Runnable;

    .line 121
    .line 122
    const-wide/16 v0, 0x2710

    .line 123
    .line 124
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 125
    .line 126
    .line 127
    :cond_4
    return-void
.end method
