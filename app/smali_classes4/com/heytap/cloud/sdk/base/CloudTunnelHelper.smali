.class public Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;
.super Ljava/lang/Object;
.source "CloudTunnelHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;
    }
.end annotation


# static fields
.field private static final ACTION_REMOTE_CALL_SYNC_SERVICE:Ljava/lang/String; = "com.heytap.cloud.CLOUD_BASE_TUNNEL_SERVICE"

.field private static final SERVICE_CONNECT_RETRY_DURATION:I = 0xbb8

.field private static final SERVICE_CONNECT_RETRY_TIMES:I = 0x3

.field private static final TAG:Ljava/lang/String; = "CloudTunnelHelper"

.field private static volatile sInstance:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;


# instance fields
.field private mCloudAgent:Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl;

.field private mConnectionHooker:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;

.field private volatile mIsServiceConnected:Z

.field private final mServiceConnectLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->mServiceConnectLock:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$000(Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->mServiceConnectLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl;)Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->mCloudAgent:Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$202(Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->mIsServiceConnected:Z

    .line 2
    .line 3
    return p1
.end method

.method private declared-synchronized bindSyncServiceBlock(Landroid/content/Context;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Lcom/heytap/cloud/sdk/base/CloudBaseSdkDeviceUtil;->isCloudServiceLegal(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->mCloudAgent:Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->mConnectionHooker:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;

    .line 17
    .line 18
    if-nez v0, :cond_5

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_1
    :goto_0
    const-string v0, "CloudTunnelHelper"

    .line 25
    .line 26
    const-string v1, "mAgentService is null, start bind."

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/heytap/cloud/sdk/base/CloudBaseUtils;->getCloudPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const-string p1, "CloudTunnelHelper"

    .line 42
    .line 43
    const-string v0, "bindSyncServiceBlock. TextUtils.isEmpty(targetName) is true."

    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :cond_2
    :try_start_1
    new-instance v1, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v1, p0, v2}, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;-><init>(Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$1;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Landroid/content/Intent;

    .line 57
    .line 58
    const-string v3, "com.heytap.cloud.CLOUD_BASE_TUNNEL_SERVICE"

    .line 59
    .line 60
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v2}, Lcom/heytap/cloud/sdk/base/CloudBaseUtils;->createExplicitFromImplicitIntent(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :cond_3
    const/4 v2, 0x1

    .line 75
    :try_start_2
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 76
    .line 77
    .line 78
    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_4
    :try_start_3
    const-string p1, "CloudTunnelHelper"

    .line 84
    .line 85
    const-string v0, "bindSyncServiceBlock success !"

    .line 86
    .line 87
    invoke-static {p1, v0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->mConnectionHooker:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    :goto_1
    const/4 v0, 0x3

    .line 94
    if-ge p1, v0, :cond_5

    .line 95
    .line 96
    iget-boolean v0, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->mIsServiceConnected:Z

    .line 97
    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    add-int/lit8 p1, p1, 0x1

    .line 101
    .line 102
    iget-object v0, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->mServiceConnectLock:Ljava/lang/Object;

    .line 103
    .line 104
    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    :try_start_4
    iget-object v1, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->mServiceConnectLock:Ljava/lang/Object;

    .line 106
    .line 107
    mul-int/lit16 v2, p1, 0xbb8

    .line 108
    .line 109
    int-to-long v2, v2

    .line 110
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 111
    .line 112
    .line 113
    const-string v1, "CloudTunnelHelper"

    .line 114
    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v3, "mServiceConnectLock.wait   retryTimes = "

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v3, "  mIsServiceConnected = "

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-boolean v3, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->mIsServiceConnected:Z

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v1, v2}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :catchall_1
    move-exception p1

    .line 147
    goto :goto_3

    .line 148
    :catch_0
    move-exception v1

    .line 149
    :try_start_5
    const-string v2, "CloudTunnelHelper"

    .line 150
    .line 151
    new-instance v3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v4, "bindService e:"

    .line 157
    .line 158
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v2, v1}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    monitor-exit v0

    .line 176
    goto :goto_1

    .line 177
    :goto_3
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 178
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 179
    :cond_5
    monitor-exit p0

    .line 180
    return-void

    .line 181
    :catch_1
    move-exception p1

    .line 182
    :try_start_7
    const-string v0, "CloudTunnelHelper"

    .line 183
    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string v2, "bindService error: "

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {v0, p1}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_4
    const-string p1, "CloudTunnelHelper"

    .line 209
    .line 210
    const-string v0, "bindSyncServiceBlock failed !"

    .line 211
    .line 212
    invoke-static {p1, v0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 213
    .line 214
    .line 215
    monitor-exit p0

    .line 216
    return-void

    .line 217
    :goto_5
    monitor-exit p0

    .line 218
    throw p1

    .line 219
    :cond_6
    :goto_6
    monitor-exit p0

    .line 220
    return-void
.end method

.method public static getInstance()Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->sInstance:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->sInstance:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->sInstance:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->sInstance:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public queryGalleryNotificationInfo(Landroid/content/Context;IIZLcom/heytap/cloud/sdk/base/ICloudBaseCallBack;)V
    .locals 2

    .line 1
    const-string v0, "queryGalleryNotificationInfo"

    .line 2
    .line 3
    const-string v1, "CloudTunnelHelper"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->bindSyncServiceBlock(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->mCloudAgent:Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string p0, "mCloudAgent == null"

    .line 16
    .line 17
    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v0, "key_unupload_picture"

    .line 31
    .line 32
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string p3, "key_unupload_vedio"

    .line 40
    .line 41
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string p3, "key_has_increment"

    .line 49
    .line 50
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :try_start_0
    const-string p2, "queryGalleryNotificationInfo    execute2"

    .line 54
    .line 55
    invoke-static {v1, p2}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->mCloudAgent:Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl;

    .line 59
    .line 60
    const-string p2, ""

    .line 61
    .line 62
    const/16 p3, 0x67

    .line 63
    .line 64
    invoke-interface {p0, p2, p3, p1, p5}, Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl;->execute2(Ljava/lang/String;ILjava/util/Map;Lcom/heytap/cloud/sdk/base/ICloudBaseCallBack;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string p2, "RemoteException == "

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method public querySpaceNotEnough(Landroid/content/Context;Lcom/heytap/cloud/sdk/base/ICloudBaseCallBack;)Z
    .locals 4

    .line 1
    const-string v0, "querySpaceNotEnough"

    .line 2
    .line 3
    const-string v1, "CloudTunnelHelper"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->bindSyncServiceBlock(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->mCloudAgent:Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const-string p0, "mCloudAgent == null"

    .line 17
    .line 18
    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    :try_start_0
    const-string v0, ""

    .line 23
    .line 24
    const/16 v2, 0x65

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-interface {p0, v0, v2, v3, p2}, Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl;->execute2(Ljava/lang/String;ILjava/util/Map;Lcom/heytap/cloud/sdk/base/ICloudBaseCallBack;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v0, "RemoteException == "

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return p1
.end method
