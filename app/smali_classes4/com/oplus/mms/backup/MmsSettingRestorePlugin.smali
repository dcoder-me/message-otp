.class public Lcom/oplus/mms/backup/MmsSettingRestorePlugin;
.super Lcom/heytap/backup/sdk/component/plugin/RestorePlugin;
.source "MmsSettingRestorePlugin.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MmsSettingRestorePlugin"


# instance fields
.field private mBRPluginHandler:Lcom/heytap/backup/sdk/component/BRPluginHandler;

.field private mChatBotRestore:Lgh/c;

.field private mCompletedCount:I

.field private mContext:Landroid/content/Context;

.field private mIsCancel:Z

.field private mIsPause:Z

.field private mLock:Ljava/lang/Object;

.field private mMaxCount:I

.field private mMmsSettingData:Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;

.field private mMmsSettingDataParser:Lcom/oplus/mms/backup/MmsSettingDataParser;

.field private final mPluginExtManager:Lcom/oplus/mms/backup/MmsSettingBrPluginExtManager;

.field private mQuickReplyMessageEntryList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/heytap/backup/sdk/component/plugin/RestorePlugin;-><init>()V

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
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mPluginExtManager:Lcom/oplus/mms/backup/MmsSettingBrPluginExtManager;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mMmsSettingData:Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mLock:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mCompletedCount:I

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    iput v1, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mMaxCount:I

    .line 26
    .line 27
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mChatBotRestore:Lgh/c;

    .line 28
    .line 29
    return-void
.end method

.method private getMmsSettingRestoreFilePath(Ljava/lang/String;)Ljava/lang/String;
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
    invoke-virtual {p0}, Lcom/heytap/backup/sdk/common/host/BREngineConfig;->getRestoreRootPath()Ljava/lang/String;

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

.method private prepareChatBotRestore()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mChatBotRestore:Lgh/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "chatbot.xml"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->getMmsSettingRestoreFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/high16 v1, 0x10000000

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;I)Ljava/io/FileDescriptor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mChatBotRestore:Lgh/c;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lgh/b;->onPrepare(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v1, "prepareChatBotRestore ex:"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "MmsSettingRestorePlugin"

    .line 43
    .line 44
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method private restoreChatBot()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mChatBotRestore:Lgh/c;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Lgh/b;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    const-string v0, "MmsSettingRestorePlugin"

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "restoreChatBot-start:"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mChatBotRestore:Lgh/c;

    .line 26
    .line 27
    invoke-interface {v2}, Lgh/b;->getCount()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ","

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mCompletedCount:I

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-boolean v0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mIsCancel:Z

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mChatBotRestore:Lgh/c;

    .line 56
    .line 57
    invoke-interface {v0}, Lgh/b;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mLock:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v0

    .line 66
    :goto_1
    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mIsPause:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    :try_start_1
    const-string v1, "MmsSettingRestorePlugin"

    .line 71
    .line 72
    const-string v2, "restoreMmsSettingData on pause wait lock here"

    .line 73
    .line 74
    invoke-static {v1, v2}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mLock:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_2

    .line 85
    :catch_0
    move-exception v1

    .line 86
    :try_start_2
    const-string v2, "MmsSettingRestorePlugin"

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v4, "e="

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mChatBotRestore:Lgh/c;

    .line 111
    .line 112
    invoke-interface {v0}, Lgh/c;->restoreNext()Z

    .line 113
    .line 114
    .line 115
    iget v0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mCompletedCount:I

    .line 116
    .line 117
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    iput v0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mCompletedCount:I

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 123
    throw p0

    .line 124
    :cond_2
    const-string v0, "MmsSettingRestorePlugin"

    .line 125
    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v2, "restoreChatBot-end:"

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget p0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mCompletedCount:I

    .line 137
    .line 138
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_3
    return-void
.end method

.method private restoreMmsSettingData()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mIsCancel:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mMmsSettingData:Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mLock:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mIsPause:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    :try_start_1
    const-string v1, "MmsSettingRestorePlugin"

    .line 17
    .line 18
    const-string v2, "restoreMmsSettingData on pause wait lock here"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mLock:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception v1

    .line 32
    :try_start_2
    const-string v2, "MmsSettingRestorePlugin"

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v4, "e="

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mContext:Landroid/content/Context;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mMmsSettingData:Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->setMmsSettingData(Landroid/content/Context;Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mMmsSettingData:Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    throw p0

    .line 69
    :cond_1
    :goto_2
    return-void
.end method

.method private restoreQuickReplyMessageData()V
    .locals 13

    .line 1
    const-string v0, "MmsSettingRestorePlugin"

    .line 2
    .line 3
    const-string v1, "restoreQuickReplyMessageData"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mQuickReplyMessageEntryList:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v2, "MmsSettingRestorePlugin"

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v4, "restoreQuickReplyMessageData-start:"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v4, ", "

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v4, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mCompletedCount:I

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v2, v3}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    move v3, v2

    .line 52
    :cond_1
    iget-boolean v4, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mIsCancel:Z

    .line 53
    .line 54
    if-nez v4, :cond_6

    .line 55
    .line 56
    if-lez v0, :cond_6

    .line 57
    .line 58
    if-ge v3, v0, :cond_6

    .line 59
    .line 60
    iget-object v4, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mLock:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    :catch_0
    :goto_0
    :try_start_1
    iget-boolean v5, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mIsPause:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    :try_start_2
    const-string v5, "MmsSettingRestorePlugin"

    .line 68
    .line 69
    const-string v6, "restoreQuickReplyMessageData on pause wait lock here"

    .line 70
    .line 71
    invoke-static {v5, v6}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v5, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mLock:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_2
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    :try_start_4
    new-instance v4, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    move v5, v2

    .line 90
    :goto_1
    const/4 v6, 0x4

    .line 91
    if-ge v5, v6, :cond_3

    .line 92
    .line 93
    if-ltz v3, :cond_3

    .line 94
    .line 95
    iget-object v6, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mQuickReplyMessageEntryList:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-ge v3, v6, :cond_3

    .line 102
    .line 103
    iget-object v6, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mQuickReplyMessageEntryList:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;

    .line 110
    .line 111
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_1
    move-exception p0

    .line 120
    goto/16 :goto_8

    .line 121
    .line 122
    :catch_1
    move-exception p0

    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-lez v5, :cond_1

    .line 130
    .line 131
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;

    .line 136
    .line 137
    invoke-virtual {v5}, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;->getLocale()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_4

    .line 148
    .line 149
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 150
    .line 151
    .line 152
    :cond_4
    iget-object v6, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mContext:Landroid/content/Context;

    .line 153
    .line 154
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    sget-object v8, Lcom/oplus/mms/datamodel/CallRejectSmsProvider;->b:Landroid/net/Uri;

    .line 163
    .line 164
    sget-object v9, Lcom/oplus/mms/backup/MmsSettingDataParser;->QUICK_REPLY_MESSAGE_PROJECTION:[Ljava/lang/String;

    .line 165
    .line 166
    new-instance v6, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v10, "locale=\""

    .line 172
    .line 173
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v5, "\""

    .line 180
    .line 181
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    const/4 v11, 0x0

    .line 189
    const/4 v12, 0x0

    .line 190
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    move v5, v2

    .line 195
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-ge v5, v6, :cond_1

    .line 200
    .line 201
    new-instance v10, Landroid/content/ContentValues;

    .line 202
    .line 203
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string v6, "flag"

    .line 207
    .line 208
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;

    .line 213
    .line 214
    invoke-virtual {v7}, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;->getFlag()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v10, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 223
    .line 224
    .line 225
    const-string v6, "boby"

    .line 226
    .line 227
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    check-cast v7, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;

    .line 232
    .line 233
    invoke-virtual {v7}, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;->getBody()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v10, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v6, "deleted"

    .line 241
    .line 242
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;

    .line 247
    .line 248
    invoke-virtual {v7}, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;->getDeleted()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v10, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 257
    .line 258
    .line 259
    const-string v6, "locale"

    .line 260
    .line 261
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    check-cast v7, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;

    .line 266
    .line 267
    invoke-virtual {v7}, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;->getLocale()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v10, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string v6, "modified"

    .line 275
    .line 276
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    check-cast v7, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;

    .line 281
    .line 282
    invoke-virtual {v7}, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;->getModified()I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-virtual {v10, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 291
    .line 292
    .line 293
    if-eqz v1, :cond_5

    .line 294
    .line 295
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-nez v6, :cond_5

    .line 300
    .line 301
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-lez v6, :cond_5

    .line 306
    .line 307
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-eqz v6, :cond_5

    .line 312
    .line 313
    new-instance v6, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string v7, "_id"

    .line 319
    .line 320
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v7

    .line 328
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v7, ""

    .line 332
    .line 333
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    iget-object v7, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mContext:Landroid/content/Context;

    .line 341
    .line 342
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    sget-object v9, Lcom/oplus/mms/datamodel/CallRejectSmsProvider;->b:Landroid/net/Uri;

    .line 347
    .line 348
    invoke-static {v9, v6}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    const/4 v11, 0x0

    .line 353
    const/4 v12, 0x0

    .line 354
    invoke-static/range {v7 .. v12}, Lcom/oplus/mms/foundation/libutil/database/c;->f(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_5
    iget-object v6, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mContext:Landroid/content/Context;

    .line 359
    .line 360
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    sget-object v8, Lcom/oplus/mms/datamodel/CallRejectSmsProvider;->b:Landroid/net/Uri;

    .line 365
    .line 366
    invoke-static {v6, v7, v8, v10}, Lcom/oplus/mms/foundation/libutil/database/c;->c(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 367
    .line 368
    .line 369
    :goto_3
    iget v6, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mCompletedCount:I

    .line 370
    .line 371
    add-int/lit8 v6, v6, 0x1

    .line 372
    .line 373
    iput v6, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mCompletedCount:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 374
    .line 375
    add-int/lit8 v5, v5, 0x1

    .line 376
    .line 377
    goto/16 :goto_2

    .line 378
    .line 379
    :goto_4
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 380
    :try_start_6
    throw p0

    .line 381
    :cond_6
    const-string v0, "MmsSettingRestorePlugin"

    .line 382
    .line 383
    new-instance v2, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string v3, "restoreQuickReplyMessageData-end:"

    .line 389
    .line 390
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    iget p0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mCompletedCount:I

    .line 394
    .line 395
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    invoke-static {v0, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 403
    .line 404
    .line 405
    if-eqz v1, :cond_7

    .line 406
    .line 407
    :goto_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 408
    .line 409
    .line 410
    goto :goto_7

    .line 411
    :goto_6
    :try_start_7
    const-string v0, "MmsSettingRestorePlugin"

    .line 412
    .line 413
    new-instance v2, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    const-string v3, "e="

    .line 419
    .line 420
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 431
    .line 432
    .line 433
    if-eqz v1, :cond_7

    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_7
    :goto_7
    return-void

    .line 437
    :goto_8
    if-eqz v1, :cond_8

    .line 438
    .line 439
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 440
    .line 441
    .line 442
    :cond_8
    throw p0
.end method

.method public static setBoolSharedPreferencesSetting(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static setIntSharedPreferencesSetting(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static setMmsSettingData(Landroid/content/Context;Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setMmsSettingData, mmsSettingData = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MmsSettingRestorePlugin"

    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 3
    iget-object v2, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mPrefKeyForbidReadVerificationCodeEnable:Ljava/lang/Boolean;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    .line 4
    sget-boolean v5, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    if-eqz v5, :cond_0

    sget-boolean v5, Lcom/oplus/mms/foundation/libcompat/feature/a;->e:Z

    if-nez v5, :cond_0

    move v2, v4

    goto :goto_0

    .line 5
    :cond_0
    iget-object v5, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mForbidReadVerificationCodeSpEnable:Ljava/lang/Boolean;

    if-eqz v5, :cond_1

    .line 6
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 8
    :goto_0
    invoke-static {p0}, Ldj/a;->f(Landroid/content/Context;)Z

    move-result v5

    .line 9
    const-string v6, "pref_key_forbid_read_verification_code"

    if-eqz v5, :cond_2

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v5, v6, v2}, Lcom/oplus/mms/libbusinessutil/storage/Settings$System;->c(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_2
    if-ne v2, v3, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    move v2, v4

    .line 11
    :goto_1
    invoke-static {v0, v6, v2}, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->setBoolSharedPreferencesSetting(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 12
    :cond_4
    iget-object v2, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mPrefKeyClassZeroEnable:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 14
    iget-object v5, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mPrefKeyClassZeroEnable:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 15
    const-string v6, "pref_key_class_zero"

    invoke-static {v2, v6, v5}, Lcom/oplus/mms/libbusinessutil/storage/Settings$System;->c(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 16
    :cond_5
    iget-object v2, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSmsShowContactPhotoEnable:Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    .line 17
    const-string v5, "pref_key_sms_show_contact_photo"

    .line 18
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 19
    invoke-static {v0, v5, v2}, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->setBoolSharedPreferencesSetting(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 20
    :cond_6
    iget-object v2, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSmsRecentRecipientShowEnable:Ljava/lang/Boolean;

    if-eqz v2, :cond_7

    .line 21
    const-string v5, "pref_key_sms_recent_recipients"

    .line 22
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 23
    invoke-static {v0, v5, v2}, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->setBoolSharedPreferencesSetting(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 24
    :cond_7
    iget-object v2, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mPrefKeyWapPushEnable:Ljava/lang/Boolean;

    if-eqz v2, :cond_8

    .line 25
    const-string v5, "pref_key_wappush_enable"

    .line 26
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 27
    invoke-static {v0, v5, v2}, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->setBoolSharedPreferencesSetting(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 28
    :cond_8
    iget-object v2, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mKeyPushSwitchEnable:Ljava/lang/Boolean;

    if-eqz v2, :cond_9

    .line 29
    const-string v5, "pref_key_receive_servicenumber"

    .line 30
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 31
    invoke-static {v0, v5, v2}, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->setBoolSharedPreferencesSetting(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 32
    :cond_9
    iget-object v2, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSmartMessageCardViewSwitchEnable:Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 34
    iget-object v5, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSmartMessageCardViewSwitchEnable:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 35
    const-string v6, "smart_message_cardview_switch"

    invoke-static {v2, v6, v5}, Lcom/oplus/mms/libbusinessutil/storage/Settings$System;->c(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 36
    invoke-static {p0}, Lnm/d;->o(Landroid/content/Context;)Z

    .line 37
    :cond_a
    invoke-static {}, Lnj/e;->a()Lnj/e;

    move-result-object v2

    invoke-virtual {v2}, Lnj/e;->g()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {}, Lcom/oplus/mms/statement/StatementHelper;->B()Z

    move-result v2

    if-nez v2, :cond_15

    .line 38
    iget-object v2, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mRcsStatementAgree:Ljava/lang/Boolean;

    if-eqz v2, :cond_b

    .line 39
    sget-object v2, Lcom/oplus/mms/framework/api/statement/IStatementHelper;->a:Lcom/oplus/mms/framework/api/statement/IStatementHelper$Companion;

    invoke-virtual {v2}, Lcom/oplus/mms/framework/api/statement/IStatementHelper$Companion;->a()Lcom/oplus/mms/framework/api/statement/IStatementHelper;

    move-result-object v2

    iget-object v5, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mRcsStatementAgree:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-interface {v2, v5}, Lcom/oplus/mms/framework/api/statement/IStatementHelper;->c(Z)V

    .line 40
    :cond_b
    iget-object v2, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mRcsMessageSwitchEnable:Ljava/lang/Boolean;

    if-eqz v2, :cond_c

    .line 41
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 42
    invoke-static {p0, v2}, Lcom/oplus/mms/librcs/utils/z;->h(Landroid/content/Context;I)V

    .line 43
    iget-object v2, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mRcsMessageSwitchEnable:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 44
    sget-object v2, Lcom/oplus/mms/framework/api/statement/IStatementHelper;->a:Lcom/oplus/mms/framework/api/statement/IStatementHelper$Companion;

    invoke-virtual {v2}, Lcom/oplus/mms/framework/api/statement/IStatementHelper$Companion;->a()Lcom/oplus/mms/framework/api/statement/IStatementHelper;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/oplus/mms/framework/api/statement/IStatementHelper;->c(Z)V

    .line 45
    :cond_c
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/z;->s(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 46
    iget-object v2, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mCtRcsMessageSwitchEnable:Ljava/lang/Boolean;

    if-eqz v2, :cond_d

    .line 47
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 48
    invoke-static {p0, v2}, Lcom/oplus/mms/librcs/utils/z;->d(Landroid/content/Context;I)V

    .line 49
    iget-object v2, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mCtRcsMessageSwitchEnable:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 50
    sget-object v2, Lcom/oplus/mms/framework/api/statement/IStatementHelper;->a:Lcom/oplus/mms/framework/api/statement/IStatementHelper$Companion;

    invoke-virtual {v2}, Lcom/oplus/mms/framework/api/statement/IStatementHelper$Companion;->a()Lcom/oplus/mms/framework/api/statement/IStatementHelper;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/oplus/mms/framework/api/statement/IStatementHelper;->c(Z)V

    goto :goto_2

    .line 51
    :cond_d
    iget-object v2, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mRcsMessageSwitchEnable:Ljava/lang/Boolean;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_e

    .line 52
    invoke-static {p0, v4}, Lcom/oplus/mms/librcs/utils/z;->d(Landroid/content/Context;I)V

    .line 53
    :cond_e
    :goto_2
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/z;->u(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 54
    iget-object v2, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mCuRcsMessageSwitchEnable:Ljava/lang/Boolean;

    if-eqz v2, :cond_f

    .line 55
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 56
    invoke-static {p0, v2}, Lcom/oplus/mms/librcs/utils/z;->e(Landroid/content/Context;I)V

    .line 57
    iget-object v2, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mCuRcsMessageSwitchEnable:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 58
    sget-object v2, Lcom/oplus/mms/framework/api/statement/IStatementHelper;->a:Lcom/oplus/mms/framework/api/statement/IStatementHelper$Companion;

    invoke-virtual {v2}, Lcom/oplus/mms/framework/api/statement/IStatementHelper$Companion;->a()Lcom/oplus/mms/framework/api/statement/IStatementHelper;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/oplus/mms/framework/api/statement/IStatementHelper;->c(Z)V

    goto :goto_3

    .line 59
    :cond_f
    iget-object v2, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mRcsMessageSwitchEnable:Ljava/lang/Boolean;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_10

    .line 60
    invoke-static {p0, v4}, Lcom/oplus/mms/librcs/utils/z;->e(Landroid/content/Context;I)V

    .line 61
    :cond_10
    :goto_3
    iget-object v2, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mRcsMessageSwitchEnable:Ljava/lang/Boolean;

    if-nez v2, :cond_11

    iget-object v2, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mCtRcsMessageSwitchEnable:Ljava/lang/Boolean;

    if-nez v2, :cond_11

    iget-object v2, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mCuRcsMessageSwitchEnable:Ljava/lang/Boolean;

    if-eqz v2, :cond_12

    .line 62
    :cond_11
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/z;->B(Landroid/content/Context;)Z

    move-result v2

    const/4 v5, 0x3

    invoke-static {p0, v2, v5}, Lcom/oplus/mms/librcs/utils/z;->K(Landroid/content/Context;ZI)V

    .line 63
    :cond_12
    iget-object v2, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mRcsSendReadReceipt:Ljava/lang/Boolean;

    if-eqz v2, :cond_13

    .line 64
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {p0, v2}, Lcom/oplus/mms/librcs/utils/q;->b(Landroid/content/Context;Z)V

    .line 65
    :cond_13
    iget-object v2, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mRcsFailureChangeToSmsSwitchEnable:Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    .line 66
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {p0, v2}, Lcom/oplus/mms/librcs/utils/z;->f(Landroid/content/Context;Z)V

    .line 67
    :cond_14
    iget-object v2, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mRcsFindChatbotSwitchOn:Ljava/lang/Boolean;

    if-eqz v2, :cond_15

    .line 68
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Lcom/oplus/mms/librcs/utils/y;->a(Z)V

    .line 69
    :cond_15
    iget-object v2, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mConversationTabEnable:Ljava/lang/Boolean;

    if-eqz v2, :cond_16

    .line 70
    const-string v5, "pref_conversation_list_tab"

    .line 71
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 72
    invoke-static {v0, v5, v2}, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->setBoolSharedPreferencesSetting(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    const/4 v2, 0x0

    .line 73
    invoke-static {v2, v4}, Lcom/oplus/mms/framework/api/search/SearchUtils;->d(Lcom/oplus/mms/framework/api/search/c;Z)Lcom/oplus/mms/framework/api/search/c;

    .line 74
    :cond_16
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;->s()Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mConversationTabModeSlideDeleteEnable:Ljava/lang/Boolean;

    if-eqz v2, :cond_17

    .line 75
    const-string v5, "pref_conversation_tab_mode_slide_delete"

    .line 76
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 77
    invoke-static {v0, v5, v2}, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->setBoolSharedPreferencesSetting(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 78
    :cond_17
    iget-object v2, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mNetworkMessageAutoSmsEnable:Ljava/lang/Boolean;

    if-eqz v2, :cond_18

    .line 79
    const-string v5, "pref_network_key_auto_sms"

    .line 80
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 81
    invoke-static {v0, v5, v2}, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->setBoolSharedPreferencesSetting(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    .line 82
    :cond_18
    invoke-static {p0}, Lcom/oplus/mms/utils/SecurityGuardModeHelper;->m(Landroid/content/Context;)Z

    move-result v2

    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "setMmsSettingData: target device security guard mode="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    invoke-static {}, Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache;->clearPending()V

    if-eqz v2, :cond_19

    .line 85
    invoke-static {p1}, Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache;->cacheFromBackupIfSecurityGuardOpen(Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;)V

    .line 86
    :cond_19
    iget-object v5, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyMmsInterception:Ljava/lang/Integer;

    if-eqz v5, :cond_1c

    .line 87
    sget-boolean v6, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    if-nez v6, :cond_1b

    if-nez v2, :cond_1a

    goto :goto_4

    .line 88
    :cond_1a
    const-string v0, "skip restore MMS_INTERCEPTION: guard mode locked"

    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 89
    :cond_1b
    :goto_4
    const-string v6, "mms_interception_switch_key"

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v0, v6, v5}, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->setIntSharedPreferencesSetting(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    .line 90
    :cond_1c
    :goto_5
    :try_start_0
    iget-object v0, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mMmsInterceptionChooseItem:Ljava/lang/String;

    if-eqz v0, :cond_1f

    .line 91
    sget-boolean v5, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    if-nez v5, :cond_1e

    if-nez v2, :cond_1d

    goto :goto_6

    .line 92
    :cond_1d
    const-string v0, "skip restore MmsInterceptionChooseItem: guard mode locked"

    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_7

    .line 93
    :cond_1e
    :goto_6
    const-string v5, ";"

    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 94
    aget-object v5, v0, v4

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5, v4}, Lcom/oplus/mms/utils/q;->F0(II)V

    .line 95
    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v3}, Lcom/oplus/mms/utils/q;->F0(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    .line 96
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setMmsSettingData e="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    :cond_1f
    :goto_8
    iget-object v0, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeySmartInterception:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    if-nez v2, :cond_20

    .line 98
    const-string v3, "smart_interception_switch_key"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v3, v0}, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->setSettingsSystemInt(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_9

    .line 99
    :cond_20
    const-string v0, "skip restore SMART_INTERCEPTION: guard mode locked"

    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    :cond_21
    :goto_9
    iget-object v0, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyADInterception:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    if-nez v2, :cond_22

    .line 101
    const-string v3, "ad_interception_switch"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v3, v0}, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->setSettingsSystemInt(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_a

    .line 102
    :cond_22
    const-string v0, "skip restore AD_INTERCEPTION: guard mode locked"

    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    :cond_23
    :goto_a
    iget-object v0, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyStrangeNumberInterception:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-static {}, Lcom/oplus/mms/utils/t1;->a()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 104
    iget-object v0, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyStrangeNumberInterception:Ljava/lang/Integer;

    .line 105
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 106
    const-string v3, "strange_number_interception_switch"

    invoke-static {p0, v3, v0}, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->setSettingsSystemInt(Landroid/content/Context;Ljava/lang/String;I)V

    .line 107
    :cond_24
    iget-object v0, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyOverseaUnknownNumberInterception:Ljava/lang/Integer;

    if-eqz v0, :cond_26

    sget-object v0, Lcom/oplus/mms/utils/OverseaInterceptionUtil;->a:Lcom/oplus/mms/utils/OverseaInterceptionUtil;

    .line 108
    invoke-virtual {v0}, Lcom/oplus/mms/utils/OverseaInterceptionUtil;->a()Z

    move-result v0

    if-eqz v0, :cond_26

    if-nez v2, :cond_25

    .line 109
    iget-object v0, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyOverseaUnknownNumberInterception:Ljava/lang/Integer;

    .line 110
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 111
    const-string v1, "block_oversea_unknown_number_info_switch"

    invoke-static {p0, v1, v0}, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->setSettingsSystemInt(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_b

    .line 112
    :cond_25
    const-string v0, "skip restore OVERSEA_UNKNOWN_NUMBER: guard mode locked"

    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    :cond_26
    :goto_b
    iget-object v0, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyUnblockRoamingLocationNumberInfo:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    sget-object v0, Lcom/oplus/mms/utils/OverseaInterceptionUtil;->a:Lcom/oplus/mms/utils/OverseaInterceptionUtil;

    .line 114
    invoke-virtual {v0}, Lcom/oplus/mms/utils/OverseaInterceptionUtil;->a()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 115
    iget-object v0, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyUnblockRoamingLocationNumberInfo:Ljava/lang/Integer;

    .line 116
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 117
    const-string v1, "unblock_roaming_location_number_switch"

    invoke-static {p0, v1, v0}, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->setSettingsSystemInt(Landroid/content/Context;Ljava/lang/String;I)V

    .line 118
    :cond_27
    iget-object v0, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyUseSim1Rule:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    .line 119
    const-string v1, "use_sim1_rule_switch"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v1, v0}, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->setSettingsSystemInt(Landroid/content/Context;Ljava/lang/String;I)V

    .line 120
    :cond_28
    iget-object v0, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mStrangeNumberInterceptionDialog:Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-static {}, Lcom/oplus/mms/utils/t1;->a()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 121
    iget-object v0, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mStrangeNumberInterceptionDialog:Ljava/lang/Integer;

    .line 122
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 123
    const-string v1, "pref_key_strange_number_interception"

    invoke-static {p0, v1, v0}, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->setSettingsSystemInt(Landroid/content/Context;Ljava/lang/String;I)V

    .line 124
    :cond_29
    iget-object p0, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchLocationAuthorize:Ljava/lang/Boolean;

    if-eqz p0, :cond_2a

    .line 125
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/oplus/mms/statement/l;->w(Z)V

    .line 126
    :cond_2a
    iget-object p0, p1, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchVCodeAutoDelete:Ljava/lang/Boolean;

    if-eqz p0, :cond_2b

    .line 127
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/oplus/mms/business/vcode/b;->j(Z)V

    :cond_2b
    return-void
.end method

.method public static setSettingsSystemInt(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/libbusinessutil/storage/Settings$System;->c(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setStringSharedPreferencesSetting(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method


# virtual methods
.method public getMaxCount()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mMaxCount:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mQuickReplyMessageEntryList:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, 0xa

    .line 15
    .line 16
    iput v0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mMaxCount:I

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mChatBotRestore:Lgh/c;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget v1, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mMaxCount:I

    .line 23
    .line 24
    invoke-interface {v0}, Lgh/b;->getCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v1, v0

    .line 29
    iput v1, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mMaxCount:I

    .line 30
    .line 31
    :cond_1
    iget p0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mMaxCount:I

    .line 32
    .line 33
    return p0
.end method

.method public onCancel(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mIsCancel:Z

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mIsPause:Z

    .line 6
    .line 7
    iget-object p1, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mLock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    :try_start_0
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mLock:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 13
    .line 14
    .line 15
    const-string p0, "MmsSettingRestorePlugin"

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
    iput-boolean p1, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mIsPause:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mLock:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter p1

    .line 7
    :try_start_0
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mLock:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 10
    .line 11
    .line 12
    const-string p0, "MmsSettingRestorePlugin"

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
    .locals 2

    .line 1
    const-string v0, "MmsSettingRestorePlugin"

    .line 2
    .line 3
    const-string v1, "onCreate"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    sget-object v0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->t:Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$b;->b()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mBRPluginHandler:Lcom/heytap/backup/sdk/component/BRPluginHandler;

    .line 16
    .line 17
    invoke-super {p0, p1, p2, p3}, Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;->onCreate(Landroid/content/Context;Lcom/heytap/backup/sdk/component/BRPluginHandler;Lcom/heytap/backup/sdk/common/host/BREngineConfig;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lnj/e;->g()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    new-instance p1, Lcom/oplus/mms/backup/chatbot/ChatBotRestore;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/oplus/mms/backup/chatbot/ChatBotRestore;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mChatBotRestore:Lgh/c;

    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/heytap/backup/sdk/common/host/BREngineConfig;->getSource()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p1, p0}, Lgh/b;->onCreate(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onDestroy(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mQuickReplyMessageEntryList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mChatBotRestore:Lgh/c;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Lgh/b;->onDestroy()V

    .line 13
    .line 14
    .line 15
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mIsCancel:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v0, 0x1

    .line 27
    :goto_0
    invoke-static {p1, v0}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putBRResult(Landroid/os/Bundle;I)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mMaxCount:I

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 33
    .line 34
    .line 35
    iget p0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mCompletedCount:I

    .line 36
    .line 37
    invoke-static {p1, p0}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putCompletedCount(Landroid/os/Bundle;I)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v0, "onDestroy, result = "

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v0, "MmsSettingRestorePlugin"

    .line 58
    .line 59
    invoke-static {v0, p0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.method public onPause(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string p1, "MmsSettingRestorePlugin"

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
    iput-boolean p1, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mIsPause:Z

    .line 10
    .line 11
    return-void
.end method

.method public onPrepare(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->onStart(Landroid/os/Bundle;)V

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
    invoke-virtual {p0}, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->getMaxCount()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p1, p0}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v0, "onPrepare, prepareBundle = "

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "MmsSettingRestorePlugin"

    .line 34
    .line 35
    invoke-static {v0, p0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public onPreview(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    const-string p0, "MmsSettingRestorePlugin"

    .line 2
    .line 3
    const-string p1, "onPreview"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public onRestore(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string p1, "MmsSettingRestorePlugin"

    .line 2
    .line 3
    const-string v0, "onRestore"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->restoreMmsSettingData()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mPluginExtManager:Lcom/oplus/mms/backup/MmsSettingBrPluginExtManager;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/oplus/mms/backup/MmsSettingBrPluginExtManager;->restoreSettingData()V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0xa

    .line 17
    .line 18
    iput p1, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mCompletedCount:I

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->restoreQuickReplyMessageData()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->restoreChatBot()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onStart(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mMaxCount:I

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mCompletedCount:I

    .line 6
    .line 7
    const-string p1, "mmssetting_backup.xml"

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->getMmsSettingRestoreFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/oplus/mms/backup/MmsSettingDataParser;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/oplus/mms/backup/MmsSettingDataParser;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mMmsSettingDataParser:Lcom/oplus/mms/backup/MmsSettingDataParser;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/oplus/mms/backup/MmsSettingDataParser;->getMmsSettingData(Lcom/heytap/backup/sdk/component/plugin/RestorePlugin;)Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mMmsSettingData:Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mMmsSettingDataParser:Lcom/oplus/mms/backup/MmsSettingDataParser;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lcom/oplus/mms/backup/MmsSettingDataParser;->getQuickReplyMessageEntry(Lcom/heytap/backup/sdk/component/plugin/RestorePlugin;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mQuickReplyMessageEntryList:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->mPluginExtManager:Lcom/oplus/mms/backup/MmsSettingBrPluginExtManager;

    .line 41
    .line 42
    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/backup/MmsSettingBrPluginExtManager;->parseRestoreSettingData(Lcom/oplus/mms/backup/MmsSettingRestorePlugin;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->prepareChatBotRestore()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
