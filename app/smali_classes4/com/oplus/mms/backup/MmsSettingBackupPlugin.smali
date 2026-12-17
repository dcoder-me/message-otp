.class public Lcom/oplus/mms/backup/MmsSettingBackupPlugin;
.super Lcom/heytap/backup/sdk/component/plugin/BackupPlugin;
.source "MmsSettingBackupPlugin.java"


# static fields
.field public static final MMS_SETTING_FOLDER:Ljava/lang/String; = "Setting/Mms"

.field public static final MMS_SETTING_XML:Ljava/lang/String; = "mmssetting_backup.xml"

.field private static final TAG:Ljava/lang/String; = "MmsSettingBackupPlugin"

.field public static final TYPE_MMS_SETTING:I = 0x3ca


# instance fields
.field private mBRPluginHandler:Lcom/heytap/backup/sdk/component/BRPluginHandler;

.field private mChatBotBackup:Lgh/a;

.field private mCompletedCount:I

.field private mContext:Landroid/content/Context;

.field private mIndexBody:I

.field private mIndexDeleted:I

.field private mIndexFlag:I

.field private mIndexId:I

.field private mIndexLocale:I

.field private mIndexModified:I

.field private mIsCancel:Z

.field private mIsPause:Z

.field private mLock:Ljava/lang/Object;

.field private mMaxCount:I

.field private final mPluginExtManager:Lcom/oplus/mms/backup/MmsSettingBrPluginExtManager;

.field private mQuickReplyMessageCursor:Landroid/database/Cursor;

.field private mWriter:Ljava/io/Writer;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/heytap/backup/sdk/component/plugin/BackupPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/mms/backup/MmsSettingBrPluginExtManager;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/oplus/mms/backup/MmsSettingBrPluginExtManager;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mPluginExtManager:Lcom/oplus/mms/backup/MmsSettingBrPluginExtManager;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mLock:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mQuickReplyMessageCursor:Landroid/database/Cursor;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mIndexId:I

    .line 23
    .line 24
    iput v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mIndexFlag:I

    .line 25
    .line 26
    iput v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mIndexBody:I

    .line 27
    .line 28
    iput v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mIndexDeleted:I

    .line 29
    .line 30
    iput v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mIndexLocale:I

    .line 31
    .line 32
    iput v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mIndexModified:I

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput v2, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mCompletedCount:I

    .line 36
    .line 37
    iput v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mMaxCount:I

    .line 38
    .line 39
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mChatBotBackup:Lgh/a;

    .line 40
    .line 41
    return-void
.end method

.method private backupChatBot()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mChatBotBackup:Lgh/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Lgh/b;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    const-string v0, "MmsSettingBackupPlugin"

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "backupChatBot-start:"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mChatBotBackup:Lgh/a;

    .line 24
    .line 25
    invoke-interface {v2}, Lgh/b;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, ","

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v2, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mCompletedCount:I

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-boolean v0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mIsCancel:Z

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mChatBotBackup:Lgh/a;

    .line 54
    .line 55
    invoke-interface {v0}, Lgh/b;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mLock:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v0

    .line 64
    :goto_1
    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mIsPause:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    :try_start_1
    const-string v1, "MmsSettingBackupPlugin"

    .line 69
    .line 70
    const-string v2, "backupQuickReplyMessage on pause wait lock here"

    .line 71
    .line 72
    invoke-static {v1, v2}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mLock:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto :goto_2

    .line 83
    :catch_0
    move-exception v1

    .line 84
    :try_start_2
    const-string v2, "MmsSettingBackupPlugin"

    .line 85
    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v4, "e="

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mChatBotBackup:Lgh/a;

    .line 109
    .line 110
    invoke-interface {v0}, Lgh/a;->backupNext()Z

    .line 111
    .line 112
    .line 113
    iget v0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mCompletedCount:I

    .line 114
    .line 115
    add-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    iput v0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mCompletedCount:I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    throw p0

    .line 122
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 123
    .line 124
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->getMaxCount()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v0, v1}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 132
    .line 133
    .line 134
    iget v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mCompletedCount:I

    .line 135
    .line 136
    invoke-static {v0, v1}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putCompletedCount(Landroid/os/Bundle;I)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mBRPluginHandler:Lcom/heytap/backup/sdk/component/BRPluginHandler;

    .line 140
    .line 141
    invoke-interface {v1, v0}, Lcom/heytap/backup/sdk/component/BRPluginHandler;->updateProgress(Landroid/os/Bundle;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "MmsSettingBackupPlugin"

    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v2, "backupChatBot-end:"

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget p0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mCompletedCount:I

    .line 157
    .line 158
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    return-void
.end method

.method private backupMmsSetting()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->getMmsSettingData(Landroid/content/Context;)Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "MmsSettingBackupPlugin"

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "backupMmsSetting:"

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mIsCancel:Z

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mLock:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v1

    .line 40
    :goto_0
    :try_start_0
    iget-boolean v2, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mIsPause:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    :try_start_1
    const-string v2, "MmsSettingBackupPlugin"

    .line 45
    .line 46
    const-string v3, "backupMmsSetting on pause wait lock here"

    .line 47
    .line 48
    invoke-static {v2, v3}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mLock:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception v2

    .line 60
    :try_start_2
    const-string v3, "MmsSettingBackupPlugin"

    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v5, "e="

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    :try_start_3
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mWriter:Ljava/io/Writer;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/oplus/mms/backup/MmsSettingDataParser;->buildMmsSettingData(Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catch_1
    move-exception p0

    .line 95
    const-string v0, "MmsSettingBackupPlugin"

    .line 96
    .line 97
    const-string v1, "backupMmsSetting Exception"

    .line 98
    .line 99
    invoke-static {v0, v1, p0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :goto_1
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 104
    throw p0

    .line 105
    :cond_1
    :goto_2
    return-void
.end method

.method private backupMmsSettingExt()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mIsCancel:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mLock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mIsPause:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    const-string v1, "MmsSettingBackupPlugin"

    .line 13
    .line 14
    const-string v2, "backupMmsSetting on pause wait lock here"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mLock:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception v1

    .line 28
    :try_start_2
    const-string v2, "MmsSettingBackupPlugin"

    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v4, "e="

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    :try_start_3
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mWriter:Ljava/io/Writer;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mPluginExtManager:Lcom/oplus/mms/backup/MmsSettingBrPluginExtManager;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/oplus/mms/backup/MmsSettingBrPluginExtManager;->getBackupSettingData()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catch_1
    move-exception p0

    .line 65
    const-string v0, "MmsSettingBackupPlugin"

    .line 66
    .line 67
    const-string v1, "backupMmsSetting Exception"

    .line 68
    .line 69
    invoke-static {v0, v1, p0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 74
    throw p0

    .line 75
    :cond_1
    :goto_2
    return-void
.end method

.method private backupQuickReplyMessage()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mQuickReplyMessageCursor:Landroid/database/Cursor;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    :goto_0
    const/4 v0, 0x0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mIsCancel:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mQuickReplyMessageCursor:Landroid/database/Cursor;

    .line 11
    .line 12
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mLock:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :goto_1
    :try_start_1
    iget-boolean v2, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mIsPause:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    :try_start_2
    const-string v2, "MmsSettingBackupPlugin"

    .line 26
    .line 27
    const-string v3, "backupQuickReplyMessage on pause wait lock here"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mLock:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v2

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :catch_0
    move-exception v2

    .line 42
    :try_start_3
    const-string v3, "MmsSettingBackupPlugin"

    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v5, "e="

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    :try_start_4
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mQuickReplyMessageCursor:Landroid/database/Cursor;

    .line 67
    .line 68
    iget v2, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mIndexId:I

    .line 69
    .line 70
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mQuickReplyMessageCursor:Landroid/database/Cursor;

    .line 74
    .line 75
    iget v2, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mIndexFlag:I

    .line 76
    .line 77
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mQuickReplyMessageCursor:Landroid/database/Cursor;

    .line 82
    .line 83
    iget v3, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mIndexBody:I

    .line 84
    .line 85
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v3, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mQuickReplyMessageCursor:Landroid/database/Cursor;

    .line 90
    .line 91
    iget v4, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mIndexDeleted:I

    .line 92
    .line 93
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iget-object v4, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mQuickReplyMessageCursor:Landroid/database/Cursor;

    .line 98
    .line 99
    iget v5, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mIndexLocale:I

    .line 100
    .line 101
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-object v5, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mQuickReplyMessageCursor:Landroid/database/Cursor;

    .line 106
    .line 107
    iget v6, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mIndexModified:I

    .line 108
    .line 109
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    new-instance v6, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;

    .line 114
    .line 115
    invoke-direct {v6}, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v1}, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;->setFlag(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v2}, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;->setBody(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v3}, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;->setDeleted(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v4}, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;->setLocale(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v5}, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;->setModified(I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v6}, Lcom/oplus/mms/backup/MmsSettingDataParser;->buildQuickReplyMessageData(Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 137
    :try_start_5
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mWriter:Ljava/io/Writer;

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :catchall_1
    move-exception v1

    .line 144
    goto :goto_6

    .line 145
    :catch_1
    move-exception v1

    .line 146
    :try_start_6
    const-string v2, "MmsSettingBackupPlugin"

    .line 147
    .line 148
    const-string v3, "backupQuickReplyMessage write file Exception"

    .line 149
    .line 150
    invoke-static {v2, v3, v1}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :goto_2
    iget v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mCompletedCount:I

    .line 154
    .line 155
    add-int/lit8 v1, v1, 0x1

    .line 156
    .line 157
    iput v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mCompletedCount:I

    .line 158
    .line 159
    new-instance v1, Landroid/os/Bundle;

    .line 160
    .line 161
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 162
    .line 163
    .line 164
    iget v2, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mMaxCount:I

    .line 165
    .line 166
    invoke-static {v1, v2}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 167
    .line 168
    .line 169
    iget v2, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mCompletedCount:I

    .line 170
    .line 171
    invoke-static {v1, v2}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putCompletedCount(Landroid/os/Bundle;I)V

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mBRPluginHandler:Lcom/heytap/backup/sdk/component/BRPluginHandler;

    .line 175
    .line 176
    invoke-interface {v2, v1}, Lcom/heytap/backup/sdk/component/BRPluginHandler;->updateProgress(Landroid/os/Bundle;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :catch_2
    move-exception v1

    .line 182
    goto :goto_5

    .line 183
    :goto_3
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 184
    :try_start_8
    throw v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 185
    :cond_1
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mQuickReplyMessageCursor:Landroid/database/Cursor;

    .line 186
    .line 187
    if-eqz v1, :cond_3

    .line 188
    .line 189
    :goto_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 190
    .line 191
    .line 192
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mQuickReplyMessageCursor:Landroid/database/Cursor;

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :goto_5
    :try_start_9
    const-string v2, "MmsSettingBackupPlugin"

    .line 196
    .line 197
    const-string v3, "backupQuickReplyMessage Exception happen"

    .line 198
    .line 199
    invoke-static {v2, v3, v1}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mQuickReplyMessageCursor:Landroid/database/Cursor;

    .line 203
    .line 204
    if-eqz v1, :cond_3

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :goto_6
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mQuickReplyMessageCursor:Landroid/database/Cursor;

    .line 208
    .line 209
    if-eqz v2, :cond_2

    .line 210
    .line 211
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 212
    .line 213
    .line 214
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mQuickReplyMessageCursor:Landroid/database/Cursor;

    .line 215
    .line 216
    :cond_2
    throw v1

    .line 217
    :cond_3
    :goto_7
    return-void
.end method

.method public static getBoolSetting(Ljava/lang/String;ZLandroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/oplus/mms/libbusinessutil/storage/PreferenceWrapper;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Lcom/oplus/mms/libbusinessutil/storage/PreferenceWrapper;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/libbusinessutil/storage/PreferenceWrapper;->a(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static getBoolSharedPreferencesSetting(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    :cond_0
    return p2
.end method

.method private getMaxCount()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mMaxCount:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    iput v0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mMaxCount:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mQuickReplyMessageCursor:Landroid/database/Cursor;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v0, v1

    .line 19
    iput v0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mMaxCount:I

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mChatBotBackup:Lgh/a;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mMaxCount:I

    .line 26
    .line 27
    invoke-interface {v0}, Lgh/b;->getCount()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr v1, v0

    .line 32
    iput v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mMaxCount:I

    .line 33
    .line 34
    :cond_1
    iget p0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mMaxCount:I

    .line 35
    .line 36
    return p0
.end method

.method private getMmsSettingBackupFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;->getBREngineConfig()Lcom/heytap/backup/sdk/common/host/BREngineConfig;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/heytap/backup/sdk/common/host/BREngineConfig;->getBackupRootPath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "Setting/Mms"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static getMmsSettingData(Landroid/content/Context;)Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "switch_key_url_checker"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-static {v2, v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-ne v2, v4, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyUrlCheckerEnable:Ljava/lang/Boolean;

    .line 32
    .line 33
    sget-boolean v2, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    sget-boolean v2, Lcom/oplus/mms/foundation/libcompat/feature/a;->e:Z

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    iput-object v2, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mPrefKeyForbidReadVerificationCodeEnable:Ljava/lang/Boolean;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    sget-boolean v2, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 47
    .line 48
    xor-int/2addr v2, v4

    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string v6, "pref_key_forbid_read_verification_code"

    .line 54
    .line 55
    invoke-static {v5, v6, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ne v2, v4, :cond_2

    .line 60
    .line 61
    move v2, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v2, v3

    .line 64
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mPrefKeyForbidReadVerificationCodeEnable:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-interface {v0, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    iget-object v2, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mPrefKeyForbidReadVerificationCodeEnable:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mForbidReadVerificationCodeSpEnable:Ljava/lang/Boolean;

    .line 91
    .line 92
    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v5, "pref_key_class_zero"

    .line 97
    .line 98
    invoke-static {v2, v5, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-ne v2, v4, :cond_4

    .line 103
    .line 104
    move v2, v4

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move v2, v3

    .line 107
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mPrefKeyClassZeroEnable:Ljava/lang/Boolean;

    .line 112
    .line 113
    const-string v2, "pref_key_sms_show_contact_photo"

    .line 114
    .line 115
    invoke-static {v0, v2, v4}, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->getBoolSharedPreferencesSetting(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSmsShowContactPhotoEnable:Ljava/lang/Boolean;

    .line 124
    .line 125
    const-string v2, "pref_key_sms_recent_recipients"

    .line 126
    .line 127
    invoke-static {v0, v2, v4}, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->getBoolSharedPreferencesSetting(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iput-object v2, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSmsRecentRecipientShowEnable:Ljava/lang/Boolean;

    .line 136
    .line 137
    const-string v2, "pref_key_wappush_enable"

    .line 138
    .line 139
    invoke-static {}, Lcom/oplus/mms/utils/m0;->d()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-static {v0, v2, v5}, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->getBoolSharedPreferencesSetting(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iput-object v2, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mPrefKeyWapPushEnable:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-static {p0}, Ldj/a;->f(Landroid/content/Context;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iput-object v2, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mKeySmartMessageServiceEnable:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->b4(Landroid/content/SharedPreferences;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iput-object v2, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mKeyPushSwitchEnable:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const-string v5, "smart_message_cardview_switch"

    .line 178
    .line 179
    invoke-static {v2, v5, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-ne v2, v4, :cond_5

    .line 184
    .line 185
    move v2, v4

    .line 186
    goto :goto_4

    .line 187
    :cond_5
    move v2, v3

    .line 188
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iput-object v2, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSmartMessageCardViewSwitchEnable:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Lnj/e;->g()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_8

    .line 203
    .line 204
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/z;->E(Landroid/content/Context;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iput-object v2, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mRcsMessageSwitchEnable:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/z;->s(Landroid/content/Context;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    const/4 v5, 0x0

    .line 219
    if-eqz v2, :cond_6

    .line 220
    .line 221
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/z;->C(Landroid/content/Context;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iput-object v2, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mCtRcsMessageSwitchEnable:Ljava/lang/Boolean;

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_6
    iput-object v5, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mCtRcsMessageSwitchEnable:Ljava/lang/Boolean;

    .line 233
    .line 234
    :goto_5
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/z;->u(Landroid/content/Context;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_7

    .line 239
    .line 240
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/z;->D(Landroid/content/Context;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iput-object v2, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mCuRcsMessageSwitchEnable:Ljava/lang/Boolean;

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_7
    iput-object v5, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mCuRcsMessageSwitchEnable:Ljava/lang/Boolean;

    .line 252
    .line 253
    :goto_6
    sget-object v2, Lcom/oplus/mms/framework/api/statement/IStatementHelper;->a:Lcom/oplus/mms/framework/api/statement/IStatementHelper$Companion;

    .line 254
    .line 255
    invoke-virtual {v2}, Lcom/oplus/mms/framework/api/statement/IStatementHelper$Companion;->a()Lcom/oplus/mms/framework/api/statement/IStatementHelper;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-interface {v2}, Lcom/oplus/mms/framework/api/statement/IStatementHelper;->g()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iput-object v2, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mRcsStatementAgree:Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/q;->a(Landroid/content/Context;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iput-object v2, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mRcsSendReadReceipt:Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/z;->w(Landroid/content/Context;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iput-object v2, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mRcsFailureChangeToSmsSwitchEnable:Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-static {}, Lcom/oplus/mms/librcs/utils/y;->e()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iput-object v2, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mRcsFindChatbotSwitchOn:Ljava/lang/Boolean;

    .line 298
    .line 299
    :cond_8
    const-string v2, "pref_conversation_list_tab"

    .line 300
    .line 301
    invoke-static {v2, v4, p0}, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->getBoolSetting(Ljava/lang/String;ZLandroid/content/Context;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iput-object v2, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mConversationTabEnable:Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;->s()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_9

    .line 316
    .line 317
    const-string v2, "pref_conversation_tab_mode_slide_delete"

    .line 318
    .line 319
    invoke-static {v2, v3, p0}, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->getBoolSetting(Ljava/lang/String;ZLandroid/content/Context;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iput-object v2, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mConversationTabModeSlideDeleteEnable:Ljava/lang/Boolean;

    .line 328
    .line 329
    :cond_9
    const-string v2, "pref_key_network_message_service"

    .line 330
    .line 331
    invoke-static {v0, v2, v4}, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->getBoolSharedPreferencesSetting(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    iput-object v2, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mNetworkMessageServiceEnable:Ljava/lang/Boolean;

    .line 340
    .line 341
    const-string v2, "pref_network_key_auto_sms"

    .line 342
    .line 343
    invoke-static {v0, v2, v3}, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->getBoolSharedPreferencesSetting(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iput-object v0, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mNetworkMessageAutoSmsEnable:Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-static {}, Lcom/oplus/mms/utils/q;->E()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iput-object v0, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyMmsInterception:Ljava/lang/Integer;

    .line 362
    .line 363
    new-instance v0, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-static {v3}, Lcom/oplus/mms/utils/q;->D(I)I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string v2, ";"

    .line 376
    .line 377
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-static {v4}, Lcom/oplus/mms/utils/q;->D(I)I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iput-object v0, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mMmsInterceptionChooseItem:Ljava/lang/String;

    .line 392
    .line 393
    invoke-static {p0}, Lcom/oplus/mms/utils/q;->I(Landroid/content/Context;)I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iput-object v0, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeySmartInterception:Ljava/lang/Integer;

    .line 402
    .line 403
    const-string v0, "ad_interception_switch"

    .line 404
    .line 405
    invoke-static {p0, v0, v3}, Lcom/oplus/mms/utils/q;->H(Landroid/content/Context;Ljava/lang/String;I)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iput-object v0, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyADInterception:Ljava/lang/Integer;

    .line 414
    .line 415
    invoke-static {}, Lcom/oplus/mms/utils/t1;->a()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_a

    .line 420
    .line 421
    invoke-static {p0}, Lcom/oplus/mms/utils/q;->K(Landroid/content/Context;)I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    iput-object v0, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyStrangeNumberInterception:Ljava/lang/Integer;

    .line 430
    .line 431
    invoke-static {p0}, Lcom/oplus/mms/utils/q;->J(Landroid/content/Context;)I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iput-object v0, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mStrangeNumberInterceptionDialog:Ljava/lang/Integer;

    .line 440
    .line 441
    :cond_a
    sget-object v0, Lcom/oplus/mms/utils/OverseaInterceptionUtil;->a:Lcom/oplus/mms/utils/OverseaInterceptionUtil;

    .line 442
    .line 443
    invoke-virtual {v0}, Lcom/oplus/mms/utils/OverseaInterceptionUtil;->a()Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_b

    .line 448
    .line 449
    invoke-static {p0}, Lcom/oplus/mms/utils/q;->G(Landroid/content/Context;)I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iput-object v0, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyOverseaUnknownNumberInterception:Ljava/lang/Integer;

    .line 458
    .line 459
    invoke-static {p0}, Lcom/oplus/mms/utils/q;->L(Landroid/content/Context;)I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    iput-object v0, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyUnblockRoamingLocationNumberInfo:Ljava/lang/Integer;

    .line 468
    .line 469
    :cond_b
    const-string v0, "use_sim1_rule_switch"

    .line 470
    .line 471
    invoke-static {p0, v0, v4}, Lcom/oplus/mms/utils/q;->H(Landroid/content/Context;Ljava/lang/String;I)I

    .line 472
    .line 473
    .line 474
    move-result p0

    .line 475
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    iput-object p0, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyUseSim1Rule:Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-static {}, Lcom/oplus/mms/statement/l;->h()Z

    .line 482
    .line 483
    .line 484
    move-result p0

    .line 485
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    iput-object p0, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchLocationAuthorize:Ljava/lang/Boolean;

    .line 490
    .line 491
    invoke-static {}, Lcom/oplus/mms/business/vcode/b;->f()Z

    .line 492
    .line 493
    .line 494
    move-result p0

    .line 495
    if-eqz p0, :cond_c

    .line 496
    .line 497
    invoke-static {}, Lcom/oplus/mms/business/vcode/b;->g()Z

    .line 498
    .line 499
    .line 500
    move-result p0

    .line 501
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    iput-object p0, v1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchVCodeAutoDelete:Ljava/lang/Boolean;

    .line 506
    .line 507
    :cond_c
    return-object v1
.end method

.method public static getStringSharedPreferencesSetting(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    :cond_0
    return-object p2
.end method

.method private onEnd()V
    .locals 4

    .line 1
    const-string v0, "MmsSettingBackupPlugin"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mWriter:Ljava/io/Writer;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mWriter:Ljava/io/Writer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v2

    .line 15
    const-string v3, "onEnd, Writer close Exception:"

    .line 16
    .line 17
    invoke-static {v0, v3, v2}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mQuickReplyMessageCursor:Landroid/database/Cursor;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mQuickReplyMessageCursor:Landroid/database/Cursor;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_1
    move-exception v1

    .line 31
    const-string v2, "onEnd, cursor close Exception:"

    .line 32
    .line 33
    invoke-static {v0, v2, v1}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_1
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mChatBotBackup:Lgh/a;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-interface {p0}, Lgh/b;->onDestroy()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method private startMmsSettingXml(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string p1, "mmssetting_backup.xml"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->getMmsSettingBackupFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "startMmsSettingXml, fileName = mmssetting_backup.xml"

    .line 8
    .line 9
    const-string v1, "MmsSettingBackupPlugin"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v0, Ljava/io/BufferedWriter;

    .line 15
    .line 16
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 17
    .line 18
    new-instance v3, Ljava/io/FileOutputStream;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;)Ljava/io/FileDescriptor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mWriter:Ljava/io/Writer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    const-string p0, "new BufferedWriter failed"

    .line 37
    .line 38
    invoke-static {v1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method


# virtual methods
.method public onBackup(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string p1, "MmsSettingBackupPlugin"

    .line 2
    .line 3
    const-string v0, "onBackup"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->backupMmsSetting()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->backupMmsSettingExt()V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0xa

    .line 15
    .line 16
    iput p1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mCompletedCount:I

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->backupQuickReplyMessage()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->backupChatBot()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onCancel(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mIsCancel:Z

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mIsPause:Z

    .line 6
    .line 7
    iget-object p1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mLock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    :try_start_0
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mLock:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 13
    .line 14
    .line 15
    const-string p0, "MmsSettingBackupPlugin"

    .line 16
    .line 17
    const-string v0, "onCancel mLock.notifyAll()"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    monitor-exit p1

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public onContinue(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mIsPause:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mLock:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter p1

    .line 7
    :try_start_0
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mLock:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 10
    .line 11
    .line 12
    const-string p0, "MmsSettingBackupPlugin"

    .line 13
    .line 14
    const-string v0, "onContinue mLock.notifyAll()"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    monitor-exit p1

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public onCreate(Landroid/content/Context;Lcom/heytap/backup/sdk/component/BRPluginHandler;Lcom/heytap/backup/sdk/common/host/BREngineConfig;)V
    .locals 8

    .line 1
    const-string v0, "MmsSettingBackupPlugin"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mMaxCount:I

    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mBRPluginHandler:Lcom/heytap/backup/sdk/component/BRPluginHandler;

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lcom/oplus/mms/datamodel/CallRejectSmsProvider;->b:Landroid/net/Uri;

    .line 15
    .line 16
    sget-object v4, Lcom/oplus/mms/backup/MmsSettingDataParser;->QUICK_REPLY_MESSAGE_PROJECTION:[Ljava/lang/String;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mQuickReplyMessageCursor:Landroid/database/Cursor;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const-string v2, "_id"

    .line 30
    .line 31
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mIndexId:I

    .line 36
    .line 37
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mQuickReplyMessageCursor:Landroid/database/Cursor;

    .line 38
    .line 39
    const-string v2, "flag"

    .line 40
    .line 41
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mIndexFlag:I

    .line 46
    .line 47
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mQuickReplyMessageCursor:Landroid/database/Cursor;

    .line 48
    .line 49
    const-string v2, "boby"

    .line 50
    .line 51
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mIndexBody:I

    .line 56
    .line 57
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mQuickReplyMessageCursor:Landroid/database/Cursor;

    .line 58
    .line 59
    const-string v2, "deleted"

    .line 60
    .line 61
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mIndexDeleted:I

    .line 66
    .line 67
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mQuickReplyMessageCursor:Landroid/database/Cursor;

    .line 68
    .line 69
    const-string v2, "locale"

    .line 70
    .line 71
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mIndexLocale:I

    .line 76
    .line 77
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mQuickReplyMessageCursor:Landroid/database/Cursor;

    .line 78
    .line 79
    const-string v2, "modified"

    .line 80
    .line 81
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iput v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mIndexModified:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v1

    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v3, "e="

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    :cond_0
    :goto_0
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lnj/e;->g()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_1

    .line 118
    .line 119
    new-instance v1, Lcom/oplus/mms/backup/chatbot/ChatBotBackup;

    .line 120
    .line 121
    invoke-direct {v1}, Lcom/oplus/mms/backup/chatbot/ChatBotBackup;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mChatBotBackup:Lgh/a;

    .line 125
    .line 126
    invoke-virtual {p3}, Lcom/heytap/backup/sdk/common/host/BREngineConfig;->getSource()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v1, v2}, Lgh/b;->onCreate(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    const-string v1, "onCreate"

    .line 134
    .line 135
    invoke-static {v0, v1}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-super {p0, p1, p2, p3}, Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;->onCreate(Landroid/content/Context;Lcom/heytap/backup/sdk/component/BRPluginHandler;Lcom/heytap/backup/sdk/common/host/BREngineConfig;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public onDestroy(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->onEnd()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mIsCancel:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    :goto_0
    invoke-static {p1, v0}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putBRResult(Landroid/os/Bundle;I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mMaxCount:I

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 22
    .line 23
    .line 24
    iget p0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mCompletedCount:I

    .line 25
    .line 26
    invoke-static {p1, p0}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putCompletedCount(Landroid/os/Bundle;I)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v0, "onDestroy result ="

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v0, "MmsSettingBackupPlugin"

    .line 47
    .line 48
    invoke-static {v0, p0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method public onPause(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string p1, "MmsSettingBackupPlugin"

    .line 2
    .line 3
    const-string v0, "onPause"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mIsPause:Z

    .line 10
    .line 11
    return-void
.end method

.method public onPrepare(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mCompletedCount:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->getMaxCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->startMmsSettingXml(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mChatBotBackup:Lgh/a;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p1, "chatbot.xml"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->getMmsSettingBackupFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->mChatBotBackup:Lgh/a;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;)Ljava/io/FileDescriptor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v0, p1}, Lgh/b;->onPrepare(Ljava/io/FileDescriptor;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->getMaxCount()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p1, p0}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v0, "onPrepare, prepare = "

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v0, "MmsSettingBackupPlugin"

    .line 62
    .line 63
    invoke-static {v0, p0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object p1
.end method

.method public onPreview(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->getMaxCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {p1, v0}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x3ca

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/oplus/mms/backup/MmsSettingBackupPlugin;->getMaxCount()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {v0, p0}, Lcom/heytap/backup/sdk/compat/DataSizeUtils;->estimateSize(II)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {p1, v0, v1}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putPreviewDataSize(Landroid/os/Bundle;J)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v0, "onPreview, preview = "

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, "MmsSettingBackupPlugin"

    .line 44
    .line 45
    invoke-static {v0, p0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method
