.class public Lcom/oplus/mms/backup/MmsBackupPlugin;
.super Lcom/heytap/backup/sdk/component/plugin/BackupPlugin;
.source "MmsBackupPlugin.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/backup/MmsBackupPlugin$MmsBackupContent;,
        Lcom/oplus/mms/backup/MmsBackupPlugin$WriteFileThread;
    }
.end annotation


# static fields
.field private static final COLUMN_BLOCK_TYPE:Ljava/lang/String; = "block_type"

.field private static final COLUMN_NAME_DATE:Ljava/lang/String; = "date"

.field private static final COLUMN_NAME_ID:Ljava/lang/String; = "_id"

.field private static final COLUMN_NAME_LOCKED:Ljava/lang/String; = "locked"

.field private static final COLUMN_NAME_MESSAGE_BOX:Ljava/lang/String; = "msg_box"

.field private static final COLUMN_NAME_M_SIZE:Ljava/lang/String; = "m_size"

.field private static final COLUMN_NAME_READ:Ljava/lang/String; = "read"

.field private static final COLUMN_NAME_SUB_ID:Ljava/lang/String; = "sub_id"

.field private static final COLUMN_NAME_TR_ID:Ljava/lang/String; = "tr_id"

.field private static final COLUMN_NAME_TYPE:Ljava/lang/String; = "m_type"

.field private static final MAX_UPDATE_PROGRESS:I = 0xa

.field private static final MESSAGE_TYPE_DELIVERY_IND_STRING:Ljava/lang/String;

.field private static final MESSAGE_TYPE_NOTIFICATION_IND_STRING:Ljava/lang/String;

.field private static final MMS_EXCLUDE_TYPE:[Ljava/lang/String;

.field private static final MMS_URI_ARRAY:[Landroid/net/Uri;

.field private static final NUMBER_IMPORT_MMS_BACKUP_EACH:I = 0xa

.field private static final TAG:Ljava/lang/String; = "MmsBackupPlugin"

.field private static final TYPE_MMS:I = 0x4


# instance fields
.field private mBRPluginHandler:Lcom/heytap/backup/sdk/component/BRPluginHandler;

.field private final mBackupLock:Ljava/lang/Object;

.field private mContext:Landroid/content/Context;

.field private mIsCancel:Z

.field private mIsPause:Z

.field private final mLock:Ljava/lang/Object;

.field private mMaxCount:I

.field private mMmsCursorArray:[Landroid/database/Cursor;

.field private mMmsIndex:I

.field private mPduList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/backup/MmsBackupPlugin$MmsBackupContent;",
            ">;"
        }
    .end annotation
.end field

.field private mTempPduList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/backup/MmsBackupPlugin$MmsBackupContent;",
            ">;"
        }
    .end annotation
.end field

.field private mXmlComposer:Lcom/oplus/mms/backup/MmsXmlComposer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x82

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/oplus/mms/backup/MmsBackupPlugin;->MESSAGE_TYPE_NOTIFICATION_IND_STRING:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v1, 0x86

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sput-object v1, Lcom/oplus/mms/backup/MmsBackupPlugin;->MESSAGE_TYPE_DELIVERY_IND_STRING:Ljava/lang/String;

    .line 16
    .line 17
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/oplus/mms/backup/MmsBackupPlugin;->MMS_EXCLUDE_TYPE:[Ljava/lang/String;

    .line 22
    .line 23
    sget-object v0, Landroid/provider/Telephony$Mms$Sent;->CONTENT_URI:Landroid/net/Uri;

    .line 24
    .line 25
    sget-object v1, Landroid/provider/Telephony$Mms$Inbox;->CONTENT_URI:Landroid/net/Uri;

    .line 26
    .line 27
    filled-new-array {v0, v1}, [Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/oplus/mms/backup/MmsBackupPlugin;->MMS_URI_ARRAY:[Landroid/net/Uri;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/heytap/backup/sdk/component/plugin/BackupPlugin;-><init>()V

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
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mBackupLock:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mLock:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    filled-new-array {v0, v0}, [Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMmsCursorArray:[Landroid/database/Cursor;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput v1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMaxCount:I

    .line 27
    .line 28
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mPduList:Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mTempPduList:Ljava/util/ArrayList;

    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic a(Lcom/oplus/mms/backup/MmsBackupPlugin;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$000(Lcom/oplus/mms/backup/MmsBackupPlugin;)Lcom/heytap/backup/sdk/common/host/BREngineConfig;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;->getBREngineConfig()Lcom/heytap/backup/sdk/common/host/BREngineConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/oplus/mms/backup/MmsBackupPlugin;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mPduList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/oplus/mms/backup/MmsBackupPlugin;)Lcom/oplus/mms/backup/MmsXmlComposer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mXmlComposer:Lcom/oplus/mms/backup/MmsXmlComposer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/oplus/mms/backup/MmsBackupPlugin;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mPduList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/oplus/mms/backup/MmsBackupPlugin;Ljava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/backup/MmsBackupPlugin;->writeToFile(Ljava/lang/String;[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getMaxCount()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMaxCount:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMmsCursorArray:[Landroid/database/Cursor;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-lez v4, :cond_0

    .line 20
    .line 21
    iget v4, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMaxCount:I

    .line 22
    .line 23
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v4, v3

    .line 28
    iput v4, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMaxCount:I

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v1, "getCount():"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMaxCount:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "MmsBackupPlugin"

    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget p0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMaxCount:I

    .line 58
    .line 59
    return p0
.end method

.method private getMmsBackupContent([BLandroid/database/Cursor;)Lcom/oplus/mms/backup/MmsBackupPlugin$MmsBackupContent;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMmsIndex:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ".pdu"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "read"

    .line 21
    .line 22
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "msg_box"

    .line 31
    .line 32
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "date"

    .line 41
    .line 42
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "sub_id"

    .line 51
    .line 52
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    const-string v4, "locked"

    .line 64
    .line 65
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string v5, "tr_id"

    .line 74
    .line 75
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const-string v6, "m_size"

    .line 84
    .line 85
    invoke-interface {p2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-interface {p2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const-string v7, "block_type"

    .line 94
    .line 95
    invoke-static {p2, v7}, Lng/b;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    new-instance v7, Lcom/oplus/mms/backup/MmsXmlInfo;

    .line 100
    .line 101
    invoke-direct {v7}, Lcom/oplus/mms/backup/MmsXmlInfo;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v0}, Lcom/oplus/mms/backup/MmsXmlInfo;->setID(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v1}, Lcom/oplus/mms/backup/MmsXmlInfo;->setIsRead(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v2}, Lcom/oplus/mms/backup/MmsXmlInfo;->setMsgBox(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v3}, Lcom/oplus/mms/backup/MmsXmlInfo;->setDate(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v4}, Lcom/oplus/mms/backup/MmsXmlInfo;->setIsLocked(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_0

    .line 124
    .line 125
    invoke-virtual {v7, v5}, Lcom/oplus/mms/backup/MmsXmlInfo;->setTrId(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_0
    array-length v1, p1

    .line 129
    if-le v6, v1, :cond_1

    .line 130
    .line 131
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v7, v1}, Lcom/oplus/mms/backup/MmsXmlInfo;->setSize(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v2, "getMmsBackupContent: m_size = "

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v2, " pdu length = "

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    array-length v2, p1

    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v2, "fileName = "

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v2, "MmsBackupPlugin"

    .line 173
    .line 174
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_1
    array-length v1, p1

    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v7, v1}, Lcom/oplus/mms/backup/MmsXmlInfo;->setSize(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :goto_0
    invoke-virtual {v7, p2}, Lcom/oplus/mms/backup/MmsXmlInfo;->setBlockType(I)V

    .line 187
    .line 188
    .line 189
    new-instance p2, Lcom/oplus/mms/backup/MmsBackupPlugin$MmsBackupContent;

    .line 190
    .line 191
    const/4 v1, 0x0

    .line 192
    invoke-direct {p2, p0, v1}, Lcom/oplus/mms/backup/MmsBackupPlugin$MmsBackupContent;-><init>(Lcom/oplus/mms/backup/MmsBackupPlugin;Lcom/oplus/mms/backup/a;)V

    .line 193
    .line 194
    .line 195
    iput-object p1, p2, Lcom/oplus/mms/backup/MmsBackupPlugin$MmsBackupContent;->mPduMid:[B

    .line 196
    .line 197
    iput-object v0, p2, Lcom/oplus/mms/backup/MmsBackupPlugin$MmsBackupContent;->mFileName:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v7, p2, Lcom/oplus/mms/backup/MmsBackupPlugin$MmsBackupContent;->mRecord:Lcom/oplus/mms/backup/MmsXmlInfo;

    .line 200
    .line 201
    return-object p2
.end method

.method private getNewPduList(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMmsCursorArray:[Landroid/database/Cursor;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_8

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    if-eqz v2, :cond_7

    .line 11
    .line 12
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_7

    .line 17
    .line 18
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMmsCursorArray:[Landroid/database/Cursor;

    .line 19
    .line 20
    aget-object v2, v2, v1

    .line 21
    .line 22
    const-string v3, "_id"

    .line 23
    .line 24
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sget-object v3, Lcom/oplus/mms/backup/MmsBackupPlugin;->MMS_URI_ARRAY:[Landroid/net/Uri;

    .line 33
    .line 34
    aget-object v4, v3, v1

    .line 35
    .line 36
    int-to-long v5, v2

    .line 37
    invoke-static {v4, v5, v6}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v4, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mContext:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {v4}, Lj1/s;->i(Landroid/content/Context;)Lj1/s;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v5, 0x1

    .line 48
    :try_start_0
    aget-object v3, v3, v1

    .line 49
    .line 50
    sget-object v6, Landroid/provider/Telephony$Mms$Inbox;->CONTENT_URI:Landroid/net/Uri;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    if-ne v3, v6, :cond_1

    .line 54
    .line 55
    iget-object v3, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMmsCursorArray:[Landroid/database/Cursor;

    .line 56
    .line 57
    aget-object v3, v3, v1

    .line 58
    .line 59
    const-string v6, "m_type"

    .line 60
    .line 61
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const-string v6, "MmsBackupPlugin"

    .line 70
    .line 71
    new-instance v8, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v9, "inbox, m_type:"

    .line 77
    .line 78
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-static {v6, v8}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/16 v6, 0x82

    .line 92
    .line 93
    if-ne v3, v6, :cond_0

    .line 94
    .line 95
    invoke-virtual {v4, v2}, Lj1/s;->k(Landroid/net/Uri;)Lj1/f;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lj1/h;

    .line 100
    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    new-instance v3, Lj1/l;

    .line 104
    .line 105
    iget-object v4, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mContext:Landroid/content/Context;

    .line 106
    .line 107
    invoke-direct {v3, v4, v2}, Lj1/l;-><init>(Landroid/content/Context;Lj1/f;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Lj1/l;->s()[B

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    goto :goto_1

    .line 115
    :catch_0
    move-exception p1

    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :cond_0
    const/16 v6, 0x84

    .line 119
    .line 120
    if-ne v3, v6, :cond_2

    .line 121
    .line 122
    invoke-virtual {v4, v2, v5}, Lj1/s;->l(Landroid/net/Uri;Z)Lj1/f;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lj1/w;

    .line 127
    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    new-instance v3, Lj1/l;

    .line 131
    .line 132
    iget-object v4, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mContext:Landroid/content/Context;

    .line 133
    .line 134
    invoke-direct {v3, v4, v2}, Lj1/l;-><init>(Landroid/content/Context;Lj1/f;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v5}, Lj1/l;->t(Z)[B

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    goto :goto_1

    .line 142
    :cond_1
    invoke-virtual {v4, v2}, Lj1/s;->k(Landroid/net/Uri;)Lj1/f;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lj1/y;

    .line 147
    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    new-instance v3, Lj1/l;

    .line 151
    .line 152
    iget-object v4, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mContext:Landroid/content/Context;

    .line 153
    .line 154
    invoke-direct {v3, v4, v2}, Lj1/l;-><init>(Landroid/content/Context;Lj1/f;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Lj1/l;->s()[B

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    :cond_2
    :goto_1
    if-eqz v7, :cond_3

    .line 162
    .line 163
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMmsCursorArray:[Landroid/database/Cursor;

    .line 164
    .line 165
    aget-object v2, v2, v1

    .line 166
    .line 167
    invoke-direct {p0, v7, v2}, Lcom/oplus/mms/backup/MmsBackupPlugin;->getMmsBackupContent([BLandroid/database/Cursor;)Lcom/oplus/mms/backup/MmsBackupPlugin$MmsBackupContent;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget-object v3, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mTempPduList:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    const-string v2, "MmsBackupPlugin"

    .line 178
    .line 179
    const-string v3, "getNewPduList: pduMid is null"

    .line 180
    .line 181
    invoke-static {v2, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_2
    iget v2, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMmsIndex:I

    .line 185
    .line 186
    add-int/2addr v2, v5

    .line 187
    iput v2, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMmsIndex:I

    .line 188
    .line 189
    rem-int/lit8 v3, v2, 0xa

    .line 190
    .line 191
    if-eqz v3, :cond_4

    .line 192
    .line 193
    invoke-direct {p0}, Lcom/oplus/mms/backup/MmsBackupPlugin;->getMaxCount()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-lt v2, v3, :cond_6

    .line 198
    .line 199
    :cond_4
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mPduList:Ljava/util/ArrayList;

    .line 200
    .line 201
    if-eqz v2, :cond_5

    .line 202
    .line 203
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mLock:Ljava/lang/Object;

    .line 204
    .line 205
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    :try_start_1
    const-string v3, "MmsBackupPlugin"

    .line 207
    .line 208
    const-string v4, "wait for WriteFileThread:"

    .line 209
    .line 210
    invoke-static {v3, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v3, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mLock:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :catchall_0
    move-exception p1

    .line 220
    goto :goto_4

    .line 221
    :catch_1
    move-exception v3

    .line 222
    :try_start_2
    const-string v4, "MmsBackupPlugin"

    .line 223
    .line 224
    new-instance v6, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string v7, "e="

    .line 230
    .line 231
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    :goto_3
    monitor-exit v2

    .line 245
    goto :goto_5

    .line 246
    :goto_4
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 247
    :try_start_3
    throw p1

    .line 248
    :cond_5
    :goto_5
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mTempPduList:Ljava/util/ArrayList;

    .line 249
    .line 250
    iput-object v2, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mPduList:Ljava/util/ArrayList;

    .line 251
    .line 252
    new-instance v2, Lcom/oplus/mms/backup/MmsBackupPlugin$WriteFileThread;

    .line 253
    .line 254
    invoke-direct {v2, p0, p1}, Lcom/oplus/mms/backup/MmsBackupPlugin$WriteFileThread;-><init>(Lcom/oplus/mms/backup/MmsBackupPlugin;Landroid/os/Bundle;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 258
    .line 259
    .line 260
    iget p1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMmsIndex:I

    .line 261
    .line 262
    invoke-direct {p0}, Lcom/oplus/mms/backup/MmsBackupPlugin;->getMaxCount()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-ge p1, v2, :cond_6

    .line 267
    .line 268
    new-instance p1, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object p1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mTempPduList:Ljava/util/ArrayList;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 274
    .line 275
    :cond_6
    move v0, v5

    .line 276
    goto :goto_7

    .line 277
    :goto_6
    const-string v2, "MmsBackupPlugin"

    .line 278
    .line 279
    new-instance v3, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string v4, "e="

    .line 285
    .line 286
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    iget p1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMmsIndex:I

    .line 300
    .line 301
    add-int/2addr p1, v5

    .line 302
    iput p1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMmsIndex:I

    .line 303
    .line 304
    :goto_7
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMmsCursorArray:[Landroid/database/Cursor;

    .line 305
    .line 306
    aget-object p0, p0, v1

    .line 307
    .line 308
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 309
    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_8
    :goto_8
    const-string p0, "MmsBackupPlugin"

    .line 317
    .line 318
    new-instance p1, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string v1, "implementComposeOneEntity:"

    .line 324
    .line 325
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-void
.end method

.method private init(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/backup/MmsBackupPlugin;->getMaxCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/oplus/mms/backup/MmsXmlComposer;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/oplus/mms/backup/MmsXmlComposer;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mXmlComposer:Lcom/oplus/mms/backup/MmsXmlComposer;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/oplus/mms/backup/MmsXmlComposer;->startCompose()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private onEnd(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mPduList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mLock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    const-string v0, "MmsBackupPlugin"

    .line 9
    .line 10
    const-string v1, "wait for WriteFileThread:"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mLock:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    move-exception v0

    .line 24
    :try_start_1
    const-string v1, "MmsBackupPlugin"

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, "e="

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    :goto_0
    monitor-exit p1

    .line 47
    goto :goto_2

    .line 48
    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p0

    .line 50
    :cond_0
    :goto_2
    iget-object p1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mXmlComposer:Lcom/oplus/mms/backup/MmsXmlComposer;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/oplus/mms/backup/MmsXmlComposer;->endCompose()Z

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mXmlComposer:Lcom/oplus/mms/backup/MmsXmlComposer;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/oplus/mms/backup/MmsXmlComposer;->getXmlInfo()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget v0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMmsIndex:I

    .line 64
    .line 65
    if-lez v0, :cond_1

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;->getBREngineConfig()Lcom/heytap/backup/sdk/common/host/BREngineConfig;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/heytap/backup/sdk/common/host/BREngineConfig;->getBackupRootPath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v2, "Mms"

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, "mms_backup.xml"

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/backup/MmsBackupPlugin;->writeToFile(Ljava/lang/String;[B)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMmsCursorArray:[Landroid/database/Cursor;

    .line 117
    .line 118
    array-length p1, p0

    .line 119
    const/4 v0, 0x0

    .line 120
    :goto_3
    if-ge v0, p1, :cond_3

    .line 121
    .line 122
    aget-object v1, p0, v0

    .line 123
    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 127
    .line 128
    .line 129
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    return-void
.end method

.method private writeToFile(Ljava/lang/String;[B)V
    .locals 3

    .line 1
    const-string v0, "writeToFile error,"

    .line 2
    .line 3
    const-string v1, "MmsBackupPlugin"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;)Ljava/io/FileDescriptor;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/io/FileOutputStream;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    .line 17
    :try_start_1
    array-length p0, p2

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, p2, v2, p0}, Ljava/io/FileOutputStream;->write([BII)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    move-object v2, p1

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    move-object v2, p1

    .line 29
    goto :goto_4

    .line 30
    :catch_0
    move-exception p0

    .line 31
    move-object v2, p1

    .line 32
    goto :goto_2

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    goto :goto_4

    .line 35
    :catch_1
    move-exception p0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    .line 38
    .line 39
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :catch_2
    move-exception p0

    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :goto_2
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    .line 80
    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :catch_3
    move-exception p0

    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    :goto_3
    return-void

    .line 95
    :goto_4
    if-eqz v2, :cond_2

    .line 96
    .line 97
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :catch_4
    move-exception p1

    .line 102
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_5
    throw p0
.end method


# virtual methods
.method public onBackup(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lff/b;->o(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "MmsBackupPlugin"

    .line 10
    .line 11
    const-string p1, "cannot backup"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mIsCancel:Z

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget v0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMaxCount:I

    .line 22
    .line 23
    if-lez v0, :cond_3

    .line 24
    .line 25
    iget v1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMmsIndex:I

    .line 26
    .line 27
    if-ge v1, v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mBackupLock:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :goto_1
    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mIsPause:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    :try_start_1
    const-string v1, "MmsBackupPlugin"

    .line 37
    .line 38
    const-string v2, "on pause wait lock here"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mBackupLock:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :catch_0
    move-exception v1

    .line 52
    :try_start_2
    const-string v2, "MmsBackupPlugin"

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v4, "e="

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    invoke-direct {p0, p1}, Lcom/oplus/mms/backup/MmsBackupPlugin;->getNewPduList(Landroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    iget v0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMmsIndex:I

    .line 80
    .line 81
    rem-int/lit8 v1, v0, 0xa

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    iget v1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMaxCount:I

    .line 86
    .line 87
    if-lt v0, v1, :cond_0

    .line 88
    .line 89
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 90
    .line 91
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 92
    .line 93
    .line 94
    iget v1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMaxCount:I

    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 97
    .line 98
    .line 99
    iget v1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMmsIndex:I

    .line 100
    .line 101
    invoke-static {v0, v1}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putCompletedCount(Landroid/os/Bundle;I)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mBRPluginHandler:Lcom/heytap/backup/sdk/component/BRPluginHandler;

    .line 105
    .line 106
    invoke-interface {v1, v0}, Lcom/heytap/backup/sdk/component/BRPluginHandler;->updateProgress(Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    throw p0

    .line 112
    :cond_3
    return-void
.end method

.method public onCancel(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mIsCancel:Z

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mIsPause:Z

    .line 6
    .line 7
    iget-object p1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mBackupLock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    :try_start_0
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mBackupLock:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 13
    .line 14
    .line 15
    const-string p0, "MmsBackupPlugin"

    .line 16
    .line 17
    const-string v0, "onCancel mBackupLock.notifyAll()"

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
    iput-boolean p1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mIsPause:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mBackupLock:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter p1

    .line 7
    :try_start_0
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mBackupLock:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 10
    .line 11
    .line 12
    const-string p0, "MmsBackupPlugin"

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
    .locals 12

    .line 1
    const-string v0, "onCreate"

    .line 2
    .line 3
    const-string v1, "MmsBackupPlugin"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mTempPduList:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    move v2, v0

    .line 19
    :goto_0
    sget-object v3, Lcom/oplus/mms/backup/MmsBackupPlugin;->MMS_URI_ARRAY:[Landroid/net/Uri;

    .line 20
    .line 21
    array-length v4, v3

    .line 22
    if-ge v0, v4, :cond_2

    .line 23
    .line 24
    aget-object v4, v3, v0

    .line 25
    .line 26
    sget-object v5, Landroid/provider/Telephony$Mms$Inbox;->CONTENT_URI:Landroid/net/Uri;

    .line 27
    .line 28
    if-ne v4, v5, :cond_0

    .line 29
    .line 30
    iget-object v4, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMmsCursorArray:[Landroid/database/Cursor;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mContext:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    aget-object v7, v3, v0

    .line 39
    .line 40
    sget-object v10, Lcom/oplus/mms/backup/MmsBackupPlugin;->MMS_EXCLUDE_TYPE:[Ljava/lang/String;

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const-string v9, "m_type <> ? AND m_type <> ? AND tr_id is not null"

    .line 45
    .line 46
    invoke-static/range {v5 .. v11}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, v4, v0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget-object v4, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMmsCursorArray:[Landroid/database/Cursor;

    .line 54
    .line 55
    iget-object v5, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mContext:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    aget-object v7, v3, v0

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const-string v9, "tr_id is not null"

    .line 67
    .line 68
    invoke-static/range {v5 .. v11}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    aput-object v3, v4, v0

    .line 73
    .line 74
    :goto_1
    iget-object v3, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMmsCursorArray:[Landroid/database/Cursor;

    .line 75
    .line 76
    aget-object v3, v3, v0

    .line 77
    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v3, "init():"

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v2, " count:"

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/oplus/mms/backup/MmsBackupPlugin;->getMaxCount()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-super {p0, p1, p2, p3}, Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;->onCreate(Landroid/content/Context;Lcom/heytap/backup/sdk/component/BRPluginHandler;Lcom/heytap/backup/sdk/common/host/BREngineConfig;)V

    .line 120
    .line 121
    .line 122
    iput-object p2, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mBRPluginHandler:Lcom/heytap/backup/sdk/component/BRPluginHandler;

    .line 123
    .line 124
    iget p1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMaxCount:I

    .line 125
    .line 126
    if-nez p1, :cond_3

    .line 127
    .line 128
    invoke-direct {p0}, Lcom/oplus/mms/backup/MmsBackupPlugin;->getMaxCount()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iput p1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMaxCount:I

    .line 133
    .line 134
    :cond_3
    return-void
.end method

.method public onDestroy(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    .line 1
    const-string v0, "onDestroy() "

    .line 2
    .line 3
    const-string v1, "MmsBackupPlugin"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/oplus/mms/backup/MmsBackupPlugin;->onEnd(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mIsCancel:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    :goto_0
    invoke-static {p1, v0}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putBRResult(Landroid/os/Bundle;I)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMaxCount:I

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMmsIndex:I

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putCompletedCount(Landroid/os/Bundle;I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "onDestroy = "

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget p0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMmsIndex:I

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method public onPause(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mIsPause:Z

    .line 3
    .line 4
    return-void
.end method

.method public onPrepare(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/backup/MmsBackupPlugin;->init(Landroid/os/Bundle;)V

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
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lff/b;->o(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "MmsBackupPlugin"

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string p0, "cannot backup"

    .line 20
    .line 21
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    iget p0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMaxCount:I

    .line 26
    .line 27
    invoke-static {p1, p0}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v0, "onPrepare end="

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method public onPreview(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Lff/b;->o(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "MmsBackupPlugin"

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string p0, "cannot backup"

    .line 17
    .line 18
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 v0, 0x4

    .line 23
    iget v2, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMaxCount:I

    .line 24
    .line 25
    invoke-static {v0, v2}, Lcom/heytap/backup/sdk/compat/DataSizeUtils;->estimateSize(II)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iget p0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin;->mMaxCount:I

    .line 30
    .line 31
    invoke-static {p1, p0}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v2, v3}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putPreviewDataSize(Landroid/os/Bundle;J)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v0, "onPreview end="

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method
