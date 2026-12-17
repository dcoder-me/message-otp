.class public Lcom/heytap/cloud/sdk/utils/SyncManager;
.super Ljava/lang/Object;
.source "SyncManager.java"


# static fields
.field private static sInstance:Lcom/heytap/cloud/sdk/utils/SyncManager;


# instance fields
.field private final ACTION_DATA_CHANGE:Ljava/lang/String;

.field final EXTRA_APP:Ljava/lang/String;

.field final EXTRA_RECOVER_FLAG:Ljava/lang/String;

.field private final PERMISSION_DATA_CHANGE:Ljava/lang/String;

.field private final TAG:Ljava/lang/String;

.field private final mLastSendDataChangeMsgTime:J

.field private mTimestampSendDataChangeMsg:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SyncManager"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/heytap/cloud/sdk/utils/SyncManager;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "com.heytap.cloud.action.DATA_CHANGED"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/heytap/cloud/sdk/utils/SyncManager;->ACTION_DATA_CHANGE:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "heytap.permission.cloud.ACCESS_SYNC_SERVICE"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/heytap/cloud/sdk/utils/SyncManager;->PERMISSION_DATA_CHANGE:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "DATA"

    .line 17
    .line 18
    iput-object v0, p0, Lcom/heytap/cloud/sdk/utils/SyncManager;->EXTRA_APP:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "NEED_RECOVERY"

    .line 21
    .line 22
    iput-object v0, p0, Lcom/heytap/cloud/sdk/utils/SyncManager;->EXTRA_RECOVER_FLAG:Ljava/lang/String;

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/heytap/cloud/sdk/utils/SyncManager;->mLastSendDataChangeMsgTime:J

    .line 27
    .line 28
    const-wide/16 v0, 0xbb8

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/heytap/cloud/sdk/utils/SyncManager;->mTimestampSendDataChangeMsg:J

    .line 31
    .line 32
    return-void
.end method

.method public static getInstance()Lcom/heytap/cloud/sdk/utils/SyncManager;
    .locals 3

    .line 1
    const-class v0, Lcom/heytap/cloud/sdk/utils/SyncManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/heytap/cloud/sdk/utils/SyncManager;->sInstance:Lcom/heytap/cloud/sdk/utils/SyncManager;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-class v1, Lcom/heytap/cloud/sdk/utils/SyncManager;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    new-instance v2, Lcom/heytap/cloud/sdk/utils/SyncManager;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/heytap/cloud/sdk/utils/SyncManager;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v2, Lcom/heytap/cloud/sdk/utils/SyncManager;->sInstance:Lcom/heytap/cloud/sdk/utils/SyncManager;

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v2

    .line 21
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :try_start_2
    throw v2

    .line 23
    :catchall_1
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 26
    sget-object v0, Lcom/heytap/cloud/sdk/utils/SyncManager;->sInstance:Lcom/heytap/cloud/sdk/utils/SyncManager;

    .line 27
    .line 28
    return-object v0

    .line 29
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 30
    throw v1
.end method


# virtual methods
.method public sendSyncDataChangeMsg(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/heytap/cloud/sdk/utils/SyncSdkDeviceUtil;->isCloudServiceLegal(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "SyncManager"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "CloudService Not Legal"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-eqz p1, :cond_4

    .line 16
    .line 17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iget-wide v4, p0, Lcom/heytap/cloud/sdk/utils/SyncManager;->mTimestampSendDataChangeMsg:J

    .line 29
    .line 30
    cmp-long v0, v2, v4

    .line 31
    .line 32
    if-gez v0, :cond_2

    .line 33
    .line 34
    const-string p0, "sendSyncDataChangeMsg sent to many."

    .line 35
    .line 36
    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-static {p1}, Lcom/heytap/cloud/sdk/base/CloudBaseUtils;->getCloudPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    const-string p0, "sendSyncDataChangeMsg. TextUtils.isEmpty(targetName) is true."

    .line 51
    .line 52
    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    iput-wide v2, p0, Lcom/heytap/cloud/sdk/utils/SyncManager;->mTimestampSendDataChangeMsg:J

    .line 57
    .line 58
    new-instance p0, Landroid/content/Intent;

    .line 59
    .line 60
    const-string v2, "com.heytap.cloud.action.DATA_CHANGED"

    .line 61
    .line 62
    invoke-direct {p0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string v0, "DATA"

    .line 69
    .line 70
    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string p2, "NEED_RECOVERY"

    .line 74
    .line 75
    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    :try_start_0
    const-string p2, "heytap.permission.cloud.ACCESS_SYNC_SERVICE"

    .line 79
    .line 80
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p0

    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string p2, "sendSyncDataChangeMsg failed. error = "

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void

    .line 110
    :cond_4
    :goto_1
    const-string p0, "(context == null) || TextUtils.isEmpty(moduleName) is true."

    .line 111
    .line 112
    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public setTimestampSendDataChangeMsg()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/cloud/sdk/utils/SyncManager;->mTimestampSendDataChangeMsg:J

    return-wide v0
.end method

.method public setTimestampSendDataChangeMsg(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/heytap/cloud/sdk/utils/SyncManager;->mTimestampSendDataChangeMsg:J

    return-void
.end method
