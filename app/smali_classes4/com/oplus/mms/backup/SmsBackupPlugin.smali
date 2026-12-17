.class public Lcom/oplus/mms/backup/SmsBackupPlugin;
.super Lcom/heytap/backup/sdk/component/plugin/BackupPlugin;
.source "SmsBackupPlugin.java"


# static fields
.field private static final BACKUP_BATCH_SIZE:I = 0x32

.field public static final MESSAGE_EXT_PROJECTION:[Ljava/lang/String;

.field public static final OPLUS_COLUMN_MAPPING_CACHE_DATA1:Ljava/lang/String; = " CASE WHEN ( messages.message_status = 100 )  THEN custom_messages_ext.data_text1 ELSE custom_messages_ext.data_text2 END AS data1"

.field public static final OPLUS_COLUMN_MAPPING_CACHE_DATA2:Ljava/lang/String; = "( SELECT custom_mapping_cache.data2 FROM custom_mapping_cache where  CASE WHEN ( messages.message_status = 100 )  THEN  ( custom_mapping_cache.data1 = custom_messages_ext.data_text1 )  ELSE custom_mapping_cache.data1 = custom_messages_ext.data_text2 END  LIMIT 1 )  as data2"

.field public static final PROJECTION:[Ljava/lang/String;

.field public static final RCS_PROJECTION:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "SmsBackupPlugin"

.field private static final TYPE_SMS:I = 0x2

.field private static final UPDATE_PROGRESS_COUNT:I = 0xc8


# instance fields
.field private mBRPluginHandler:Lcom/heytap/backup/sdk/component/BRPluginHandler;

.field private mBmxBackup:Lcom/oplus/mms/backup/BmxBackup;

.field private mBmxCursor:Landroid/database/Cursor;

.field private mBmxTotalFileSize:J

.field private mCompletedCount:I

.field private mContext:Landroid/content/Context;

.field private mExtendNumberList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mExtendWriter:Ljava/io/Writer;

.field private mIndexBlockedType:I

.field private mIndexId:I

.field private mIndexLocked:I

.field private mIndexMessageType:I

.field private mIndexRead:I

.field private mIndexReceivedTimeStamp:I

.field private mIndexSeen:I

.field private mIndexSendDestination:I

.field private mIndexSentTimeStamp:I

.field private mIndexSmsUri:I

.field private mIndexStatus:I

.field private mIndexSubId:I

.field private mIndexText:I

.field private mIsCancel:Z

.field private mIsPause:Z

.field private mLock:Ljava/lang/Object;

.field private mMaxCount:I

.field private mOutInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coloros/backup/sdk/v2/common/utils/ApplicationFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mProcessCount:I

.field private mRcsBackup:Lcom/oplus/mms/librcs/backuprestore/model/a;

.field private mRcsCursor:Landroid/database/Cursor;

.field private mRcsIndexBlockedType:I

.field private mRcsIndexChatType:I

.field private mRcsIndexContent:I

.field private mRcsIndexContentType:I

.field private mRcsIndexDataInt5:I

.field private mRcsIndexDataText1:I

.field private mRcsIndexDataText2:I

.field private mRcsIndexDataText3:I

.field private mRcsIndexDataText4:I

.field private mRcsIndexDataText5:I

.field private mRcsIndexDataText6:I

.field private mRcsIndexId:I

.field private mRcsIndexLocked:I

.field private mRcsIndexMediaPlayed:I

.field private mRcsIndexMessagesId:I

.field private mRcsIndexRead:I

.field private mRcsIndexReceivedTimeStamp:I

.field private mRcsIndexSeen:I

.field private mRcsIndexSendDestination:I

.field private mRcsIndexSentTimeStamp:I

.field private mRcsIndexServerMessageId:I

.field private mRcsIndexStatus:I

.field private mRcsIndexSubId:I

.field private mRcsTotalFileSize:J

.field private mSmsCursor:Landroid/database/Cursor;

.field private mWriter:Ljava/io/Writer;


# direct methods
.method static constructor <clinit>()V
    .locals 58

    .line 1
    const-string v11, "sub_id"

    .line 2
    .line 3
    const-string v12, "send_destination"

    .line 4
    .line 5
    const-string v0, "_id"

    .line 6
    .line 7
    const-string v1, "received_timestamp"

    .line 8
    .line 9
    const-string v2, "sent_timestamp"

    .line 10
    .line 11
    const-string v3, "read"

    .line 12
    .line 13
    const-string v4, "seen"

    .line 14
    .line 15
    const-string v5, "message_status"

    .line 16
    .line 17
    const-string v6, "sms_message_uri"

    .line 18
    .line 19
    const-string v7, "custom_locked"

    .line 20
    .line 21
    const-string v8, "custom_blocked_type"

    .line 22
    .line 23
    const-string v9, "message_type"

    .line 24
    .line 25
    const-string v10, "text"

    .line 26
    .line 27
    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/oplus/mms/backup/SmsBackupPlugin;->PROJECTION:[Ljava/lang/String;

    .line 32
    .line 33
    const-string v25, "group_chat_member_address"

    .line 34
    .line 35
    const-string v26, "custom_shop_id"

    .line 36
    .line 37
    const-string v1, "_id"

    .line 38
    .line 39
    const-string v2, "conversation_id"

    .line 40
    .line 41
    const-string v3, "received_timestamp"

    .line 42
    .line 43
    const-string v4, "sent_timestamp"

    .line 44
    .line 45
    const-string v5, "read"

    .line 46
    .line 47
    const-string v6, "seen"

    .line 48
    .line 49
    const-string v7, "message_status"

    .line 50
    .line 51
    const-string v8, "custom_locked"

    .line 52
    .line 53
    const-string v9, "custom_blocked_type"

    .line 54
    .line 55
    const-string v10, "sub_id"

    .line 56
    .line 57
    const-string v11, "send_destination"

    .line 58
    .line 59
    const-string v12, "server_message_id"

    .line 60
    .line 61
    const-string v13, "chat_type"

    .line 62
    .line 63
    const-string v14, "content"

    .line 64
    .line 65
    const-string v15, "content_type"

    .line 66
    .line 67
    const-string v16, "content_description"

    .line 68
    .line 69
    const-string v17, "media_played"

    .line 70
    .line 71
    const-string v18, "data_int5"

    .line 72
    .line 73
    const-string v19, "data_text1"

    .line 74
    .line 75
    const-string v20, "data_text2"

    .line 76
    .line 77
    const-string v21, "data_text3"

    .line 78
    .line 79
    const-string v22, "data_text4"

    .line 80
    .line 81
    const-string v23, "data_text5"

    .line 82
    .line 83
    const-string v24, "data_text6"

    .line 84
    .line 85
    filled-new-array/range {v1 .. v26}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/oplus/mms/backup/SmsBackupPlugin;->RCS_PROJECTION:[Ljava/lang/String;

    .line 90
    .line 91
    const-string v56, "custom_shop.shop_icon"

    .line 92
    .line 93
    const-string v57, "conversations.channel_number"

    .line 94
    .line 95
    const-string v1, "messages._id"

    .line 96
    .line 97
    const-string v2, "messages.conversation_id"

    .line 98
    .line 99
    const-string v3, "messages.received_timestamp"

    .line 100
    .line 101
    const-string v4, "messages.sent_timestamp"

    .line 102
    .line 103
    const-string v5, "messages.read"

    .line 104
    .line 105
    const-string v6, "messages.seen"

    .line 106
    .line 107
    const-string v7, "messages.message_protocol"

    .line 108
    .line 109
    const-string v8, "messages.message_status"

    .line 110
    .line 111
    const-string v9, "messages.custom_locked"

    .line 112
    .line 113
    const-string v10, "messages.custom_blocked_type"

    .line 114
    .line 115
    const-string v11, "messages.custom_parse_json"

    .line 116
    .line 117
    const-string v12, "participants.sub_id"

    .line 118
    .line 119
    const-string v13, "participants.normalized_destination"

    .line 120
    .line 121
    const-string v14, "custom_messages_ext.messages_id"

    .line 122
    .line 123
    const-string v15, "custom_messages_ext.server_message_id"

    .line 124
    .line 125
    const-string v16, "custom_messages_ext.chat_id as ext_chat_id"

    .line 126
    .line 127
    const-string v17, "custom_messages_ext.chat_type"

    .line 128
    .line 129
    const-string v18, "custom_messages_ext.content"

    .line 130
    .line 131
    const-string v19, "custom_messages_ext.content_type"

    .line 132
    .line 133
    const-string v20, "custom_messages_ext.content_description"

    .line 134
    .line 135
    const-string v21, "custom_messages_ext.media_played"

    .line 136
    .line 137
    const-string v22, "custom_messages_ext.data_int1"

    .line 138
    .line 139
    const-string v23, "custom_messages_ext.data_int2"

    .line 140
    .line 141
    const-string v24, "custom_messages_ext.data_int3"

    .line 142
    .line 143
    const-string v25, "custom_messages_ext.data_int4"

    .line 144
    .line 145
    const-string v26, "custom_messages_ext.data_int5"

    .line 146
    .line 147
    const-string v27, "custom_messages_ext.data_text1"

    .line 148
    .line 149
    const-string v28, "custom_messages_ext.data_text2"

    .line 150
    .line 151
    const-string v29, "custom_messages_ext.data_text3"

    .line 152
    .line 153
    const-string v30, "custom_messages_ext.data_text4"

    .line 154
    .line 155
    const-string v31, "custom_messages_ext.data_text5"

    .line 156
    .line 157
    const-string v32, "custom_messages_ext.data_text6"

    .line 158
    .line 159
    const-string v33, "custom_mapping_cache.type"

    .line 160
    .line 161
    const-string v34, " CASE WHEN ( messages.message_status = 100 )  THEN custom_messages_ext.data_text1 ELSE custom_messages_ext.data_text2 END AS data1"

    .line 162
    .line 163
    const-string v35, "( SELECT custom_mapping_cache.data2 FROM custom_mapping_cache where  CASE WHEN ( messages.message_status = 100 )  THEN  ( custom_mapping_cache.data1 = custom_messages_ext.data_text1 )  ELSE custom_mapping_cache.data1 = custom_messages_ext.data_text2 END  LIMIT 1 )  as data2"

    .line 164
    .line 165
    const-string v36, "custom_shop.shop_id"

    .line 166
    .line 167
    const-string v37, "custom_shop.number"

    .line 168
    .line 169
    const-string v38, "custom_shop.name"

    .line 170
    .line 171
    const-string v39, "custom_shop.logo"

    .line 172
    .line 173
    const-string v40, "custom_shop.shop_menu"

    .line 174
    .line 175
    const-string v41, "custom_shop.shop_desc"

    .line 176
    .line 177
    const-string v42, "custom_shop.is_in_black"

    .line 178
    .line 179
    const-string v43, "custom_shop.black_uploaded"

    .line 180
    .line 181
    const-string v44, "custom_shop.source"

    .line 182
    .line 183
    const-string v45, "custom_shop.show_category"

    .line 184
    .line 185
    const-string v46, "custom_shop.show_corner"

    .line 186
    .line 187
    const-string v47, "custom_shop.show_notification"

    .line 188
    .line 189
    const-string v48, "custom_shop.local_show_notify"

    .line 190
    .line 191
    const-string v49, "custom_shop.menu_received_time"

    .line 192
    .line 193
    const-string v50, "custom_shop.chat_id as shop_chat_id"

    .line 194
    .line 195
    const-string v51, "custom_shop.category_list"

    .line 196
    .line 197
    const-string v52, "custom_shop.favorite"

    .line 198
    .line 199
    const-string v53, "custom_shop.pinyin"

    .line 200
    .line 201
    const-string v54, "custom_shop.pinyin_short"

    .line 202
    .line 203
    const-string v55, "custom_shop.rcs_maap_ext"

    .line 204
    .line 205
    filled-new-array/range {v1 .. v57}, [Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sput-object v0, Lcom/oplus/mms/backup/SmsBackupPlugin;->MESSAGE_EXT_PROJECTION:[Ljava/lang/String;

    .line 210
    .line 211
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/heytap/backup/sdk/component/plugin/BackupPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexId:I

    .line 6
    .line 7
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexReceivedTimeStamp:I

    .line 8
    .line 9
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexSentTimeStamp:I

    .line 10
    .line 11
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexRead:I

    .line 12
    .line 13
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexSeen:I

    .line 14
    .line 15
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexStatus:I

    .line 16
    .line 17
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexSmsUri:I

    .line 18
    .line 19
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexLocked:I

    .line 20
    .line 21
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexBlockedType:I

    .line 22
    .line 23
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexMessageType:I

    .line 24
    .line 25
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexText:I

    .line 26
    .line 27
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexSubId:I

    .line 28
    .line 29
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexSendDestination:I

    .line 30
    .line 31
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexId:I

    .line 32
    .line 33
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexReceivedTimeStamp:I

    .line 34
    .line 35
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexSentTimeStamp:I

    .line 36
    .line 37
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexRead:I

    .line 38
    .line 39
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexSeen:I

    .line 40
    .line 41
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexStatus:I

    .line 42
    .line 43
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexLocked:I

    .line 44
    .line 45
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexBlockedType:I

    .line 46
    .line 47
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexSubId:I

    .line 48
    .line 49
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexSendDestination:I

    .line 50
    .line 51
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexMessagesId:I

    .line 52
    .line 53
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexServerMessageId:I

    .line 54
    .line 55
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexChatType:I

    .line 56
    .line 57
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexContent:I

    .line 58
    .line 59
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexContentType:I

    .line 60
    .line 61
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexMediaPlayed:I

    .line 62
    .line 63
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexDataInt5:I

    .line 64
    .line 65
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexDataText1:I

    .line 66
    .line 67
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexDataText2:I

    .line 68
    .line 69
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexDataText3:I

    .line 70
    .line 71
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexDataText4:I

    .line 72
    .line 73
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexDataText5:I

    .line 74
    .line 75
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexDataText6:I

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mWriter:Ljava/io/Writer;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mExtendWriter:Ljava/io/Writer;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/Object;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mLock:Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    iput v1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mMaxCount:I

    .line 91
    .line 92
    new-instance v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mExtendNumberList:Ljava/util/ArrayList;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mBmxBackup:Lcom/oplus/mms/backup/BmxBackup;

    .line 100
    .line 101
    return-void
.end method

.method static bridge synthetic a(Lcom/oplus/mms/backup/SmsBackupPlugin;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mCompletedCount:I

    .line 2
    .line 3
    return p0
.end method

.method private addApplicationFileInfo(ZLjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/backup/sdk/v2/common/utils/ApplicationFileInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/backup/sdk/v2/common/utils/ApplicationFileInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iput-object p2, v0, Lcom/coloros/backup/sdk/v2/common/utils/ApplicationFileInfo;->mDataFileSrc:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, v0, Lcom/coloros/backup/sdk/v2/common/utils/ApplicationFileInfo;->mDataFileSplit:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, v0, Lcom/coloros/backup/sdk/v2/common/utils/ApplicationFileInfo;->mDataReplace:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p2, v0, Lcom/coloros/backup/sdk/v2/common/utils/ApplicationFileInfo;->mApkFileSrc:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, v0, Lcom/coloros/backup/sdk/v2/common/utils/ApplicationFileInfo;->mApkFileDest:Ljava/lang/String;

    .line 18
    .line 19
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mOutInfoList:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic b(Lcom/oplus/mms/backup/SmsBackupPlugin;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mProcessCount:I

    .line 2
    .line 3
    return p0
.end method

.method private backupAndUpdateProgress()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnj/e;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 15
    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_6

    .line 23
    .line 24
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 25
    .line 26
    iget v3, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexChatType:I

    .line 27
    .line 28
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v3, -0x1

    .line 33
    if-eq v0, v3, :cond_6

    .line 34
    .line 35
    iget-object v3, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsBackup:Lcom/oplus/mms/librcs/backuprestore/model/a;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/backuprestore/model/a;->n()Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    iget-object v3, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsBackup:Lcom/oplus/mms/librcs/backuprestore/model/a;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/backuprestore/model/a;->o()V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v3, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsBackup:Lcom/oplus/mms/librcs/backuprestore/model/a;

    .line 49
    .line 50
    iget-object v4, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Lcom/oplus/mms/librcs/backuprestore/model/a;->l(Landroid/database/Cursor;)Lcom/oplus/mms/librcs/backuprestore/model/f;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/backuprestore/model/f;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/backuprestore/model/f;->d()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4}, Llg/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v4}, Lcom/oplus/mms/librcs/backuprestore/model/f;->x0(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    const/4 v4, 0x2

    .line 78
    if-ne v0, v4, :cond_2

    .line 79
    .line 80
    iget-object v5, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsBackup:Lcom/oplus/mms/librcs/backuprestore/model/a;

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/oplus/mms/librcs/backuprestore/model/a;->i()Ljava/util/HashMap;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    iget-object v5, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsBackup:Lcom/oplus/mms/librcs/backuprestore/model/a;

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/oplus/mms/librcs/backuprestore/model/a;->i()Ljava/util/HashMap;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/backuprestore/model/f;->m()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {v3, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->o1(Ljava/util/HashMap;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/backuprestore/model/f;->r0()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    iget-object v6, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsBackup:Lcom/oplus/mms/librcs/backuprestore/model/a;

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/oplus/mms/librcs/backuprestore/model/a;->n()Ljava/util/HashMap;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Lcom/oplus/mms/librcs/backuprestore/model/g;

    .line 130
    .line 131
    if-nez v6, :cond_3

    .line 132
    .line 133
    new-instance v6, Lcom/oplus/mms/librcs/backuprestore/model/g;

    .line 134
    .line 135
    invoke-direct {v6, v5, v0}, Lcom/oplus/mms/librcs/backuprestore/model/g;-><init>(II)V

    .line 136
    .line 137
    .line 138
    iget-object v7, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsBackup:Lcom/oplus/mms/librcs/backuprestore/model/a;

    .line 139
    .line 140
    invoke-virtual {v7}, Lcom/oplus/mms/librcs/backuprestore/model/a;->n()Ljava/util/HashMap;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_3
    if-ne v0, v4, :cond_4

    .line 152
    .line 153
    invoke-virtual {v6}, Lcom/oplus/mms/librcs/backuprestore/model/g;->z()Ljava/util/HashMap;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/backuprestore/model/f;->m()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcom/oplus/mms/librcs/backuprestore/model/f;

    .line 170
    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/backuprestore/model/f;->Y()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/backuprestore/model/f;->Y()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_4

    .line 186
    .line 187
    new-instance v4, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/backuprestore/model/f;->b()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v5, ","

    .line 200
    .line 201
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/backuprestore/model/f;->b()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/f;->v0(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 219
    .line 220
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 221
    .line 222
    .line 223
    iget v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mProcessCount:I

    .line 224
    .line 225
    add-int/2addr v0, v2

    .line 226
    iput v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mProcessCount:I

    .line 227
    .line 228
    iget v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mCompletedCount:I

    .line 229
    .line 230
    add-int/2addr v0, v2

    .line 231
    iput v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mCompletedCount:I

    .line 232
    .line 233
    return-void

    .line 234
    :cond_4
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsBackup:Lcom/oplus/mms/librcs/backuprestore/model/a;

    .line 235
    .line 236
    invoke-virtual {v0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/a;->p(Lcom/oplus/mms/librcs/backuprestore/model/f;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_5

    .line 241
    .line 242
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/backuprestore/model/f;->L()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const/4 v2, 0x0

    .line 247
    invoke-direct {v1, v2, v0}, Lcom/oplus/mms/backup/SmsBackupPlugin;->addApplicationFileInfo(ZLjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_5
    invoke-virtual {v6}, Lcom/oplus/mms/librcs/backuprestore/model/g;->z()Ljava/util/HashMap;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/backuprestore/model/f;->m()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 266
    .line 267
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_6
    invoke-static {}, Lji/b;->g()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_8

    .line 276
    .line 277
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mBmxCursor:Landroid/database/Cursor;

    .line 278
    .line 279
    if-eqz v0, :cond_8

    .line 280
    .line 281
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_8

    .line 286
    .line 287
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mBmxCursor:Landroid/database/Cursor;

    .line 288
    .line 289
    const-string v3, "_id"

    .line 290
    .line 291
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_7

    .line 300
    .line 301
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mBmxCursor:Landroid/database/Cursor;

    .line 302
    .line 303
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 304
    .line 305
    .line 306
    iget v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mProcessCount:I

    .line 307
    .line 308
    add-int/2addr v0, v2

    .line 309
    iput v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mProcessCount:I

    .line 310
    .line 311
    return-void

    .line 312
    :cond_7
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mBmxCursor:Landroid/database/Cursor;

    .line 313
    .line 314
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 315
    .line 316
    .line 317
    iget v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mProcessCount:I

    .line 318
    .line 319
    add-int/2addr v0, v2

    .line 320
    iput v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mProcessCount:I

    .line 321
    .line 322
    iget v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mCompletedCount:I

    .line 323
    .line 324
    add-int/2addr v0, v2

    .line 325
    iput v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mCompletedCount:I

    .line 326
    .line 327
    :cond_8
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 328
    .line 329
    const-string v3, "SmsBackupPlugin"

    .line 330
    .line 331
    if-eqz v0, :cond_11

    .line 332
    .line 333
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-nez v0, :cond_11

    .line 338
    .line 339
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 340
    .line 341
    iget v4, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexSentTimeStamp:I

    .line 342
    .line 343
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v4

    .line 347
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 348
    .line 349
    iget v6, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexReceivedTimeStamp:I

    .line 350
    .line 351
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v6

    .line 355
    invoke-static {v6, v7}, Lcom/oplus/mms/backup/SmsBackupUtil;->formatTimeStampString(J)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    iget-object v8, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 360
    .line 361
    iget v9, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexRead:I

    .line 362
    .line 363
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    if-nez v8, :cond_9

    .line 368
    .line 369
    const-string v8, "UNREAD"

    .line 370
    .line 371
    goto :goto_0

    .line 372
    :cond_9
    const-string v8, "READ"

    .line 373
    .line 374
    :goto_0
    iget-object v9, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 375
    .line 376
    iget v10, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexSeen:I

    .line 377
    .line 378
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    iget-object v10, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 383
    .line 384
    iget v11, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexBlockedType:I

    .line 385
    .line 386
    invoke-interface {v10, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    iget-object v11, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 391
    .line 392
    iget v12, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexMessageType:I

    .line 393
    .line 394
    invoke-interface {v11, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 395
    .line 396
    .line 397
    move-result v11

    .line 398
    iget-object v12, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 399
    .line 400
    iget v13, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexStatus:I

    .line 401
    .line 402
    invoke-interface {v12, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 403
    .line 404
    .line 405
    move-result v12

    .line 406
    iget-object v13, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 407
    .line 408
    iget v14, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexSmsUri:I

    .line 409
    .line 410
    invoke-interface {v13, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    const/16 v14, 0x64

    .line 415
    .line 416
    if-lt v12, v14, :cond_a

    .line 417
    .line 418
    const-string v12, "INBOX"

    .line 419
    .line 420
    goto :goto_1

    .line 421
    :cond_a
    const-string v12, "SENDBOX"

    .line 422
    .line 423
    :goto_1
    iget-object v14, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 424
    .line 425
    iget v15, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexSubId:I

    .line 426
    .line 427
    invoke-interface {v14, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 428
    .line 429
    .line 430
    move-result v14

    .line 431
    iget-object v15, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 432
    .line 433
    move-object/from16 v16, v3

    .line 434
    .line 435
    iget v3, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexLocked:I

    .line 436
    .line 437
    invoke-interface {v15, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-ne v3, v2, :cond_b

    .line 442
    .line 443
    const-string v3, "LOCKED"

    .line 444
    .line 445
    goto :goto_2

    .line 446
    :cond_b
    const-string v3, "UNLOCKED"

    .line 447
    .line 448
    :goto_2
    iget-object v15, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 449
    .line 450
    iget v2, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexSendDestination:I

    .line 451
    .line 452
    invoke-interface {v15, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    iget-object v15, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 457
    .line 458
    move/from16 v17, v11

    .line 459
    .line 460
    iget v11, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexText:I

    .line 461
    .line 462
    invoke-interface {v15, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 467
    .line 468
    .line 469
    move-result v15

    .line 470
    if-nez v15, :cond_d

    .line 471
    .line 472
    new-instance v15, Ljava/lang/StringBuffer;

    .line 473
    .line 474
    invoke-direct {v15, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const-string v11, "END:VBODY"

    .line 478
    .line 479
    invoke-virtual {v15, v11}, Ljava/lang/StringBuffer;->indexOf(Ljava/lang/String;)I

    .line 480
    .line 481
    .line 482
    move-result v18

    .line 483
    move/from16 v1, v18

    .line 484
    .line 485
    :goto_3
    if-ltz v1, :cond_c

    .line 486
    .line 487
    move/from16 v18, v10

    .line 488
    .line 489
    const-string v10, "/"

    .line 490
    .line 491
    invoke-virtual {v15, v1, v10}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 492
    .line 493
    .line 494
    add-int/lit8 v1, v1, 0xa

    .line 495
    .line 496
    invoke-virtual {v15, v11, v1}, Ljava/lang/StringBuffer;->indexOf(Ljava/lang/String;I)I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    move/from16 v10, v18

    .line 501
    .line 502
    goto :goto_3

    .line 503
    :cond_c
    move/from16 v18, v10

    .line 504
    .line 505
    invoke-virtual {v15}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-static {v1}, Llg/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    goto :goto_4

    .line 514
    :cond_d
    move/from16 v18, v10

    .line 515
    .line 516
    :goto_4
    if-nez v11, :cond_e

    .line 517
    .line 518
    const-string v11, ""

    .line 519
    .line 520
    :cond_e
    new-instance v1, Lcom/oplus/mms/backup/SmsDataEntry;

    .line 521
    .line 522
    invoke-direct {v1}, Lcom/oplus/mms/backup/SmsDataEntry;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-static {v13}, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->Y(Ljava/lang/String;)J

    .line 526
    .line 527
    .line 528
    move-result-wide v19

    .line 529
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->getMaxStockSmsId()J

    .line 530
    .line 531
    .line 532
    move-result-wide v21

    .line 533
    cmp-long v10, v19, v21

    .line 534
    .line 535
    if-lez v10, :cond_f

    .line 536
    .line 537
    invoke-virtual {v1, v4, v5}, Lcom/oplus/mms/backup/SmsDataEntry;->setSentTimeStamp(J)V

    .line 538
    .line 539
    .line 540
    :cond_f
    invoke-virtual {v1, v0}, Lcom/oplus/mms/backup/SmsDataEntry;->setFormatReceivedTimeStamp(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v6, v7}, Lcom/oplus/mms/backup/SmsDataEntry;->setReceivedTimeStamp(J)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v8}, Lcom/oplus/mms/backup/SmsDataEntry;->setReadByte(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v12}, Lcom/oplus/mms/backup/SmsDataEntry;->setBoxType(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v14}, Lcom/oplus/mms/backup/SmsDataEntry;->setSubId(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/SmsDataEntry;->setLockedByte(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1, v2}, Lcom/oplus/mms/backup/SmsDataEntry;->setAddress(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v11}, Lcom/oplus/mms/backup/SmsDataEntry;->setBody(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v9}, Lcom/oplus/mms/backup/SmsDataEntry;->setSeen(I)V

    .line 565
    .line 566
    .line 567
    move/from16 v0, v18

    .line 568
    .line 569
    invoke-virtual {v1, v0}, Lcom/oplus/mms/backup/SmsDataEntry;->setBlockType(I)V

    .line 570
    .line 571
    .line 572
    move/from16 v0, v17

    .line 573
    .line 574
    invoke-virtual {v1, v0}, Lcom/oplus/mms/backup/SmsDataEntry;->setMessageType(I)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v2, p0

    .line 578
    .line 579
    :try_start_0
    iget-object v0, v2, Lcom/oplus/mms/backup/SmsBackupPlugin;->mWriter:Ljava/io/Writer;

    .line 580
    .line 581
    if-eqz v0, :cond_10

    .line 582
    .line 583
    invoke-static {v1}, Lcom/oplus/mms/backup/SmsBackupUtil;->combineMessage(Lcom/oplus/mms/backup/SmsDataEntry;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    goto :goto_5

    .line 591
    :catch_0
    move-exception v0

    .line 592
    goto :goto_6

    .line 593
    :cond_10
    :goto_5
    iget-object v0, v2, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 594
    .line 595
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 596
    .line 597
    .line 598
    iget v0, v2, Lcom/oplus/mms/backup/SmsBackupPlugin;->mCompletedCount:I

    .line 599
    .line 600
    const/4 v1, 0x1

    .line 601
    add-int/2addr v0, v1

    .line 602
    iput v0, v2, Lcom/oplus/mms/backup/SmsBackupPlugin;->mCompletedCount:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 603
    .line 604
    move-object/from16 v1, v16

    .line 605
    .line 606
    goto :goto_7

    .line 607
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 610
    .line 611
    .line 612
    const-string v3, "e="

    .line 613
    .line 614
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    move-object/from16 v1, v16

    .line 625
    .line 626
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 627
    .line 628
    .line 629
    :goto_7
    iget v0, v2, Lcom/oplus/mms/backup/SmsBackupPlugin;->mProcessCount:I

    .line 630
    .line 631
    const/4 v3, 0x1

    .line 632
    add-int/2addr v0, v3

    .line 633
    iput v0, v2, Lcom/oplus/mms/backup/SmsBackupPlugin;->mProcessCount:I

    .line 634
    .line 635
    goto :goto_8

    .line 636
    :cond_11
    move-object v2, v1

    .line 637
    move-object v1, v3

    .line 638
    :goto_8
    iget v0, v2, Lcom/oplus/mms/backup/SmsBackupPlugin;->mCompletedCount:I

    .line 639
    .line 640
    rem-int/lit16 v0, v0, 0xc8

    .line 641
    .line 642
    if-eqz v0, :cond_12

    .line 643
    .line 644
    iget v0, v2, Lcom/oplus/mms/backup/SmsBackupPlugin;->mProcessCount:I

    .line 645
    .line 646
    iget v3, v2, Lcom/oplus/mms/backup/SmsBackupPlugin;->mMaxCount:I

    .line 647
    .line 648
    if-ne v0, v3, :cond_13

    .line 649
    .line 650
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 653
    .line 654
    .line 655
    const-string v3, "updateBackupProgress, mCompletedCount = "

    .line 656
    .line 657
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    iget v3, v2, Lcom/oplus/mms/backup/SmsBackupPlugin;->mCompletedCount:I

    .line 661
    .line 662
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    new-instance v0, Landroid/os/Bundle;

    .line 673
    .line 674
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 675
    .line 676
    .line 677
    iget v1, v2, Lcom/oplus/mms/backup/SmsBackupPlugin;->mMaxCount:I

    .line 678
    .line 679
    invoke-static {v0, v1}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 680
    .line 681
    .line 682
    iget v1, v2, Lcom/oplus/mms/backup/SmsBackupPlugin;->mCompletedCount:I

    .line 683
    .line 684
    invoke-static {v0, v1}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putCompletedCount(Landroid/os/Bundle;I)V

    .line 685
    .line 686
    .line 687
    iget-object v1, v2, Lcom/oplus/mms/backup/SmsBackupPlugin;->mBRPluginHandler:Lcom/heytap/backup/sdk/component/BRPluginHandler;

    .line 688
    .line 689
    invoke-interface {v1, v0}, Lcom/heytap/backup/sdk/component/BRPluginHandler;->updateProgress(Landroid/os/Bundle;)V

    .line 690
    .line 691
    .line 692
    :cond_13
    return-void
.end method

.method private backupSendSuccessStatistics()V
    .locals 11

    .line 1
    const-string v0, "SmsBackupPlugin"

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;->getBREngineConfig()Lcom/heytap/backup/sdk/common/host/BREngineConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/heytap/backup/sdk/common/host/BREngineConfig;->getBackupRootPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, "Sms"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, "send_success_statistics.json"

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :try_start_0
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "send_success_statistics"

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-virtual/range {v3 .. v10}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 61
    .line 62
    .line 63
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    if-eqz v2, :cond_8

    .line 65
    .line 66
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p0, v1}, Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;)Ljava/io/FileDescriptor;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-nez p0, :cond_2

    .line 83
    .line 84
    const-string p0, "backupSendSuccessStatistics: failed to get file descriptor"

    .line 85
    .line 86
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catch_0
    move-exception p0

    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_2
    :try_start_3
    new-instance v1, Ljava/io/BufferedWriter;

    .line 100
    .line 101
    new-instance v4, Ljava/io/OutputStreamWriter;

    .line 102
    .line 103
    new-instance v5, Ljava/io/FileOutputStream;

    .line 104
    .line 105
    invoke-direct {v5, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 109
    .line 110
    invoke-direct {v4, v5, p0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v1, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    .line 115
    .line 116
    :try_start_4
    new-instance p0, Lorg/json/JSONArray;

    .line 117
    .line 118
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 119
    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    move v5, v4

    .line 123
    :cond_3
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_6

    .line 128
    .line 129
    new-instance v6, Lorg/json/JSONObject;

    .line 130
    .line 131
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 132
    .line 133
    .line 134
    array-length v7, v3

    .line 135
    move v8, v4

    .line 136
    :goto_1
    if-ge v8, v7, :cond_5

    .line 137
    .line 138
    aget-object v9, v3, v8

    .line 139
    .line 140
    const-string v10, "_id"

    .line 141
    .line 142
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_4

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    const-string v10, ""

    .line 150
    .line 151
    invoke-static {v2, v9, v10}, Lng/b;->k(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catchall_1
    move-exception p0

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    invoke-virtual {p0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 164
    .line 165
    .line 166
    add-int/lit8 v5, v5, 0x1

    .line 167
    .line 168
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    const/16 v7, 0x32

    .line 173
    .line 174
    if-lt v6, v7, :cond_3

    .line 175
    .line 176
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {v1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->newLine()V

    .line 184
    .line 185
    .line 186
    new-instance p0, Lorg/json/JSONArray;

    .line 187
    .line 188
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_6
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-lez v3, :cond_7

    .line 197
    .line 198
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {v1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->newLine()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 206
    .line 207
    .line 208
    :cond_7
    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V

    .line 209
    .line 210
    .line 211
    new-instance p0, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string v1, "backupSendSuccessStatistics: backed up "

    .line 217
    .line 218
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v1, " records"

    .line 225
    .line 226
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 234
    .line 235
    .line 236
    :try_start_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 237
    .line 238
    .line 239
    goto :goto_9

    .line 240
    :goto_3
    :try_start_7
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :catchall_2
    move-exception v1

    .line 245
    :try_start_8
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    :goto_4
    throw p0

    .line 249
    :cond_8
    :goto_5
    const-string p0, "backupSendSuccessStatistics: no data"

    .line 250
    .line 251
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 252
    .line 253
    .line 254
    if-eqz v2, :cond_9

    .line 255
    .line 256
    :try_start_9
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 257
    .line 258
    .line 259
    :cond_9
    return-void

    .line 260
    :goto_6
    if-eqz v2, :cond_a

    .line 261
    .line 262
    :try_start_a
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :catchall_3
    move-exception v1

    .line 267
    :try_start_b
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    :cond_a
    :goto_7
    throw p0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 271
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string v2, "backupSendSuccessStatistics failed: "

    .line 277
    .line 278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :goto_9
    return-void
.end method

.method static bridge synthetic c(Lcom/oplus/mms/backup/SmsBackupPlugin;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mCompletedCount:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/oplus/mms/backup/SmsBackupPlugin;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mProcessCount:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/oplus/mms/backup/SmsBackupPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/backup/SmsBackupPlugin;->updateBackupProgress()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onEnd(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lnj/e;->l()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsBackup:Lcom/oplus/mms/librcs/backuprestore/model/a;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/a;->h()Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 28
    .line 29
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lji/b;->g()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mBmxBackup:Lcom/oplus/mms/backup/BmxBackup;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/oplus/mms/backup/BmxBackup;->endBackup()Z

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mBmxBackup:Lcom/oplus/mms/backup/BmxBackup;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/oplus/mms/backup/BmxBackup;->getXmlInfo()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;->getBREngineConfig()Lcom/heytap/backup/sdk/common/host/BREngineConfig;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/heytap/backup/sdk/common/host/BREngineConfig;->getBackupRootPath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v3, "Sms"

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, "bmx_messages.xml"

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, v1, p1}, Lcom/oplus/mms/backup/SmsBackupPlugin;->writeToFile(Ljava/lang/String;[B)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mBmxBackup:Lcom/oplus/mms/backup/BmxBackup;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/oplus/mms/backup/BmxBackup;->release()V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mBmxCursor:Landroid/database/Cursor;

    .line 106
    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_2

    .line 114
    .line 115
    iget-object p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mBmxCursor:Landroid/database/Cursor;

    .line 116
    .line 117
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mBmxCursor:Landroid/database/Cursor;

    .line 121
    .line 122
    :cond_2
    :try_start_0
    invoke-direct {p0}, Lcom/oplus/mms/backup/SmsBackupPlugin;->backupSendSuccessStatistics()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catch_0
    move-exception p0

    .line 127
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v0, "backupSendSuccessStatistics unexpected error: "

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const-string p1, "SmsBackupPlugin"

    .line 145
    .line 146
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    return-void
.end method

.method private onStart(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/backup/SmsBackupPlugin;->getMaxCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string v0, "SmsBackupPlugin"

    .line 6
    .line 7
    const-string v1, "Sms"

    .line 8
    .line 9
    if-lez p1, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;->getBREngineConfig()Lcom/heytap/backup/sdk/common/host/BREngineConfig;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/heytap/backup/sdk/common/host/BREngineConfig;->getBackupRootPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x0

    .line 43
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, "sms.vmsg"

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :try_start_0
    new-instance v3, Ljava/io/BufferedWriter;

    .line 66
    .line 67
    new-instance v4, Ljava/io/OutputStreamWriter;

    .line 68
    .line 69
    new-instance v5, Ljava/io/FileOutputStream;

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;)Ljava/io/FileDescriptor;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v5, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v4, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v3, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 82
    .line 83
    .line 84
    iput-object v3, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mWriter:Ljava/io/Writer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception v2

    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v4, "onStart(), new BufferedWriter failed"

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v0, v2}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lnj/e;->l()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    iget-object v2, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsBackup:Lcom/oplus/mms/librcs/backuprestore/model/a;

    .line 119
    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    :goto_2
    iget-object v2, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 125
    .line 126
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_2

    .line 131
    .line 132
    iget-object v2, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 133
    .line 134
    iget v3, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexDataText5:I

    .line 135
    .line 136
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_1

    .line 145
    .line 146
    iget-object v3, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 147
    .line 148
    iget v4, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexReceivedTimeStamp:I

    .line 149
    .line 150
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    iget-object v5, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 155
    .line 156
    iget v6, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexId:I

    .line 157
    .line 158
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    iget-object v6, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsBackup:Lcom/oplus/mms/librcs/backuprestore/model/a;

    .line 163
    .line 164
    invoke-virtual {v6, v2, v3, v4, v5}, Lcom/oplus/mms/librcs/backuprestore/model/a;->r(Ljava/lang/String;JI)Ljava/util/HashMap;

    .line 165
    .line 166
    .line 167
    :cond_1
    iget-object v2, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 168
    .line 169
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    iget-object v2, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 174
    .line 175
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 176
    .line 177
    .line 178
    new-instance v2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/heytap/backup/sdk/common/host/BREngineConfig;->getBackupRootPath()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string p1, "rcs_messages.xml"

    .line 202
    .line 203
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget-object v2, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsBackup:Lcom/oplus/mms/librcs/backuprestore/model/a;

    .line 211
    .line 212
    invoke-virtual {p0, p1}, Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;)Ljava/io/FileDescriptor;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v2, p1}, Lcom/oplus/mms/librcs/backuprestore/model/a;->u(Ljava/io/FileDescriptor;)Z

    .line 217
    .line 218
    .line 219
    :cond_3
    invoke-static {}, Lji/b;->g()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_4

    .line 224
    .line 225
    iget-object p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mBmxBackup:Lcom/oplus/mms/backup/BmxBackup;

    .line 226
    .line 227
    if-eqz p1, :cond_4

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/oplus/mms/backup/BmxBackup;->startBackup()Z

    .line 230
    .line 231
    .line 232
    :cond_4
    iget-object p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mExtendNumberList:Ljava/util/ArrayList;

    .line 233
    .line 234
    if-eqz p1, :cond_5

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-lez p1, :cond_5

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;->getBREngineConfig()Lcom/heytap/backup/sdk/common/host/BREngineConfig;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    new-instance v2, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/heytap/backup/sdk/common/host/BREngineConfig;->getBackupRootPath()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v1, "Extend"

    .line 270
    .line 271
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    new-instance v2, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string p1, "extend_flag_backup.xml"

    .line 290
    .line 291
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    :try_start_1
    new-instance v1, Ljava/io/BufferedWriter;

    .line 299
    .line 300
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 301
    .line 302
    new-instance v3, Ljava/io/FileOutputStream;

    .line 303
    .line 304
    invoke-virtual {p0, p1}, Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;)Ljava/io/FileDescriptor;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 309
    .line 310
    .line 311
    invoke-direct {v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 312
    .line 313
    .line 314
    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 315
    .line 316
    .line 317
    iput-object v1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mExtendWriter:Ljava/io/Writer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :catch_1
    move-exception p0

    .line 321
    new-instance p1, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    const-string v1, "onStart(), new BufferedExtendWriter failed"

    .line 327
    .line 328
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-static {v0, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_5
    :goto_3
    return-void
.end method

.method private queryNotificationEnabledBackup(Lcom/android/mms/datamodel/q;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v4, "custom_notification_enabled= 0 AND sim_slot_id < 0"

    .line 3
    .line 4
    const-string v2, "participants"

    .line 5
    .line 6
    const-string v1, "normalized_destination"

    .line 7
    .line 8
    filled-new-array {v1}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v1, p1

    .line 17
    invoke-virtual/range {v1 .. v8}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-lez p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mExtendNumberList:Ljava/util/ArrayList;

    .line 30
    .line 31
    const-string v1, "color_notification_enabled_backup_restore_start"

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-interface {v0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    const-string v1, "Null"

    .line 50
    .line 51
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mExtendNumberList:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_4

    .line 73
    :catch_0
    move-exception p0

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mExtendNumberList:Ljava/util/ArrayList;

    .line 76
    .line 77
    const-string p1, "color_notification_enabled_backup_restore_end"

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_1
    invoke-static {v0}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :goto_2
    :try_start_1
    const-string p1, "SmsBackupPlugin"

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v2, "query notification has an error,"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :goto_3
    return-void

    .line 110
    :goto_4
    invoke-static {v0}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 111
    .line 112
    .line 113
    throw p0
.end method

.method private queryParticipantAreaJsonBackup(Lcom/android/mms/datamodel/q;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v4, "participant_area_type_json IS NOT NULL AND participant_area_type_json != \'\'"

    .line 3
    .line 4
    const-string v2, "conversations"

    .line 5
    .line 6
    const-string v1, "participant_normalized_destination"

    .line 7
    .line 8
    const-string v3, "participant_area_type_json"

    .line 9
    .line 10
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v1, p1

    .line 19
    invoke-virtual/range {v1 .. v8}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-lez p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mExtendNumberList:Ljava/util/ArrayList;

    .line 32
    .line 33
    const-string v1, "color_participant_area_json_backup_restore_start"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    invoke-static {p1}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->f(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "|"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mExtendNumberList:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_4

    .line 101
    :catch_0
    move-exception p0

    .line 102
    goto :goto_2

    .line 103
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mExtendNumberList:Ljava/util/ArrayList;

    .line 104
    .line 105
    const-string p1, "color_participant_area_json_backup_restore_end"

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_1
    invoke-static {v0}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :goto_2
    :try_start_1
    const-string p1, "SmsBackupPlugin"

    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v2, "queryParticipantAreaJsonBackup: participant_area_type_json has an error,"

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :goto_3
    return-void

    .line 138
    :goto_4
    invoke-static {v0}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 139
    .line 140
    .line 141
    throw p0
.end method

.method private queryTopFlagEnabledBackup(Lcom/android/mms/datamodel/q;)V
    .locals 10

    .line 1
    const-string v0, "custom_shop_id"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-string v5, "custom_top_flag = 1"

    .line 5
    .line 6
    const-string v3, "conversations"

    .line 7
    .line 8
    const-string v2, "participant_normalized_destination"

    .line 9
    .line 10
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v2, p1

    .line 19
    invoke-virtual/range {v2 .. v9}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-lez p1, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mExtendNumberList:Ljava/util/ArrayList;

    .line 32
    .line 33
    const-string v2, "color_top_flag_backup_restore_start"

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    const-string v4, "Null"

    .line 55
    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    :try_start_1
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mExtendNumberList:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_5

    .line 80
    :catch_0
    move-exception p0

    .line 81
    goto :goto_3

    .line 82
    :cond_1
    :goto_1
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_0

    .line 91
    .line 92
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_0

    .line 101
    .line 102
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mExtendNumberList:Ljava/util/ArrayList;

    .line 111
    .line 112
    const-string v2, "color_top_flag_backup_restore_end"

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-lez v0, :cond_3

    .line 122
    .line 123
    iget-object v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mExtendNumberList:Ljava/util/ArrayList;

    .line 124
    .line 125
    const-string v2, "color_shop_top_flag_backup_restore_start"

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mExtendNumberList:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mExtendNumberList:Ljava/util/ArrayList;

    .line 136
    .line 137
    const-string p1, "color_shop_top_flag_backup_restore_end"

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_2
    invoke-static {v1}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :goto_3
    :try_start_2
    const-string p1, "SmsBackupPlugin"

    .line 147
    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v2, "query top flag has an error,"

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :goto_4
    return-void

    .line 170
    :goto_5
    invoke-static {v1}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 171
    .line 172
    .line 173
    throw p0
.end method

.method private updateBackupProgress()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mCompletedCount:I

    .line 2
    .line 3
    rem-int/lit16 v0, v0, 0xc8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mProcessCount:I

    .line 8
    .line 9
    iget v1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mMaxCount:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "updateBackupProgress, mCompletedCount = "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mCompletedCount:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "SmsBackupPlugin"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mMaxCount:I

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mCompletedCount:I

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putCompletedCount(Landroid/os/Bundle;I)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mBRPluginHandler:Lcom/heytap/backup/sdk/component/BRPluginHandler;

    .line 53
    .line 54
    invoke-interface {p0, v0}, Lcom/heytap/backup/sdk/component/BRPluginHandler;->updateProgress(Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private writeToFile(Ljava/lang/String;[B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;)Ljava/io/FileDescriptor;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    array-length p0, p2

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {v1, p2, p1, p0}, Ljava/io/FileOutputStream;->write([BII)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    move-object v0, v1

    .line 30
    goto :goto_2

    .line 31
    :catch_1
    move-exception p0

    .line 32
    move-object v0, v1

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception p0

    .line 35
    goto :goto_2

    .line 36
    :catch_2
    move-exception p0

    .line 37
    :goto_0
    :try_start_3
    const-string p1, "SmsBackupPlugin"

    .line 38
    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v1, "e="

    .line 45
    .line 46
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 62
    .line 63
    .line 64
    :cond_0
    :goto_1
    return-void

    .line 65
    :goto_2
    if-eqz v0, :cond_1

    .line 66
    .line 67
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :catch_3
    move-exception p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_3
    throw p0
.end method


# virtual methods
.method public getMaxCount()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mMaxCount:I

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mMaxCount:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 18
    .line 19
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mMaxCount:I

    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lnj/e;->l()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mMaxCount:I

    .line 47
    .line 48
    iget-object v1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 49
    .line 50
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v0, v1

    .line 55
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mMaxCount:I

    .line 56
    .line 57
    :cond_1
    invoke-static {}, Lji/b;->g()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mBmxCursor:Landroid/database/Cursor;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    iget v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mMaxCount:I

    .line 74
    .line 75
    iget-object v1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mBmxCursor:Landroid/database/Cursor;

    .line 76
    .line 77
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/2addr v0, v1

    .line 82
    iput v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mMaxCount:I

    .line 83
    .line 84
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v1, "the backup maxCount is = "

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mMaxCount:I

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, "SmsBackupPlugin"

    .line 104
    .line 105
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget p0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mMaxCount:I

    .line 109
    .line 110
    return p0
.end method

.method public onBackup(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Lff/b;->o(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string p0, "SmsBackupPlugin"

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
    const/4 p1, 0x0

    .line 18
    :goto_0
    iget-boolean v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIsCancel:Z

    .line 19
    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    iget v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mMaxCount:I

    .line 23
    .line 24
    if-lez v0, :cond_4

    .line 25
    .line 26
    if-ge p1, v0, :cond_4

    .line 27
    .line 28
    iget-object v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mLock:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :goto_1
    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIsPause:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    :try_start_1
    const-string v1, "SmsBackupPlugin"

    .line 36
    .line 37
    const-string v2, "onBackup, on pause wait lock here"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mLock:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :catch_0
    move-exception v1

    .line 51
    :try_start_2
    const-string v2, "SmsBackupPlugin"

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v4, "e="

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    invoke-direct {p0}, Lcom/oplus/mms/backup/SmsBackupPlugin;->backupAndUpdateProgress()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lnj/e;->l()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mMaxCount:I

    .line 89
    .line 90
    add-int/lit8 v0, v0, -0x1

    .line 91
    .line 92
    if-ne p1, v0, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsBackup:Lcom/oplus/mms/librcs/backuprestore/model/a;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/backuprestore/model/a;->n()Ljava/util/HashMap;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    iget-object v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsBackup:Lcom/oplus/mms/librcs/backuprestore/model/a;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mContext:Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/backuprestore/model/a;->q(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsBackup:Lcom/oplus/mms/librcs/backuprestore/model/a;

    .line 110
    .line 111
    new-instance v1, Lcom/oplus/mms/backup/SmsBackupPlugin$1;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Lcom/oplus/mms/backup/SmsBackupPlugin$1;-><init>(Lcom/oplus/mms/backup/SmsBackupPlugin;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p0, v1}, Lcom/oplus/mms/librcs/backuprestore/model/a;->a(Lcom/heytap/backup/sdk/component/plugin/BackupPlugin;Lcom/oplus/mms/librcs/backuprestore/model/a$a;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    invoke-static {}, Lji/b;->g()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iget v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mMaxCount:I

    .line 126
    .line 127
    add-int/lit8 v0, v0, -0x1

    .line 128
    .line 129
    if-ne p1, v0, :cond_3

    .line 130
    .line 131
    iget-object v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mBmxBackup:Lcom/oplus/mms/backup/BmxBackup;

    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    iget-object v1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mBmxCursor:Landroid/database/Cursor;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/oplus/mms/backup/BmxBackup;->queryBmxData(Landroid/database/Cursor;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mBmxBackup:Lcom/oplus/mms/backup/BmxBackup;

    .line 141
    .line 142
    new-instance v1, Lcom/oplus/mms/backup/SmsBackupPlugin$2;

    .line 143
    .line 144
    invoke-direct {v1, p0}, Lcom/oplus/mms/backup/SmsBackupPlugin$2;-><init>(Lcom/oplus/mms/backup/SmsBackupPlugin;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p0, v1}, Lcom/oplus/mms/backup/BmxBackup;->backupBmxMessage(Lcom/heytap/backup/sdk/component/plugin/BackupPlugin;Lcom/oplus/mms/backup/BmxBackup$BackupProgressCallback;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    throw p0

    .line 156
    :cond_4
    iget-object p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mExtendNumberList:Ljava/util/ArrayList;

    .line 157
    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-lez p1, :cond_5

    .line 165
    .line 166
    :try_start_4
    iget-object p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mExtendWriter:Ljava/io/Writer;

    .line 167
    .line 168
    if-eqz p1, :cond_5

    .line 169
    .line 170
    iget-object p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mExtendNumberList:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/oplus/mms/backup/SmsBackupUtil;->buildExtendFlagMessage(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mExtendWriter:Ljava/io/Writer;

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :catch_1
    move-exception p1

    .line 183
    const-string v0, "SmsBackupPlugin"

    .line 184
    .line 185
    new-instance v1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v2, "backupExtendFlag Exception"

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {v0, p1}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    :goto_3
    const-string p1, "SmsBackupPlugin"

    .line 206
    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v1, "onBackup, mCompletedCount = "

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget p0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mCompletedCount:I

    .line 218
    .line 219
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-static {p1, p0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public onCancel(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string p1, "SmsBackupPlugin"

    .line 2
    .line 3
    const-string v0, "onCancel"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIsCancel:Z

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIsPause:Z

    .line 13
    .line 14
    iget-object p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mLock:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter p1

    .line 17
    :try_start_0
    iget-object p0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mLock:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 20
    .line 21
    .line 22
    const-string p0, "SmsBackupPlugin"

    .line 23
    .line 24
    const-string v0, "onCancel mLock.notifyAll()"

    .line 25
    .line 26
    invoke-static {p0, v0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    monitor-exit p1

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method

.method public onContinue(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string p1, "SmsBackupPlugin"

    .line 2
    .line 3
    const-string v0, "onContinue"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIsPause:Z

    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mLock:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    iget-object p0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mLock:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 17
    .line 18
    .line 19
    const-string p0, "SmsBackupPlugin"

    .line 20
    .line 21
    const-string v0, "onContinue mLock.notifyAll()"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    monitor-exit p1

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public onCreate(Landroid/content/Context;Lcom/heytap/backup/sdk/component/BRPluginHandler;Lcom/heytap/backup/sdk/common/host/BREngineConfig;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v0, "onCreate"

    .line 6
    .line 7
    const-string v3, "SmsBackupPlugin"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v11, p1

    .line 13
    .line 14
    iput-object v11, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    const-string v8, "message_protocol = 0 AND (message_status = 1 OR message_status = 2 OR message_status = 100) AND received_timestamp > 0 AND  deleted_timestamp = 0 "

    .line 17
    .line 18
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    sget-object v6, Lcom/oplus/mms/search/SearchContentProvider;->p:Landroid/net/Uri;

    .line 23
    .line 24
    sget-object v7, Lcom/oplus/mms/backup/SmsBackupPlugin;->PROJECTION:[Ljava/lang/String;

    .line 25
    .line 26
    const-string v10, "date ASC"

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    move-object/from16 v4, p1

    .line 30
    .line 31
    invoke-static/range {v4 .. v10}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    const-string v4, "send_destination"

    .line 38
    .line 39
    const-string v5, "sub_id"

    .line 40
    .line 41
    const-string v6, "custom_blocked_type"

    .line 42
    .line 43
    const-string v7, "custom_locked"

    .line 44
    .line 45
    const-string v8, "message_status"

    .line 46
    .line 47
    const-string v9, "seen"

    .line 48
    .line 49
    const-string v10, "read"

    .line 50
    .line 51
    const-string v12, "sent_timestamp"

    .line 52
    .line 53
    const-string v13, "received_timestamp"

    .line 54
    .line 55
    const-string v14, "_id"

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 63
    .line 64
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexId:I

    .line 69
    .line 70
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 71
    .line 72
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexReceivedTimeStamp:I

    .line 77
    .line 78
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 79
    .line 80
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexSentTimeStamp:I

    .line 85
    .line 86
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 87
    .line 88
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexRead:I

    .line 93
    .line 94
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 95
    .line 96
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexSeen:I

    .line 101
    .line 102
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 103
    .line 104
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexStatus:I

    .line 109
    .line 110
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 111
    .line 112
    const-string v15, "sms_message_uri"

    .line 113
    .line 114
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexSmsUri:I

    .line 119
    .line 120
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 121
    .line 122
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexLocked:I

    .line 127
    .line 128
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 129
    .line 130
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexBlockedType:I

    .line 135
    .line 136
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 137
    .line 138
    const-string v15, "message_type"

    .line 139
    .line 140
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iput v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexMessageType:I

    .line 145
    .line 146
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 147
    .line 148
    const-string v15, "text"

    .line 149
    .line 150
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iput v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexText:I

    .line 155
    .line 156
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 157
    .line 158
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iput v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexSubId:I

    .line 163
    .line 164
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 165
    .line 166
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iput v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIndexSendDestination:I

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :catch_0
    move-exception v0

    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :cond_0
    :goto_0
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lnj/e;->l()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_1

    .line 185
    .line 186
    new-instance v0, Lcom/oplus/mms/librcs/backuprestore/model/a;

    .line 187
    .line 188
    invoke-direct {v0, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;-><init>(Lcom/heytap/backup/sdk/common/host/BREngineConfig;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsBackup:Lcom/oplus/mms/librcs/backuprestore/model/a;

    .line 192
    .line 193
    new-instance v0, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mOutInfoList:Ljava/util/ArrayList;

    .line 199
    .line 200
    iget-object v15, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mContext:Landroid/content/Context;

    .line 201
    .line 202
    invoke-virtual {v15}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    sget-object v17, Lcom/oplus/mms/search/SearchContentProvider;->q:Landroid/net/Uri;

    .line 207
    .line 208
    sget-object v18, Lcom/oplus/mms/backup/SmsBackupPlugin;->RCS_PROJECTION:[Ljava/lang/String;

    .line 209
    .line 210
    const-string v19, "message_protocol = 512 AND content_type <> 7 AND deleted_timestamp = 0 "

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    invoke-static/range {v15 .. v21}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 221
    .line 222
    if-eqz v0, :cond_1

    .line 223
    .line 224
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-lez v0, :cond_1

    .line 229
    .line 230
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 231
    .line 232
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 233
    .line 234
    .line 235
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 236
    .line 237
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iput v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexId:I

    .line 242
    .line 243
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 244
    .line 245
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    iput v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexReceivedTimeStamp:I

    .line 250
    .line 251
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 252
    .line 253
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    iput v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexSentTimeStamp:I

    .line 258
    .line 259
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 260
    .line 261
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    iput v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexRead:I

    .line 266
    .line 267
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 268
    .line 269
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    iput v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexSeen:I

    .line 274
    .line 275
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 276
    .line 277
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    iput v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexStatus:I

    .line 282
    .line 283
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 284
    .line 285
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    iput v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexLocked:I

    .line 290
    .line 291
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 292
    .line 293
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    iput v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexBlockedType:I

    .line 298
    .line 299
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 300
    .line 301
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    iput v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexSubId:I

    .line 306
    .line 307
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 308
    .line 309
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    iput v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexSendDestination:I

    .line 314
    .line 315
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 316
    .line 317
    const-string v4, "chat_type"

    .line 318
    .line 319
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    iput v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexChatType:I

    .line 324
    .line 325
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 326
    .line 327
    const-string v4, "data_text5"

    .line 328
    .line 329
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    iput v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexDataText5:I

    .line 334
    .line 335
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 336
    .line 337
    const-string v4, "data_text6"

    .line 338
    .line 339
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    iput v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexDataText6:I

    .line 344
    .line 345
    :cond_1
    invoke-static {}, Lji/b;->g()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_3

    .line 350
    .line 351
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mOutInfoList:Ljava/util/ArrayList;

    .line 352
    .line 353
    if-nez v0, :cond_2

    .line 354
    .line 355
    new-instance v0, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 358
    .line 359
    .line 360
    iput-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mOutInfoList:Ljava/util/ArrayList;

    .line 361
    .line 362
    :cond_2
    iget-object v4, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mContext:Landroid/content/Context;

    .line 363
    .line 364
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    sget-object v6, Lcom/oplus/mms/search/SearchContentProvider;->v:Landroid/net/Uri;

    .line 369
    .line 370
    sget-object v7, Lcom/oplus/mms/backup/SmsBackupPlugin;->MESSAGE_EXT_PROJECTION:[Ljava/lang/String;

    .line 371
    .line 372
    const-string v8, "message_protocol = 256 AND (message_status IN (1, 2, 100)) AND oplus_quickcard_json IS NULL AND  deleted_timestamp = 0 "

    .line 373
    .line 374
    const/4 v9, 0x0

    .line 375
    const/4 v10, 0x0

    .line 376
    invoke-static/range {v4 .. v10}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iput-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mBmxCursor:Landroid/database/Cursor;

    .line 381
    .line 382
    new-instance v0, Lcom/oplus/mms/backup/BmxBackup;

    .line 383
    .line 384
    invoke-direct {v0, v2}, Lcom/oplus/mms/backup/BmxBackup;-><init>(Lcom/heytap/backup/sdk/common/host/BREngineConfig;)V

    .line 385
    .line 386
    .line 387
    iput-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mBmxBackup:Lcom/oplus/mms/backup/BmxBackup;

    .line 388
    .line 389
    iget-object v0, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mBmxCursor:Landroid/database/Cursor;

    .line 390
    .line 391
    if-eqz v0, :cond_3

    .line 392
    .line 393
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 394
    .line 395
    .line 396
    goto :goto_2

    .line 397
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    const-string v5, "onCreate has an error,"

    .line 403
    .line 404
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v3, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :cond_3
    :goto_2
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-direct {v1, v0}, Lcom/oplus/mms/backup/SmsBackupPlugin;->queryNotificationEnabledBackup(Lcom/android/mms/datamodel/q;)V

    .line 426
    .line 427
    .line 428
    invoke-direct {v1, v0}, Lcom/oplus/mms/backup/SmsBackupPlugin;->queryTopFlagEnabledBackup(Lcom/android/mms/datamodel/q;)V

    .line 429
    .line 430
    .line 431
    invoke-direct {v1, v0}, Lcom/oplus/mms/backup/SmsBackupPlugin;->queryParticipantAreaJsonBackup(Lcom/android/mms/datamodel/q;)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v3, p2

    .line 435
    .line 436
    iput-object v3, v1, Lcom/oplus/mms/backup/SmsBackupPlugin;->mBRPluginHandler:Lcom/heytap/backup/sdk/component/BRPluginHandler;

    .line 437
    .line 438
    invoke-super/range {p0 .. p3}, Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;->onCreate(Landroid/content/Context;Lcom/heytap/backup/sdk/component/BRPluginHandler;Lcom/heytap/backup/sdk/common/host/BREngineConfig;)V

    .line 439
    .line 440
    .line 441
    return-void
.end method

.method public onDestroy(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 6

    .line 1
    const-string v0, "SmsBackupPlugin"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/mms/backup/SmsBackupPlugin;->onEnd(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mWriter:Ljava/io/Writer;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/Writer;->close()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mExtendWriter:Ljava/io/Writer;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/io/Writer;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "e="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_2
    iget-object p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 55
    .line 56
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mSmsCursor:Landroid/database/Cursor;

    .line 61
    .line 62
    :cond_2
    iget-object p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mExtendNumberList:Ljava/util/ArrayList;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-lez p1, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mExtendNumberList:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 75
    .line 76
    .line 77
    :cond_3
    new-instance p1, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-boolean v1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIsCancel:Z

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    const/4 v1, 0x3

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move v1, v2

    .line 90
    :goto_3
    invoke-static {p1, v1}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putBRResult(Landroid/os/Bundle;I)V

    .line 91
    .line 92
    .line 93
    iget v1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mMaxCount:I

    .line 94
    .line 95
    invoke-static {p1, v1}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mCompletedCount:I

    .line 99
    .line 100
    invoke-static {p1, v1}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putCompletedCount(Landroid/os/Bundle;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lnj/e;->l()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const-string v3, "onDestroy mOutInfoList size = "

    .line 112
    .line 113
    const-string v4, "ApplicationFileInfo"

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    invoke-static {}, Lcom/oplus/mms/librcs/utils/d0;->m()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {p0, v2, v1}, Lcom/oplus/mms/backup/SmsBackupPlugin;->addApplicationFileInfo(ZLjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mOutInfoList:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {p1, v4, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v5, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mOutInfoList:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    invoke-static {}, Lji/b;->g()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    invoke-static {}, Lcom/oplus/mms/librcs/utils/d0;->p()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-direct {p0, v2, v1}, Lcom/oplus/mms/backup/SmsBackupPlugin;->addApplicationFileInfo(ZLjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mOutInfoList:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {p1, v4, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mOutInfoList:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v1, "onDestroy, result = "

    .line 201
    .line 202
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {v0, p0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object p1
.end method

.method public onPause(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string p1, "SmsBackupPlugin"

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
    iput-boolean p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mIsPause:Z

    .line 10
    .line 11
    return-void
.end method

.method public onPrepare(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/backup/SmsBackupPlugin;->onStart(Landroid/os/Bundle;)V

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
    iget-object v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lff/b;->o(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "SmsBackupPlugin"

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
    invoke-virtual {p0}, Lcom/oplus/mms/backup/SmsBackupPlugin;->getMaxCount()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p1, p0}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v0, "onPrepare, prepare = "

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v1, p0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method

.method public onPreview(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 9

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Lff/b;->o(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "SmsBackupPlugin"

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
    invoke-virtual {p0}, Lcom/oplus/mms/backup/SmsBackupPlugin;->getMaxCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p1, v0}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-virtual {p0}, Lcom/oplus/mms/backup/SmsBackupPlugin;->getMaxCount()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v0, v2}, Lcom/heytap/backup/sdk/compat/DataSizeUtils;->estimateSize(II)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lnj/e;->l()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v4, -0x1

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsCursor:Landroid/database/Cursor;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {v0, v4}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    iget v5, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsIndexDataText6:I

    .line 63
    .line 64
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v5}, Lkj/a;->j(Ljava/lang/String;)Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFileSize()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    iget-wide v7, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsTotalFileSize:J

    .line 77
    .line 78
    add-long/2addr v7, v5

    .line 79
    iput-wide v7, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsTotalFileSize:J

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-wide v5, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mRcsTotalFileSize:J

    .line 83
    .line 84
    add-long/2addr v2, v5

    .line 85
    :cond_2
    invoke-static {}, Lji/b;->g()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iget-object v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mBmxCursor:Landroid/database/Cursor;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-interface {v0, v4}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    const-string v4, "content_description"

    .line 105
    .line 106
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v6, "onPreview, mExtContentDescription = "

    .line 127
    .line 128
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v1, v5}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v5, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 142
    .line 143
    invoke-direct {v5}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v4}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setAttachment(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->build()Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v4}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->getBmxFileSize()J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    iget-wide v6, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mBmxTotalFileSize:J

    .line 159
    .line 160
    add-long/2addr v6, v4

    .line 161
    iput-wide v6, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mBmxTotalFileSize:J

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    :goto_2
    iget-wide v4, p0, Lcom/oplus/mms/backup/SmsBackupPlugin;->mBmxTotalFileSize:J

    .line 165
    .line 166
    add-long/2addr v2, v4

    .line 167
    :cond_5
    invoke-static {p1, v2, v3}, Lcom/heytap/backup/sdk/host/listener/ProgressHelper;->putPreviewDataSize(Landroid/os/Bundle;J)V

    .line 168
    .line 169
    .line 170
    new-instance p0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v0, "onPreview, preview = "

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {v1, p0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object p1
.end method
