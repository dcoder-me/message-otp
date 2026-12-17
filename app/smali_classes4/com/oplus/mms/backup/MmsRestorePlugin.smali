.class public Lcom/oplus/mms/backup/MmsRestorePlugin;
.super Lcom/heytap/backup/sdk/component/plugin/RestorePlugin;
.source "MmsRestorePlugin.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;,
        Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreThread;
    }
.end annotation


# static fields
.field private static final MAX_UPDATE_PROGRESS:I = 0x5

.field private static final NUMBER_IMPORT_MMS_RESTORE_EACH:I = 0x64

.field private static final TAG:Ljava/lang/String; = "MmsRestorePlugin"

.field private static final TYPE_MMS:I = 0x4


# instance fields
.field private mBRPluginHandler:Lcom/heytap/backup/sdk/component/BRPluginHandler;

.field private mContext:Landroid/content/Context;

.field private mExistingMmsData:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mIndex:I

.field private mIsCancel:Z

.field private mIsPause:Z

.field private final mLock:Ljava/lang/Object;

.field private mMaxCount:I

.field private mPduList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;",
            ">;"
        }
    .end annotation
.end field

.field private mRecordList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/backup/MmsXmlInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mRestoreLock:Ljava/lang/Object;

.field private mTmpPduList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/heytap/backup/sdk/component/plugin/RestorePlugin;-><init>()V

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
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mLock:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mRestoreLock:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mMaxCount:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mPduList:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mTmpPduList:Ljava/util/ArrayList;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a(Lcom/oplus/mms/backup/MmsRestorePlugin;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/oplus/mms/backup/MmsRestorePlugin;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/oplus/mms/backup/MmsRestorePlugin;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mPduList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/oplus/mms/backup/MmsRestorePlugin;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mPduList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method private doRestore(Landroid/content/Context;Ljava/util/List;)[Landroid/net/Uri;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;",
            ">;)[",
            "Landroid/net/Uri;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz v1, :cond_b

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_8

    .line 11
    .line 12
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    new-array v3, v3, [Landroid/net/Uri;

    .line 17
    .line 18
    move v4, v0

    .line 19
    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ge v4, v0, :cond_a

    .line 24
    .line 25
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v5, v0

    .line 30
    check-cast v5, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;

    .line 31
    .line 32
    iget-object v8, v5, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->mMsgUri:Landroid/net/Uri;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->getPduPersister(Landroid/content/Context;)Lj1/s;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v0, v5, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->mRetrieveConf:Lj1/w;

    .line 39
    .line 40
    iget-object v7, v5, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->mIndConf:Lj1/h;

    .line 41
    .line 42
    iget-object v9, v5, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->mSendConf:Lj1/y;

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    const-string v15, "MmsRestorePlugin"

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    if-nez v7, :cond_2

    .line 50
    .line 51
    if-eqz v9, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string v0, " getPduPersister error!"

    .line 55
    .line 56
    invoke-static {v15, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v6, v14

    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_2
    :goto_1
    const-string v10, "MmsRestore parse finish"

    .line 63
    .line 64
    invoke-static {v15, v10}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v5, v8}, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->isInbox(Landroid/net/Uri;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    const/4 v11, -0x1

    .line 72
    if-eqz v10, :cond_6

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const-string v0, "retrieveConf and indConf is null"

    .line 80
    .line 81
    invoke-static {v15, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :catch_0
    move-exception v0

    .line 86
    move-object v6, v14

    .line 87
    goto :goto_6

    .line 88
    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 89
    .line 90
    move-object v7, v0

    .line 91
    :cond_5
    invoke-virtual {v5}, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->getValues()Landroid/content/ContentValues;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v0, 0x0

    .line 97
    const/4 v12, 0x1

    .line 98
    move v9, v11

    .line 99
    move-object v11, v0

    .line 100
    invoke-virtual/range {v6 .. v13}, Lj1/s;->s(Lj1/f;Landroid/net/Uri;ILjava/lang/String;Ljava/util/Map;ZLandroid/content/ContentValues;)Landroid/net/Uri;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_3
    move-object v6, v0

    .line 105
    goto :goto_5

    .line 106
    :cond_6
    if-eqz v9, :cond_7

    .line 107
    .line 108
    invoke-virtual {v5}, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->getValues()Landroid/content/ContentValues;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v0, 0x0

    .line 114
    const/4 v12, 0x1

    .line 115
    move-object v7, v9

    .line 116
    move v9, v11

    .line 117
    move-object v11, v0

    .line 118
    invoke-virtual/range {v6 .. v13}, Lj1/s;->s(Lj1/f;Landroid/net/Uri;ILjava/lang/String;Ljava/util/Map;ZLandroid/content/ContentValues;)Landroid/net/Uri;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_3

    .line 123
    :cond_7
    const-string v0, "sendConf is null"

    .line 124
    .line 125
    invoke-static {v15, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    :goto_4
    move-object v6, v14

    .line 129
    :goto_5
    :try_start_1
    const-string v0, "MmsRestore persist finish"

    .line 130
    .line 131
    invoke-static {v15, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 132
    .line 133
    .line 134
    goto :goto_7

    .line 135
    :catch_1
    move-exception v0

    .line 136
    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v8, "e="

    .line 142
    .line 143
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    :goto_7
    aput-object v6, v3, v4

    .line 157
    .line 158
    iget-object v0, v5, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->mRetrieveConf:Lj1/w;

    .line 159
    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    invoke-virtual {v0}, Lj1/g;->f()Lj1/j;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Lj1/j;->e()V

    .line 167
    .line 168
    .line 169
    iput-object v14, v5, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->mRetrieveConf:Lj1/w;

    .line 170
    .line 171
    :cond_8
    iget-object v0, v5, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->mSendConf:Lj1/y;

    .line 172
    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    invoke-virtual {v0}, Lj1/g;->f()Lj1/j;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lj1/j;->e()V

    .line 180
    .line 181
    .line 182
    iput-object v14, v5, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;->mSendConf:Lj1/y;

    .line 183
    .line 184
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_a
    return-object v3

    .line 189
    :cond_b
    :goto_8
    new-array v0, v0, [Landroid/net/Uri;

    .line 190
    .line 191
    return-object v0
.end method

.method static bridge synthetic e(Lcom/oplus/mms/backup/MmsRestorePlugin;Landroid/content/Context;Ljava/util/List;)[Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/backup/MmsRestorePlugin;->doRestore(Landroid/content/Context;Ljava/util/List;)[Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private filterRepeatMms()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mExistingMmsData:Ljava/util/HashSet;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mExistingMmsData:Ljava/util/HashSet;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mRecordList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mRecordList:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/oplus/mms/backup/MmsXmlInfo;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/oplus/mms/backup/MmsXmlInfo;->getTrId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v1

    .line 43
    :goto_0
    const/4 v3, 0x0

    .line 44
    :try_start_0
    iget-object v4, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mContext:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    sget-object v6, Landroid/provider/Telephony$Mms;->CONTENT_URI:Landroid/net/Uri;

    .line 51
    .line 52
    const-string v7, "date"

    .line 53
    .line 54
    const-string v8, "tr_id"

    .line 55
    .line 56
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-static/range {v4 .. v10}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 64
    .line 65
    .line 66
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67
    :goto_1
    if-eqz v4, :cond_2

    .line 68
    .line 69
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    move-object v3, v4

    .line 88
    goto :goto_4

    .line 89
    :catch_0
    move-exception p0

    .line 90
    move-object v3, v4

    .line 91
    goto :goto_3

    .line 92
    :cond_1
    move-object v7, v3

    .line 93
    :goto_2
    iget-object v8, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mExistingMmsData:Ljava/util/HashSet;

    .line 94
    .line 95
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v5, v7}, Lcom/oplus/mms/backup/MmsXmlInfo;->getMmsRestoreCompare(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v8, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    if-eqz v4, :cond_4

    .line 108
    .line 109
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 110
    .line 111
    .line 112
    goto :goto_5

    .line 113
    :catchall_1
    move-exception p0

    .line 114
    goto :goto_4

    .line 115
    :catch_1
    move-exception p0

    .line 116
    :goto_3
    :try_start_2
    const-string v0, "MmsRestorePlugin"

    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v2, "e="

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 136
    .line 137
    .line 138
    if-eqz v3, :cond_4

    .line 139
    .line 140
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :goto_4
    if-eqz v3, :cond_3

    .line 145
    .line 146
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 147
    .line 148
    .line 149
    :cond_3
    throw p0

    .line 150
    :cond_4
    :goto_5
    return-void
.end method

.method private getMaxCount()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mMaxCount:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mRecordList:Ljava/util/ArrayList;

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
    iput v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mMaxCount:I

    .line 15
    .line 16
    :cond_0
    iget p0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mMaxCount:I

    .line 17
    .line 18
    return p0
.end method

.method private getNewPduList(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mRecordList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    iget v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mIndex:I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ge v0, p1, :cond_6

    .line 12
    .line 13
    iget-object p1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mRecordList:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mIndex:I

    .line 16
    .line 17
    add-int/lit8 v1, v0, 0x1

    .line 18
    .line 19
    iput v1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mIndex:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/oplus/mms/backup/MmsXmlInfo;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/oplus/mms/backup/MmsXmlInfo;->getID()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;->getBREngineConfig()Lcom/heytap/backup/sdk/common/host/BREngineConfig;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/heytap/backup/sdk/common/host/BREngineConfig;->getRestoreRootPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, "Mms"

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v1, v2

    .line 66
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v3, "MmsRestorePlugin"

    .line 87
    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v5, "mIdx:"

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v5, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mIndex:I

    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v5, ", pduFileName:"

    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v3, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v1}, Lcom/oplus/mms/backup/MmsRestorePlugin;->readFileContent(Ljava/lang/String;)[B

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    goto :goto_1

    .line 126
    :cond_1
    const/4 v1, 0x0

    .line 127
    :goto_1
    invoke-virtual {p1}, Lcom/oplus/mms/backup/MmsXmlInfo;->getDate()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {p1}, Lcom/oplus/mms/backup/MmsXmlInfo;->getTrId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v3, v4}, Lcom/oplus/mms/backup/MmsXmlInfo;->getMmsRestoreCompare(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mExistingMmsData:Ljava/util/HashSet;

    .line 142
    .line 143
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_3

    .line 148
    .line 149
    new-instance v1, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;

    .line 150
    .line 151
    invoke-direct {v1, p1, v0}, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreContent;-><init>(Lcom/oplus/mms/backup/MmsXmlInfo;[B)V

    .line 152
    .line 153
    .line 154
    iget p1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mIndex:I

    .line 155
    .line 156
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mRecordList:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-ne p1, v0, :cond_2

    .line 163
    .line 164
    const-string p1, "MmsRestorePlugin"

    .line 165
    .line 166
    const-string v0, "this is last mms"

    .line 167
    .line 168
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_2
    const-string p1, "MmsRestorePlugin"

    .line 173
    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v3, "this is tmpContent.mNumber = "

    .line 180
    .line 181
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget v3, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mIndex:I

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :goto_2
    iget-object p1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mTmpPduList:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_3
    iget p1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mIndex:I

    .line 202
    .line 203
    rem-int/lit8 v0, p1, 0x64

    .line 204
    .line 205
    if-eqz v0, :cond_4

    .line 206
    .line 207
    invoke-direct {p0}, Lcom/oplus/mms/backup/MmsRestorePlugin;->getMaxCount()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-lt p1, v0, :cond_6

    .line 212
    .line 213
    :cond_4
    iget-object p1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mLock:Ljava/lang/Object;

    .line 214
    .line 215
    monitor-enter p1

    .line 216
    :try_start_0
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mPduList:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    .line 218
    if-eqz v0, :cond_5

    .line 219
    .line 220
    :try_start_1
    const-string v0, "MmsRestorePlugin"

    .line 221
    .line 222
    const-string v1, "wait for MmsRestoreThread"

    .line 223
    .line 224
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mLock:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :catchall_0
    move-exception p0

    .line 234
    goto :goto_4

    .line 235
    :catch_0
    move-exception v0

    .line 236
    :try_start_2
    const-string v1, "MmsRestorePlugin"

    .line 237
    .line 238
    new-instance v3, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string v4, "e="

    .line 244
    .line 245
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    :cond_5
    :goto_3
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 259
    iget-object p1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mTmpPduList:Ljava/util/ArrayList;

    .line 260
    .line 261
    iput-object p1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mPduList:Ljava/util/ArrayList;

    .line 262
    .line 263
    const-string p1, "MmsRestorePlugin"

    .line 264
    .line 265
    const-string v0, "MmsRestoreThread start"

    .line 266
    .line 267
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    new-instance p1, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreThread;

    .line 271
    .line 272
    invoke-direct {p1, p0, v2}, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreThread;-><init>(Lcom/oplus/mms/backup/MmsRestorePlugin;Lcom/oplus/mms/backup/b;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 276
    .line 277
    .line 278
    iget p1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mIndex:I

    .line 279
    .line 280
    invoke-direct {p0}, Lcom/oplus/mms/backup/MmsRestorePlugin;->getMaxCount()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-ge p1, v0, :cond_6

    .line 285
    .line 286
    new-instance p1, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-object p1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mTmpPduList:Ljava/util/ArrayList;

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :goto_4
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 295
    throw p0

    .line 296
    :cond_6
    :goto_5
    return-void
.end method

.method private getXmlInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "e="

    .line 2
    .line 3
    const-string v1, "MmsRestorePlugin"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 7
    .line 8
    const/high16 v4, 0x10000000

    .line 9
    .line 10
    invoke-virtual {p0, p1, v4}, Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;I)Ljava/io/FileDescriptor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    .line 16
    .line 17
    :try_start_1
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x200

    .line 23
    .line 24
    :try_start_2
    new-array v4, p1, [B

    .line 25
    .line 26
    :goto_0
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v3, v4, v5, p1}, Ljava/io/InputStream;->read([BII)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, -0x1

    .line 32
    if-eq v6, v7, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v4, v5, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    :goto_1
    move-object v2, v3

    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_4

    .line 44
    :cond_0
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catch_1
    move-exception v2

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    :goto_2
    :try_start_4
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :catch_2
    move-exception p0

    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    :goto_3
    return-object p1

    .line 95
    :catchall_1
    move-exception p1

    .line 96
    move-object p0, v2

    .line 97
    goto :goto_1

    .line 98
    :catch_3
    move-exception p1

    .line 99
    move-object p0, v2

    .line 100
    goto :goto_4

    .line 101
    :catchall_2
    move-exception p1

    .line 102
    move-object p0, v2

    .line 103
    goto :goto_7

    .line 104
    :catch_4
    move-exception p1

    .line 105
    move-object p0, v2

    .line 106
    move-object v3, p0

    .line 107
    :goto_4
    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 123
    .line 124
    .line 125
    if-eqz v3, :cond_1

    .line 126
    .line 127
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :catch_5
    move-exception p1

    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    :cond_1
    :goto_5
    if-eqz p0, :cond_2

    .line 151
    .line 152
    :try_start_7
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :catch_6
    move-exception p0

    .line 157
    new-instance p1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    :cond_2
    :goto_6
    return-object v2

    .line 176
    :goto_7
    if-eqz v2, :cond_3

    .line 177
    .line 178
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 179
    .line 180
    .line 181
    goto :goto_8

    .line 182
    :catch_7
    move-exception v2

    .line 183
    new-instance v3, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    :cond_3
    :goto_8
    if-eqz p0, :cond_4

    .line 202
    .line 203
    :try_start_9
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    .line 204
    .line 205
    .line 206
    goto :goto_9

    .line 207
    :catch_8
    move-exception p0

    .line 208
    new-instance v2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    :cond_4
    :goto_9
    throw p1
.end method

.method private init(Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mTmpPduList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;->getBREngineConfig()Lcom/heytap/backup/sdk/common/host/BREngineConfig;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/heytap/backup/sdk/common/host/BREngineConfig;->getRestoreRootPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, "Mms"

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p1, "mms_backup.xml"

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Lcom/oplus/mms/backup/MmsRestorePlugin;->getXmlInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "MmsRestorePlugin"

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-static {p1}, Lcom/oplus/mms/backup/MmsXmlParser;->parse(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mRecordList:Ljava/util/ArrayList;

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mRecordList:Ljava/util/ArrayList;

    .line 87
    .line 88
    const-string p1, "init: content is null, init failed"

    .line 89
    .line 90
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move p1, v1

    .line 94
    :goto_1
    iput v1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mIndex:I

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/oplus/mms/backup/MmsRestorePlugin;->filterRepeatMms()V

    .line 97
    .line 98
    .line 99
    new-instance p0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v1, "init(): result: "

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return p1
.end method

.method private onEnd()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mPduList:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :try_start_1
    const-string v1, "MmsRestorePlugin"

    .line 9
    .line 10
    const-string v2, "wait for MmsRestoreThread"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mLock:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception v1

    .line 24
    :try_start_2
    const-string v2, "MmsRestorePlugin"

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v4, "e="

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mExistingMmsData:Ljava/util/HashSet;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mExistingMmsData:Ljava/util/HashSet;

    .line 56
    .line 57
    :cond_1
    const-string p0, "MmsRestorePlugin"

    .line 58
    .line 59
    const-string v0, "onEnd()"

    .line 60
    .line 61
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/android/mms/datamodel/g0;->h()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    throw p0
.end method

.method private readFileContent(Ljava/lang/String;)[B
    .locals 8

    .line 1
    const-string v0, "e="

    .line 2
    .line 3
    const-string v1, "MmsRestorePlugin"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 7
    .line 8
    const/high16 v4, 0x10000000

    .line 9
    .line 10
    invoke-virtual {p0, p1, v4}, Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;I)Ljava/io/FileDescriptor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    .line 16
    .line 17
    :try_start_1
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x200

    .line 23
    .line 24
    :try_start_2
    new-array v4, p1, [B

    .line 25
    .line 26
    :goto_0
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v3, v4, v5, p1}, Ljava/io/InputStream;->read([BII)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, -0x1

    .line 32
    if-eq v6, v7, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v4, v5, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    :goto_1
    move-object v2, v3

    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_4

    .line 44
    :cond_0
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catch_1
    move-exception v2

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    :goto_2
    :try_start_4
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :catch_2
    move-exception p0

    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    :goto_3
    return-object p1

    .line 95
    :catchall_1
    move-exception p1

    .line 96
    move-object p0, v2

    .line 97
    goto :goto_1

    .line 98
    :catch_3
    move-exception p1

    .line 99
    move-object p0, v2

    .line 100
    goto :goto_4

    .line 101
    :catchall_2
    move-exception p1

    .line 102
    move-object p0, v2

    .line 103
    goto :goto_7

    .line 104
    :catch_4
    move-exception p1

    .line 105
    move-object p0, v2

    .line 106
    move-object v3, p0

    .line 107
    :goto_4
    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 123
    .line 124
    .line 125
    if-eqz v3, :cond_1

    .line 126
    .line 127
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :catch_5
    move-exception p1

    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    :cond_1
    :goto_5
    if-eqz p0, :cond_2

    .line 151
    .line 152
    :try_start_7
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :catch_6
    move-exception p0

    .line 157
    new-instance p1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    :cond_2
    :goto_6
    return-object v2

    .line 176
    :goto_7
    if-eqz v2, :cond_3

    .line 177
    .line 178
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 179
    .line 180
    .line 181
    goto :goto_8

    .line 182
    :catch_7
    move-exception v2

    .line 183
    new-instance v3, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    :cond_3
    :goto_8
    if-eqz p0, :cond_4

    .line 202
    .line 203
    :try_start_9
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    .line 204
    .line 205
    .line 206
    goto :goto_9

    .line 207
    :catch_8
    move-exception p0

    .line 208
    new-instance v2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    :cond_4
    :goto_9
    throw p1
.end method


# virtual methods
.method public onCancel(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mIsCancel:Z

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mIsPause:Z

    .line 6
    .line 7
    iget-object p1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mRestoreLock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    :try_start_0
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mRestoreLock:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 13
    .line 14
    .line 15
    const-string p0, "MmsRestorePlugin"

    .line 16
    .line 17
    const-string v0, "onCancel mRestoreLock.notifyAll()"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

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
    iput-boolean p1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mIsPause:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mRestoreLock:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter p1

    .line 7
    :try_start_0
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mRestoreLock:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 10
    .line 11
    .line 12
    const-string p0, "MmsRestorePlugin"

    .line 13
    .line 14
    const-string v0, "onContinue mLock.notifyAll()"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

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
    const-string v0, "MmsRestorePlugin"

    .line 2
    .line 3
    const-string v1, "onCreate"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    invoke-super {p0, p1, p2, p3}, Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;->onCreate(Landroid/content/Context;Lcom/heytap/backup/sdk/component/BRPluginHandler;Lcom/heytap/backup/sdk/common/host/BREngineConfig;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mBRPluginHandler:Lcom/heytap/backup/sdk/component/BRPluginHandler;

    .line 14
    .line 15
    return-void
.end method

.method public onDestroy(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/backup/MmsRestorePlugin;->onEnd()V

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
    iget-boolean v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mIsCancel:Z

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
    iget v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mMaxCount:I

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 22
    .line 23
    .line 24
    iget p0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mIndex:I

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
    const-string v0, "onDestroy = "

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
    const-string v0, "MmsRestorePlugin"

    .line 47
    .line 48
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method public onPause(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mIsPause:Z

    .line 3
    .line 4
    return-void
.end method

.method public onPrepare(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/backup/MmsRestorePlugin;->init(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mMaxCount:I

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/oplus/mms/backup/MmsRestorePlugin;->getMaxCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mMaxCount:I

    .line 14
    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mMaxCount:I

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    iget p0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mMaxCount:I

    .line 31
    .line 32
    invoke-static {v0, p0}, Lcom/heytap/backup/sdk/compat/DataSizeUtils;->estimateSize(II)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {p1, v0, v1}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putPreviewDataSize(Landroid/os/Bundle;J)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v0, "onPrepare end = "

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v0, "MmsRestorePlugin"

    .line 57
    .line 58
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method public onPreview(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public onRestore(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mIsCancel:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mMaxCount:I

    .line 6
    .line 7
    if-lez v0, :cond_3

    .line 8
    .line 9
    iget v1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mIndex:I

    .line 10
    .line 11
    if-ge v1, v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mRestoreLock:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :goto_1
    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mIsPause:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :try_start_1
    const-string v1, "MmsRestorePlugin"

    .line 21
    .line 22
    const-string v2, "on pause wait lock here"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mRestoreLock:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_2

    .line 35
    :catch_0
    move-exception v1

    .line 36
    :try_start_2
    const-string v2, "MmsRestorePlugin"

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v4, "e="

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    invoke-direct {p0, p1}, Lcom/oplus/mms/backup/MmsRestorePlugin;->getNewPduList(Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mIndex:I

    .line 64
    .line 65
    rem-int/lit8 v1, v0, 0x5

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget v1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mMaxCount:I

    .line 70
    .line 71
    if-lt v0, v1, :cond_0

    .line 72
    .line 73
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mMaxCount:I

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 81
    .line 82
    .line 83
    iget v1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mIndex:I

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putCompletedCount(Landroid/os/Bundle;I)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin;->mBRPluginHandler:Lcom/heytap/backup/sdk/component/BRPluginHandler;

    .line 89
    .line 90
    invoke-interface {v1, v0}, Lcom/heytap/backup/sdk/component/BRPluginHandler;->updateProgress(Landroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    throw p0

    .line 96
    :cond_3
    return-void
.end method
