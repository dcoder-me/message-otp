.class public Lcom/juphoon/rcs/app/tool/RcsReTransferManager;
.super Ljava/lang/Object;
.source "RcsReTransferManager.java"


# static fields
.field private static final COLUMN_ADDRESS:I = 0x3

.field private static final COLUMN_BODY:I = 0x4

.field private static final COLUMN_DATE:I = 0x6

.field private static final COLUMN_DURATION:I = 0xc

.field private static final COLUMN_FILE_PATH:I = 0x7

.field private static final COLUMN_FILE_SIZE:I = 0x11

.field private static final COLUMN_FILE_TYPE:I = 0x8

.field private static final COLUMN_GROUP_CHAT_ID:I = 0xa

.field private static final COLUMN_ID:I = 0x0

.field private static final COLUMN_IMDN_STRING:I = 0xf

.field private static final COLUMN_MESSAGE_TYPE:I = 0x2

.field private static final COLUMN_MIX_TYPE:I = 0x13

.field private static final COLUMN_PA_UUID:I = 0xb

.field private static final COLUMN_RMS_EXTRA:I = 0x12

.field private static final COLUMN_STATUS:I = 0x5

.field private static final COLUMN_THREAD_ID:I = 0x1

.field private static final COLUMN_THUMB_PATH:I = 0x9

.field private static final COLUMN_TRANS_ID:I = 0xe

.field private static final COLUMN_TRANS_SIZE:I = 0x10

.field private static final COLUMN_TYPE:I = 0xd

.field private static final PROJECTION:[Ljava/lang/String;

.field private static final RETRY_COUNT:I = 0x3

.field private static final TAG:Ljava/lang/String; = "RcsReTransferManager"

.field private static sMapRecvTryTimes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static sMapSendTryTimes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const-string v18, "rms_extra"

    .line 2
    .line 3
    const-string v19, "mix_type"

    .line 4
    .line 5
    const-string v0, "_id"

    .line 6
    .line 7
    const-string v1, "thread_id"

    .line 8
    .line 9
    const-string v2, "rms_message_type"

    .line 10
    .line 11
    const-string v3, "rms_address"

    .line 12
    .line 13
    const-string v4, "rms_body"

    .line 14
    .line 15
    const-string v5, "rms_status"

    .line 16
    .line 17
    const-string v6, "date"

    .line 18
    .line 19
    const-string v7, "file_path"

    .line 20
    .line 21
    const-string v8, "file_type"

    .line 22
    .line 23
    const-string v9, "thumb_path"

    .line 24
    .line 25
    const-string v10, "group_chat_id"

    .line 26
    .line 27
    const-string v11, "pa_uuid"

    .line 28
    .line 29
    const-string v12, "file_duration"

    .line 30
    .line 31
    const-string v13, "rms_type"

    .line 32
    .line 33
    const-string v14, "trans_id"

    .line 34
    .line 35
    const-string v15, "imdn_string"

    .line 36
    .line 37
    const-string v16, "trans_size"

    .line 38
    .line 39
    const-string v17, "file_size"

    .line 40
    .line 41
    filled-new-array/range {v0 .. v19}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->PROJECTION:[Ljava/lang/String;

    .line 46
    .line 47
    new-instance v0, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->sMapSendTryTimes:Ljava/util/Map;

    .line 53
    .line 54
    new-instance v0, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->sMapRecvTryTimes:Ljava/util/Map;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static checkIsOverTimes(Ljava/lang/String;Z)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    sget-object p1, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->sMapSendTryTimes:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->sMapSendTryTimes:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sget-object v1, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->sMapSendTryTimes:Ljava/util/Map;

    .line 29
    .line 30
    add-int/2addr p1, v0

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    sget-object p1, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->sMapSendTryTimes:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :goto_0
    move p1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget-object p1, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->sMapRecvTryTimes:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    sget-object p1, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->sMapRecvTryTimes:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    sget-object v1, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->sMapRecvTryTimes:Ljava/util/Map;

    .line 67
    .line 68
    add-int/2addr p1, v0

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    sget-object p1, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->sMapRecvTryTimes:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p0, " retry "

    .line 92
    .line 93
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string v1, "RcsReTransferManager"

    .line 104
    .line 105
    invoke-static {v1, p0}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 p0, 0x3

    .line 109
    if-le p1, p0, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const/4 v0, 0x0

    .line 113
    :goto_2
    return v0
.end method

.method private static getThreadType(Landroid/database/Cursor;)I
    .locals 2

    .line 1
    const-string v0, "rms_address"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "pa_uuid"

    .line 12
    .line 13
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    const-string v1, "group_chat_id"

    .line 21
    .line 22
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    return p0

    .line 38
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/4 v1, 0x0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    const-string p0, ";"

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    array-length p0, p0

    .line 52
    const/4 v0, 0x1

    .line 53
    if-le p0, v0, :cond_1

    .line 54
    .line 55
    move v1, v0

    .line 56
    :cond_1
    return v1
.end method

.method private static needRetransferFromErrcode(I)Z
    .locals 1

    .line 1
    const v0, 0xea08

    .line 2
    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const v0, 0xea00

    .line 7
    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const v0, 0xea0a

    .line 12
    .line 13
    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const v0, 0xe808

    .line 17
    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const v0, 0xe80d

    .line 22
    .line 23
    .line 24
    if-eq p0, v0, :cond_1

    .line 25
    .line 26
    const v0, 0xe800

    .line 27
    .line 28
    .line 29
    if-eq p0, v0, :cond_1

    .line 30
    .line 31
    const v0, 0xe806

    .line 32
    .line 33
    .line 34
    if-ne p0, v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 40
    :goto_1
    return p0
.end method

.method public static removeFromRetransferMap(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    const-string v0, "rcs_json_action"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "imdn_id"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "trans_id"

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v2, "rcs_json_action_im_msg_send_ok"

    .line 20
    .line 21
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-nez v2, :cond_5

    .line 27
    .line 28
    const-string v2, "rcs_json_action_im_msg_send_failed"

    .line 29
    .line 30
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_5

    .line 35
    .line 36
    const-string v2, "rcs_json_action_groupchat_msg_send_result"

    .line 37
    .line 38
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    const-string v1, "rcs_json_action_file_send_ok"

    .line 46
    .line 47
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    const-string v1, "rcs_json_action_file_send_failed"

    .line 54
    .line 55
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    const-string v1, "rcs_json_action_gs_share_ok"

    .line 62
    .line 63
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    const-string v1, "rcs_json_action_gs_share_failed"

    .line 70
    .line 71
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const-string v1, "rcs_json_action_file_recv_done"

    .line 79
    .line 80
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    const-string v1, "rcs_json_action_file_recv_failed"

    .line 87
    .line 88
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    const-string v1, "rcs_json_action_gs_recv_done"

    .line 95
    .line 96
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    const-string v1, "rcs_json_action_gs_recv_failed"

    .line 103
    .line 104
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    return-void

    .line 112
    :cond_3
    :goto_0
    const/4 v3, 0x0

    .line 113
    :cond_4
    :goto_1
    move-object v1, p0

    .line 114
    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    .line 115
    .line 116
    sget-object p0, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->sMapSendTryTimes:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_7

    .line 123
    .line 124
    sget-object p0, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->sMapSendTryTimes:Ljava/util/Map;

    .line 125
    .line 126
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    sget-object p0, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->sMapRecvTryTimes:Ljava/util/Map;

    .line 131
    .line 132
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_7

    .line 137
    .line 138
    sget-object p0, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->sMapRecvTryTimes:Ljava/util/Map;

    .line 139
    .line 140
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_7
    :goto_3
    return-void
.end method

.method private static retransferFileMsg(ILandroid/database/Cursor;)Z
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0xe

    .line 12
    .line 13
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/16 v4, 0x9

    .line 18
    .line 19
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/16 v5, 0xf

    .line 24
    .line 25
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    const/16 v5, 0x10

    .line 30
    .line 31
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    const/16 v5, 0x11

    .line 36
    .line 37
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 38
    .line 39
    .line 40
    move-result v14

    .line 41
    const/4 v5, 0x7

    .line 42
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    const/16 v5, 0x8

    .line 47
    .line 48
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    const/4 v5, 0x3

    .line 53
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/16 v5, 0xa

    .line 58
    .line 59
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/16 v7, 0x13

    .line 64
    .line 65
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/4 v8, 0x4

    .line 70
    const/4 v12, 0x1

    .line 71
    const/4 v15, 0x0

    .line 72
    if-ne v2, v8, :cond_0

    .line 73
    .line 74
    move v2, v12

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move v2, v15

    .line 77
    :goto_0
    new-array v8, v15, [B

    .line 78
    .line 79
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v16

    .line 83
    if-nez v16, :cond_1

    .line 84
    .line 85
    new-instance v15, Ljava/io/File;

    .line 86
    .line 87
    invoke-direct {v15, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    if-eqz v15, :cond_1

    .line 95
    .line 96
    invoke-static {v4}, Lcom/juphoon/rcs/tool/RcsFileUtils;->fileToBytes(Ljava/lang/String;)[B

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    move-object v15, v4

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move-object v15, v8

    .line 103
    :goto_1
    const/16 v4, 0xc

    .line 104
    .line 105
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    if-ne v0, v12, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    const/4 v4, 0x2

    .line 115
    if-ne v0, v4, :cond_3

    .line 116
    .line 117
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 118
    .line 119
    invoke-static {v0, v5}, Lcom/juphoon/rcs/tool/RcsGroupInfo;->loadGroupInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/juphoon/rcs/tool/RcsGroupInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iget-object v5, v0, Lcom/juphoon/rcs/tool/RcsGroupInfo;->mSubject:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v6, v0, Lcom/juphoon/rcs/tool/RcsGroupInfo;->mSessionIdentify:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v7, v0, Lcom/juphoon/rcs/tool/RcsGroupInfo;->mGroupChatId:Ljava/lang/String;

    .line 130
    .line 131
    move v4, v2

    .line 132
    move-object v8, v3

    .line 133
    move v12, v1

    .line 134
    invoke-static/range {v4 .. v15}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsResumeGroupFile(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III[B)Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    goto :goto_4

    .line 139
    :cond_3
    const/4 v15, 0x0

    .line 140
    goto :goto_4

    .line 141
    :cond_4
    :goto_2
    and-int/lit8 v0, v7, 0x1

    .line 142
    .line 143
    if-lez v0, :cond_5

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    move v4, v2

    .line 148
    :goto_3
    const-string v5, ""

    .line 149
    .line 150
    move-object v7, v3

    .line 151
    move-object v8, v9

    .line 152
    move-object v9, v10

    .line 153
    move-object v10, v11

    .line 154
    move v11, v1

    .line 155
    move v12, v13

    .line 156
    move v13, v14

    .line 157
    move-object v14, v15

    .line 158
    invoke-static/range {v4 .. v14}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsResumeFile(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III[B)Z

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    :goto_4
    return v15
.end method

.method private static retransferGeoMsg(ILandroid/database/Cursor;)Z
    .locals 25

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 v4, 0x3

    .line 11
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v11

    .line 15
    const/16 v4, 0x12

    .line 16
    .line 17
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/16 v5, 0xa

    .line 22
    .line 23
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/16 v6, 0xe

    .line 28
    .line 29
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    const/16 v6, 0xd

    .line 34
    .line 35
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v6, 0x4

    .line 40
    const/4 v14, 0x1

    .line 41
    if-ne v1, v6, :cond_0

    .line 42
    .line 43
    move v1, v14

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v2

    .line 46
    :goto_0
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v4, "gs_latitude"

    .line 52
    .line 53
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string v7, "gs_longtude"

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v7}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const-string v8, "gs_radius"

    .line 72
    .line 73
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static {v8}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v23

    .line 85
    const-string v8, "gs_location_name"

    .line 86
    .line 87
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v24

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    move-wide v6, v0

    .line 108
    move/from16 v10, v23

    .line 109
    .line 110
    move-object/from16 v12, v24

    .line 111
    .line 112
    invoke-static/range {v5 .. v12}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsSendGeoMsg(Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_2

    .line 117
    :catch_0
    move-exception v0

    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_1
    invoke-static {v11, v13}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsFetchGeo(Ljava/lang/String;Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    if-ne v0, v14, :cond_3

    .line 128
    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 140
    .line 141
    .line 142
    move-result-wide v8

    .line 143
    move-wide v6, v0

    .line 144
    move/from16 v10, v23

    .line 145
    .line 146
    move-object/from16 v12, v24

    .line 147
    .line 148
    invoke-static/range {v5 .. v12}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsSendOTMGeoMsg(Ljava/lang/String;DDFLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    const/4 v6, 0x2

    .line 154
    if-ne v0, v6, :cond_5

    .line 155
    .line 156
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 157
    .line 158
    invoke-static {v0, v5}, Lcom/juphoon/rcs/tool/RcsGroupInfo;->loadGroupInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/juphoon/rcs/tool/RcsGroupInfo;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    iget-object v1, v0, Lcom/juphoon/rcs/tool/RcsGroupInfo;->mSubject:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v3, v0, Lcom/juphoon/rcs/tool/RcsGroupInfo;->mGroupChatId:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/juphoon/rcs/tool/RcsGroupInfo;->mSessionIdentify:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 175
    .line 176
    .line 177
    move-result-wide v19

    .line 178
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 179
    .line 180
    .line 181
    move-result-wide v21

    .line 182
    move-object/from16 v16, v1

    .line 183
    .line 184
    move-object/from16 v17, v3

    .line 185
    .line 186
    move-object/from16 v18, v0

    .line 187
    .line 188
    invoke-static/range {v15 .. v24}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsSendGroupGeoMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFLjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    goto :goto_2

    .line 193
    :cond_4
    invoke-static {v11, v13, v5}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsFetchGroupGeo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    :goto_1
    move-object v0, v13

    .line 200
    goto :goto_2

    .line 201
    :cond_5
    const/4 v0, 0x0

    .line 202
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    if-nez v1, :cond_6

    .line 207
    .line 208
    :try_start_1
    invoke-static {v13, v0, v14}, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->updateTransIdKey(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 209
    .line 210
    .line 211
    move v2, v14

    .line 212
    goto :goto_4

    .line 213
    :catch_1
    move-exception v0

    .line 214
    move v2, v14

    .line 215
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 216
    .line 217
    .line 218
    :cond_6
    :goto_4
    return v2
.end method

.method public static retransferIfNeed(Lorg/json/JSONObject;)Z
    .locals 11

    .line 1
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsNetUtils;->checkNet(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const-string v0, "error_code"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v2, "rcs_json_action"

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "imdn_id"

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "trans_id"

    .line 30
    .line 31
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->needRetransferFromErrcode(I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_c

    .line 40
    .line 41
    const-string v0, "rcs_json_action_im_msg_send_failed"

    .line 42
    .line 43
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v4, 0x1

    .line 48
    if-nez v0, :cond_6

    .line 49
    .line 50
    const-string v0, "rcs_json_action_groupchat_msg_send_result"

    .line 51
    .line 52
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const-string v0, "rcs_json_action_file_send_failed"

    .line 60
    .line 61
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    const-string v0, "rcs_json_action_gs_share_failed"

    .line 68
    .line 69
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const-string v0, "rcs_json_action_file_recv_failed"

    .line 77
    .line 78
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    const-string v0, "rcs_json_action_gs_recv_failed"

    .line 85
    .line 86
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    return v1

    .line 94
    :cond_4
    :goto_0
    move-object v3, p0

    .line 95
    move p0, v1

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    :goto_1
    move-object v3, p0

    .line 98
    :cond_6
    :goto_2
    move p0, v4

    .line 99
    :goto_3
    invoke-static {v3, p0}, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->checkIsOverTimes(Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_7

    .line 104
    .line 105
    new-instance p0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v0, " over times"

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string v0, "RcsReTransferManager"

    .line 123
    .line 124
    invoke-static {v0, p0}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return v1

    .line 128
    :cond_7
    sget-object p0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    sget-object v6, Lcom/juphoon/service/RmsDefine$Rms;->CONTENT_URI_LOG:Landroid/net/Uri;

    .line 135
    .line 136
    sget-object v7, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->PROJECTION:[Ljava/lang/String;

    .line 137
    .line 138
    filled-new-array {v3, v3}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    const/4 v10, 0x0

    .line 143
    const-string v8, "(rms_type=1 or rms_type=4) and (trans_id=? or imdn_string=?)"

    .line 144
    .line 145
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_c

    .line 150
    .line 151
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_b

    .line 156
    .line 157
    const/4 v0, 0x2

    .line 158
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-static {p0}, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->getThreadType(Landroid/database/Cursor;)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eq v2, v0, :cond_a

    .line 167
    .line 168
    if-eq v2, v4, :cond_a

    .line 169
    .line 170
    const/4 v0, 0x3

    .line 171
    if-eq v2, v0, :cond_a

    .line 172
    .line 173
    const/4 v0, 0x5

    .line 174
    if-eq v2, v0, :cond_a

    .line 175
    .line 176
    const/4 v0, 0x6

    .line 177
    if-ne v2, v0, :cond_8

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    if-nez v2, :cond_9

    .line 181
    .line 182
    invoke-static {v3, p0}, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->retransferTextMsg(ILandroid/database/Cursor;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    goto :goto_5

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    goto :goto_6

    .line 189
    :cond_9
    const/4 v0, 0x4

    .line 190
    if-ne v2, v0, :cond_b

    .line 191
    .line 192
    invoke-static {v3, p0}, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->retransferGeoMsg(ILandroid/database/Cursor;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    goto :goto_5

    .line 197
    :cond_a
    :goto_4
    invoke-static {v3, p0}, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->retransferFileMsg(ILandroid/database/Cursor;)Z

    .line 198
    .line 199
    .line 200
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    :cond_b
    :goto_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :goto_6
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_c
    :goto_7
    return v1
.end method

.method private static retransferTextMsg(ILandroid/database/Cursor;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x4

    .line 12
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/16 v4, 0xa

    .line 17
    .line 18
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/16 v5, 0xf

    .line 23
    .line 24
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/16 v6, 0x12

    .line 29
    .line 30
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsIsSession1To1()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, v2, v3}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsSendOTOSessMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v3}, Lcom/juphoon/rcs/tool/RcsCheckUtils;->checkTextOver900Utf8(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0, v2, v3}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsSendPMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0, v2, v3}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsSendLMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    if-ne p0, p1, :cond_4

    .line 76
    .line 77
    const-string p0, ";"

    .line 78
    .line 79
    invoke-virtual {v2, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v3}, Lcom/juphoon/rcs/tool/RcsCheckUtils;->caclMaxPersonNum(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    array-length p0, p0

    .line 88
    if-lt v4, p0, :cond_3

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0, v2, v3}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsSendOTMPMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0, v2, v3}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsSendOTMLMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    const/4 v2, 0x2

    .line 109
    const/4 v6, 0x0

    .line 110
    if-ne p0, v2, :cond_5

    .line 111
    .line 112
    invoke-static {v4}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGroupSessIsExist(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_5

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0, v4, v3, v6}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsSendGroupMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    goto :goto_0

    .line 127
    :cond_5
    move-object p0, v6

    .line 128
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_6

    .line 133
    .line 134
    invoke-static {v5, p0, p1}, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->updateImdnKey(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    move v0, p1

    .line 138
    :cond_6
    return v0
.end method

.method private static updateImdnKey(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->sMapSendTryTimes:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    sget-object p2, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->sMapSendTryTimes:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->sMapSendTryTimes:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p0, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->sMapSendTryTimes:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p2, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->sMapRecvTryTimes:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    sget-object p2, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->sMapRecvTryTimes:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->sMapRecvTryTimes:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object p0, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->sMapRecvTryTimes:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method private static updateTransIdKey(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->sMapSendTryTimes:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    sget-object p2, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->sMapSendTryTimes:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->sMapSendTryTimes:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p0, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->sMapSendTryTimes:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p2, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->sMapRecvTryTimes:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    sget-object p2, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->sMapRecvTryTimes:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->sMapRecvTryTimes:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object p0, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->sMapRecvTryTimes:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method
