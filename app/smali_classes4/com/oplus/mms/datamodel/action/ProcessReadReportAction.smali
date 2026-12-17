.class public Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "ProcessReadReportAction.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEY_RESPONSE:Ljava/lang/String; = "response"

.field private static final KEY_SEND_RESULT:Ljava/lang/String; = "sendResult"

.field private static final KEY_URI:Ljava/lang/String; = "uri"

.field private static final KEY_URI_LIST:Ljava/lang/String; = "uri_list"

.field private static final READREP_REQ_NAME:Ljava/lang/String; = "ReadrepReq_retr"

.field private static final TAG:Ljava/lang/String; = "ProcessReadReportAction"

.field private static sPduFileMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;->sPduFileMap:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/Action;-><init>()V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/Action;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/oplus/mms/datamodel/action/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private getFileByUri(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    sget-object p0, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;->sPduFileMap:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;->sPduFileMap:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;->sPduFileMap:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/io/File;

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method private getUriFromReadRec(Landroid/content/Context;Ljava/lang/String;III[Lj1/e;)Landroid/net/Uri;
    .locals 15

    .line 1
    const-string v1, "ProcessReadReportAction"

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    new-instance v0, Lj1/v;

    .line 5
    .line 6
    new-instance v4, Lj1/e;

    .line 7
    .line 8
    const-string v3, "insert-address-token"

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {v4, v3}, Lj1/e;-><init>([B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->getBytes()[B

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/16 v6, 0x12

    .line 22
    .line 23
    move-object v3, v0

    .line 24
    move/from16 v7, p3

    .line 25
    .line 26
    move-object/from16 v8, p6

    .line 27
    .line 28
    invoke-direct/range {v3 .. v8}, Lj1/v;-><init>(Lj1/e;[BII[Lj1/e;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    const-wide/16 v5, 0x3e8

    .line 36
    .line 37
    div-long/2addr v3, v5

    .line 38
    invoke-virtual {v0, v3, v4}, Lj1/v;->f(J)V

    .line 39
    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lj1/s;->i(Landroid/content/Context;)Lj1/s;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v5, Landroid/provider/Telephony$Mms$Outbox;->CONTENT_URI:Landroid/net/Uri;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    move-object v4, v0

    .line 50
    move/from16 v6, p5

    .line 51
    .line 52
    invoke-virtual/range {v3 .. v8}, Lj1/s;->r(Lj1/f;Landroid/net/Uri;ILjava/lang/String;Ljava/util/Map;)Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v12, Landroid/content/ContentValues;

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    invoke-direct {v12, v3}, Landroid/content/ContentValues;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const-string v4, "phone_id"

    .line 63
    .line 64
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v12, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 69
    .line 70
    .line 71
    const-string v4, "sub_id"

    .line 72
    .line 73
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v12, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    move-object/from16 v9, p1

    .line 87
    .line 88
    move-object v11, v0

    .line 89
    invoke-static/range {v9 .. v14}, Lcom/oplus/mms/foundation/libutil/database/c;->f(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v6, "MmsSender.sendReadRec update pending msgId "

    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v1, v5}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v5, Landroid/content/ContentValues;

    .line 117
    .line 118
    invoke-direct {v5, v3}, Landroid/content/ContentValues;-><init>(I)V

    .line 119
    .line 120
    .line 121
    const-string v3, "pending_phone_id"

    .line 122
    .line 123
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v5, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    const-string v3, "pending_sub_id"

    .line 131
    .line 132
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v5, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v6, Landroid/provider/Telephony$MmsSms$PendingMessages;->CONTENT_URI:Landroid/net/Uri;

    .line 144
    .line 145
    const-string v7, "msg_id=?"

    .line 146
    .line 147
    filled-new-array {v4}, [Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    move-object/from16 p0, p1

    .line 152
    .line 153
    move-object/from16 p1, v3

    .line 154
    .line 155
    move-object/from16 p2, v6

    .line 156
    .line 157
    move-object/from16 p3, v5

    .line 158
    .line 159
    move-object/from16 p4, v7

    .line 160
    .line 161
    move-object/from16 p5, v4

    .line 162
    .line 163
    invoke-static/range {p0 .. p5}, Lcom/oplus/mms/foundation/libutil/database/c;->f(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Lcom/android/mms/mmslib/InvalidHeaderValueException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/android/mms/mmslib/MmsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :catch_0
    move-exception v0

    .line 168
    goto :goto_0

    .line 169
    :catch_1
    move-exception v0

    .line 170
    goto :goto_1

    .line 171
    :goto_0
    const-string v3, "Persist message failed"

    .line 172
    .line 173
    invoke-static {v1, v3, v0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    return-object v2

    .line 177
    :goto_1
    const-string v3, "Invalide header value"

    .line 178
    .line 179
    invoke-static {v1, v3, v0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    return-object v2
.end method

.method private persistReadRec(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Landroid/net/Uri;
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    move/from16 v10, p5

    .line 8
    .line 9
    invoke-static {v1, v10}, Laj/n;->t(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v11

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v4, "MmsSender.sendReadRec, RR to:"

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v4, "Mid:"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v4, "status:"

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move/from16 v12, p4

    .line 40
    .line 41
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v4, "simId:"

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v4, ", subId: "

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v13, "ProcessReadReportAction"

    .line 65
    .line 66
    invoke-static {v13, v3}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuffer;

    .line 70
    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v5, "m_type = 135 AND read_status = 129 AND m_id = \'"

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v5, "\'"

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v5, Landroid/provider/Telephony$Mms;->CONTENT_URI:Landroid/net/Uri;

    .line 102
    .line 103
    const-string v6, "_id"

    .line 104
    .line 105
    filled-new-array {v6}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    move-object/from16 v3, p1

    .line 116
    .line 117
    invoke-static/range {v3 .. v9}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 118
    .line 119
    .line 120
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 121
    if-eqz v3, :cond_1

    .line 122
    .line 123
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-lez v4, :cond_1

    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v1, "ReadRec has been sent, ignore this mId : "

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v13, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    .line 149
    invoke-interface {v3}, Landroid/database/Cursor;->isClosed()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_0

    .line 154
    .line 155
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 156
    .line 157
    .line 158
    :cond_0
    return-object v14

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    move-object v14, v3

    .line 161
    goto :goto_0

    .line 162
    :cond_1
    if-eqz v3, :cond_2

    .line 163
    .line 164
    invoke-interface {v3}, Landroid/database/Cursor;->isClosed()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_2

    .line 169
    .line 170
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 171
    .line 172
    .line 173
    :cond_2
    new-instance v3, Lj1/e;

    .line 174
    .line 175
    invoke-direct {v3, v0}, Lj1/e;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    filled-new-array {v3}, [Lj1/e;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    move-object v0, p0

    .line 183
    move-object/from16 v1, p1

    .line 184
    .line 185
    move-object/from16 v2, p3

    .line 186
    .line 187
    move/from16 v3, p4

    .line 188
    .line 189
    move/from16 v4, p5

    .line 190
    .line 191
    move v5, v11

    .line 192
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;->getUriFromReadRec(Landroid/content/Context;Ljava/lang/String;III[Lj1/e;)Landroid/net/Uri;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    :goto_0
    if-eqz v14, :cond_3

    .line 199
    .line 200
    invoke-interface {v14}, Landroid/database/Cursor;->isClosed()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_3

    .line 205
    .line 206
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 207
    .line 208
    .line 209
    :cond_3
    throw v0
.end method

.method public static processReadReport(JI)V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;->queryAndProcessReadReport(JI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static processReadReportSendResult(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string v2, "uri"

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string v1, "sendResult"

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string v1, "android.telephony.extra.MMS_DATA"

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "response"

    .line 34
    .line 35
    invoke-virtual {p0, v1, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private putEncodedStringValue(Landroid/content/Context;J[Lj1/e;)V
    .locals 7

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "content://mms/"

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p2, "/addr"

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string p2, "address"

    .line 33
    .line 34
    const-string p3, "charset"

    .line 35
    .line 36
    filled-new-array {p2, p3}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "type = 151"

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v0, p1

    .line 45
    invoke-static/range {v0 .. v6}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/4 p3, 0x1

    .line 63
    invoke-interface {p0, p3}, Landroid/database/Cursor;->getInt(I)I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    new-instance v0, Lj1/e;

    .line 68
    .line 69
    invoke-static {p2}, Lj1/s;->f(Ljava/lang/String;)[B

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-direct {v0, p3, p2}, Lj1/e;-><init>(I[B)V

    .line 74
    .line 75
    .line 76
    aput-object v0, p4, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    :goto_0
    if-eqz p0, :cond_1

    .line 82
    .line 83
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void

    .line 87
    :goto_1
    if-eqz p0, :cond_2

    .line 88
    .line 89
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 90
    .line 91
    .line 92
    :cond_2
    throw p1
.end method

.method private queryAndProcessReadReport(JI)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuffer;

    .line 10
    .line 11
    const-string v2, "m_type = 132 AND rr = 128 AND read = 0"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, -0x1

    .line 17
    .line 18
    cmp-long v2, p1, v2

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v3, " AND thread_id = "

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v3, Landroid/provider/Telephony$Mms$Inbox;->CONTENT_URI:Landroid/net/Uri;

    .line 48
    .line 49
    const-string p2, "_id"

    .line 50
    .line 51
    const-string v4, "m_id"

    .line 52
    .line 53
    const-string v5, "phone_id"

    .line 54
    .line 55
    const-string v6, "sub_id"

    .line 56
    .line 57
    filled-new-array {p2, v4, v5, v6}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    move-object v1, v0

    .line 68
    invoke-static/range {v1 .. v7}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    const-string p2, "ProcessReadReportAction"

    .line 73
    .line 74
    if-eqz p1, :cond_7

    .line 75
    .line 76
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    sget-object v1, Landroid/provider/Telephony$Mms;->CONTENT_URI:Landroid/net/Uri;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v3, "sendReadReport: uri = "

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {p2, v2}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const/4 v2, 0x2

    .line 132
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    const/4 v3, 0x3

    .line 137
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-gez v2, :cond_3

    .line 142
    .line 143
    invoke-static {v0, v3}, Laj/n;->s(Landroid/content/Context;I)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    :cond_3
    move v6, v2

    .line 148
    goto :goto_1

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    goto :goto_3

    .line 151
    :goto_1
    invoke-static {v3}, Lff/c;->e(I)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_2

    .line 156
    .line 157
    invoke-static {v0, v1}, Lcom/oplus/mms/utils/a;->a(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    move-object v1, p0

    .line 162
    move-object v2, v0

    .line 163
    move v5, p3

    .line 164
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;->persistReadRec(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Landroid/net/Uri;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_2

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-lez p2, :cond_5

    .line 183
    .line 184
    iget-object p2, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 185
    .line 186
    const-string p3, "uri_list"

    .line 187
    .line 188
    invoke-virtual {p2, p3, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/android/mms/datamodel/action/Action;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    .line 193
    .line 194
    :cond_5
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-nez p0, :cond_6

    .line 199
    .line 200
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 201
    .line 202
    .line 203
    :cond_6
    return-void

    .line 204
    :cond_7
    :goto_2
    :try_start_2
    const-string p0, "sendReadReport: c is null "

    .line 205
    .line 206
    invoke-static {p2, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    .line 208
    .line 209
    if-eqz p1, :cond_8

    .line 210
    .line 211
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-nez p0, :cond_8

    .line 216
    .line 217
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 218
    .line 219
    .line 220
    :cond_8
    return-void

    .line 221
    :goto_3
    if-eqz p1, :cond_9

    .line 222
    .line 223
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    if-nez p2, :cond_9

    .line 228
    .line 229
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 230
    .line 231
    .line 232
    :cond_9
    throw p0
.end method

.method private removePduFileByUri(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;->sPduFileMap:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;->sPduFileMap:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;->sPduFileMap:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1
.end method

.method private sendMultimediaMessage(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;I[Lj1/e;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const-string v7, "ProcessReadReportAction"

    .line 6
    .line 7
    const-string v8, "read_status"

    .line 8
    .line 9
    const/16 v9, 0x81

    .line 10
    .line 11
    const/4 v10, 0x1

    .line 12
    :try_start_0
    new-instance v1, Lj1/v;

    .line 13
    .line 14
    new-instance v12, Lj1/e;

    .line 15
    .line 16
    const-string v2, "insert-address-token"

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v12, v2}, Lj1/e;-><init>([B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->getBytes()[B

    .line 26
    .line 27
    .line 28
    move-result-object v13

    .line 29
    const/16 v14, 0x12

    .line 30
    .line 31
    const/16 v15, 0x80

    .line 32
    .line 33
    move-object v11, v1

    .line 34
    move-object/from16 v16, p5

    .line 35
    .line 36
    invoke-direct/range {v11 .. v16}, Lj1/v;-><init>(Lj1/e;[BII[Lj1/e;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    const-wide/16 v4, 0x3e8

    .line 44
    .line 45
    div-long/2addr v2, v4

    .line 46
    invoke-virtual {v1, v2, v3}, Lj1/v;->f(J)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lj1/l;

    .line 50
    .line 51
    invoke-direct {v2, v6, v1}, Lj1/l;-><init>(Landroid/content/Context;Lj1/f;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lj1/l;->s()[B

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v3, "ReadrepReq_retr"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v6, v1, v2}, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;->createReadRecPduFile(Landroid/content/Context;[BLjava/lang/String;)Ljava/io/File;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-nez v1, :cond_0

    .line 84
    .line 85
    const-string v0, "create pdu file req failed!"

    .line 86
    .line 87
    invoke-static {v7, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/android/mms/mmslib/InvalidHeaderValueException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    new-instance v3, Landroid/content/ContentValues;

    .line 91
    .line 92
    invoke-direct {v3, v10}, Landroid/content/ContentValues;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v3, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    move-object/from16 v0, p1

    .line 109
    .line 110
    move-object/from16 v2, p2

    .line 111
    .line 112
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/foundation/libutil/database/c;->f(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move-object/from16 v11, p2

    .line 118
    .line 119
    :goto_0
    move-object v7, v0

    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :catch_0
    move-exception v0

    .line 123
    move-object/from16 v11, p2

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :catch_1
    move-exception v0

    .line 127
    move-object/from16 v11, p2

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_0
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-direct {v0, v2, v1}, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;->setUriAndFile(Ljava/lang/String;Ljava/io/File;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Landroid/content/Intent;

    .line 138
    .line 139
    const-string v2, "com.android.messaging.receiver.SendStatusReceiver.MMS_READ_REPORT_SENT"

    .line 140
    .line 141
    const-class v3, Lcom/android/mms/receiver/SendStatusReceiver;
    :try_end_1
    .catch Lcom/android/mms/mmslib/InvalidHeaderValueException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    .line 143
    move-object/from16 v11, p2

    .line 144
    .line 145
    :try_start_2
    invoke-direct {v0, v2, v11, v6, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    .line 146
    .line 147
    .line 148
    const-string v2, "subscription"

    .line 149
    .line 150
    move/from16 v3, p4

    .line 151
    .line 152
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    const/high16 v2, 0x8000000

    .line 156
    .line 157
    invoke-static {v2, v10}, Lzg/b;->a(IZ)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    const/4 v4, 0x0

    .line 162
    invoke-static {v6, v4, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const-string v0, "com.android.mms.files"

    .line 167
    .line 168
    invoke-static {v6, v0, v1}, Landroidx/core/content/FileProvider;->h(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static/range {p4 .. p4}, Landroid/telephony/SmsManager;->getSmsManagerForSubscriptionId(I)Landroid/telephony/SmsManager;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const/4 v3, 0x0

    .line 177
    const/4 v4, 0x0

    .line 178
    move-object/from16 v1, p1

    .line 179
    .line 180
    invoke-virtual/range {v0 .. v5}, Landroid/telephony/SmsManager;->sendMultimediaMessage(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/app/PendingIntent;)V
    :try_end_2
    .catch Lcom/android/mms/mmslib/InvalidHeaderValueException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 181
    .line 182
    .line 183
    new-instance v3, Landroid/content/ContentValues;

    .line 184
    .line 185
    invoke-direct {v3, v10}, Landroid/content/ContentValues;-><init>(I)V

    .line 186
    .line 187
    .line 188
    :goto_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v3, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const/4 v4, 0x0

    .line 200
    const/4 v5, 0x0

    .line 201
    move-object/from16 v0, p1

    .line 202
    .line 203
    move-object/from16 v2, p2

    .line 204
    .line 205
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/foundation/libutil/database/c;->f(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :catchall_1
    move-exception v0

    .line 210
    goto :goto_0

    .line 211
    :catch_2
    move-exception v0

    .line 212
    goto :goto_2

    .line 213
    :catch_3
    move-exception v0

    .line 214
    goto :goto_3

    .line 215
    :goto_2
    :try_start_3
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v7, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 220
    .line 221
    .line 222
    new-instance v3, Landroid/content/ContentValues;

    .line 223
    .line 224
    invoke-direct {v3, v10}, Landroid/content/ContentValues;-><init>(I)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :goto_3
    :try_start_4
    const-string v1, "Invalide header value"

    .line 229
    .line 230
    invoke-static {v7, v1, v0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 231
    .line 232
    .line 233
    new-instance v3, Landroid/content/ContentValues;

    .line 234
    .line 235
    invoke-direct {v3, v10}, Landroid/content/ContentValues;-><init>(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :goto_4
    return-void

    .line 240
    :goto_5
    new-instance v3, Landroid/content/ContentValues;

    .line 241
    .line 242
    invoke-direct {v3, v10}, Landroid/content/ContentValues;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v3, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const/4 v4, 0x0

    .line 257
    const/4 v5, 0x0

    .line 258
    move-object/from16 v0, p1

    .line 259
    .line 260
    move-object/from16 v2, p2

    .line 261
    .line 262
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/foundation/libutil/database/c;->f(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    throw v7
.end method

.method private sendReadReport()V
    .locals 14

    .line 1
    const-string v0, "executeAction sendReadReport"

    .line 2
    .line 3
    const-string v1, "ProcessReadReportAction"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string v3, "uri_list"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_5

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    const/4 v11, 0x1

    .line 55
    new-array v12, v11, [Lj1/e;

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string v2, "m_id"

    .line 63
    .line 64
    const-string v4, "msg_box"

    .line 65
    .line 66
    const-string v5, "_id"

    .line 67
    .line 68
    const-string v6, "sub_id"

    .line 69
    .line 70
    filled-new-array {v2, v4, v5, v6}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    move-object v2, v0

    .line 78
    move-object v4, v10

    .line 79
    invoke-static/range {v2 .. v8}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    const/4 v2, 0x0

    .line 84
    if-eqz v13, :cond_1

    .line 85
    .line 86
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    invoke-interface {v13, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v13, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const/4 v4, 0x2

    .line 101
    invoke-interface {v13, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    const/4 v6, 0x3

    .line 106
    invoke-interface {v13, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 107
    .line 108
    .line 109
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    move v7, v6

    .line 111
    move-object v6, v2

    .line 112
    move v2, v3

    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_2

    .line 116
    :cond_1
    const-string v3, ""

    .line 117
    .line 118
    const-wide/16 v4, 0x0

    .line 119
    .line 120
    const/4 v6, -0x1

    .line 121
    move v7, v6

    .line 122
    move-object v6, v3

    .line 123
    :goto_1
    if-eqz v13, :cond_2

    .line 124
    .line 125
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 126
    .line 127
    .line 128
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v8, "messageid:"

    .line 134
    .line 135
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v8, ",and messageStatus:"

    .line 142
    .line 143
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v2, ", subId"

    .line 150
    .line 151
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v1, v2}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, v0, v4, v5, v12}, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;->putEncodedStringValue(Landroid/content/Context;J[Lj1/e;)V

    .line 165
    .line 166
    .line 167
    move-object v2, p0

    .line 168
    move-object v3, v0

    .line 169
    move-object v4, v10

    .line 170
    move-object v5, v6

    .line 171
    move v6, v7

    .line 172
    move-object v7, v12

    .line 173
    invoke-direct/range {v2 .. v7}, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;->sendMultimediaMessage(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;I[Lj1/e;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :goto_2
    if-eqz v13, :cond_3

    .line 179
    .line 180
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 181
    .line 182
    .line 183
    :cond_3
    throw p0

    .line 184
    :cond_4
    return-void

    .line 185
    :cond_5
    :goto_3
    const-string p0, "sendReadReport : no read report need to be sent."

    .line 186
    .line 187
    invoke-static {v1, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method private setUriAndFile(Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;->sPduFileMap:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;->sPduFileMap:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;->sPduFileMap:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1
.end method

.method private updateSendResult()V
    .locals 12

    .line 1
    const-string v0, "executeAction updateSendResult"

    .line 2
    .line 3
    const-string v1, "ProcessReadReportAction"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string v3, "uri"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    iget-object v2, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string v3, "response"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    const/4 v11, 0x0

    .line 37
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v2, "sub_id"

    .line 42
    .line 43
    filled-new-array {v2}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    move-object v2, v0

    .line 51
    move-object v4, v9

    .line 52
    invoke-static/range {v2 .. v8}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 53
    .line 54
    .line 55
    move-result-object v8
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    if-eqz v8, :cond_0

    .line 57
    .line 58
    :try_start_1
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-interface {v8, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object v11, v8

    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :catch_0
    move-exception v0

    .line 75
    move-object v11, v8

    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :catch_1
    move-exception v0

    .line 79
    move-object v11, v8

    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_0
    const/4 v2, -0x1

    .line 83
    :goto_0
    if-nez v10, :cond_1

    .line 84
    .line 85
    const-string v3, "checkSendResult:get response is null, maybe is not a normal sending"

    .line 86
    .line 87
    invoke-static {v1, v3}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-static {v2}, Lcom/oplus/mms/utils/u0;->a(I)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v10, :cond_2

    .line 95
    .line 96
    new-instance v3, Lj1/q;

    .line 97
    .line 98
    invoke-direct {v3, v10, v2}, Lj1/q;-><init>([BZ)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Lj1/q;->i()Lj1/f;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move-object v11, v2

    .line 106
    check-cast v11, Lj1/x;

    .line 107
    .line 108
    :cond_2
    if-nez v11, :cond_3

    .line 109
    .line 110
    const-string v2, "checkSendResult:No M-Send.conf received."

    .line 111
    .line 112
    invoke-static {v1, v2}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {v11}, Lj1/x;->g()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v4, "checkSendResult get response  = "

    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v1, v3}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/16 v3, 0x80

    .line 141
    .line 142
    if-ne v2, v3, :cond_4

    .line 143
    .line 144
    :goto_1
    const/4 v2, 0x2

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    const/4 v2, 0x4

    .line 147
    :goto_2
    new-instance v5, Landroid/content/ContentValues;

    .line 148
    .line 149
    const/4 v3, 0x1

    .line 150
    invoke-direct {v5, v3}, Landroid/content/ContentValues;-><init>(I)V

    .line 151
    .line 152
    .line 153
    const-string v3, "msg_box"

    .line 154
    .line 155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v5, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const/4 v6, 0x0

    .line 167
    const/4 v7, 0x0

    .line 168
    move-object v2, v0

    .line 169
    move-object v4, v9

    .line 170
    invoke-static/range {v2 .. v7}, Lcom/oplus/mms/foundation/libutil/database/c;->f(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    .line 172
    .line 173
    if-eqz v8, :cond_5

    .line 174
    .line 175
    invoke-interface {v8}, Landroid/database/Cursor;->isClosed()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_5

    .line 180
    .line 181
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 182
    .line 183
    .line 184
    :cond_5
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-direct {p0, v0}, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;->getFileByUri(Ljava/lang/String;)Ljava/io/File;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_8

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_8

    .line 199
    .line 200
    :goto_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-direct {p0, v0}, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;->removePduFileByUri(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :catchall_1
    move-exception v0

    .line 212
    goto :goto_7

    .line 213
    :catch_2
    move-exception v0

    .line 214
    goto :goto_4

    .line 215
    :catch_3
    move-exception v0

    .line 216
    goto :goto_5

    .line 217
    :goto_4
    :try_start_2
    const-string v2, "SendRequest.updateStatus: can not parse response"

    .line 218
    .line 219
    invoke-static {v1, v2, v0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 220
    .line 221
    .line 222
    if-eqz v11, :cond_6

    .line 223
    .line 224
    invoke-interface {v11}, Landroid/database/Cursor;->isClosed()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_6

    .line 229
    .line 230
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 231
    .line 232
    .line 233
    :cond_6
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-direct {p0, v0}, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;->getFileByUri(Ljava/lang/String;)Ljava/io/File;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_8

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_8

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :goto_5
    :try_start_3
    const-string v2, "SendRequest.updateStatus: can not update message"

    .line 251
    .line 252
    invoke-static {v1, v2, v0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 253
    .line 254
    .line 255
    if-eqz v11, :cond_7

    .line 256
    .line 257
    invoke-interface {v11}, Landroid/database/Cursor;->isClosed()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_7

    .line 262
    .line 263
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 264
    .line 265
    .line 266
    :cond_7
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-direct {p0, v0}, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;->getFileByUri(Ljava/lang/String;)Ljava/io/File;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-eqz v0, :cond_8

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_8

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_8
    :goto_6
    return-void

    .line 284
    :goto_7
    if-eqz v11, :cond_9

    .line 285
    .line 286
    invoke-interface {v11}, Landroid/database/Cursor;->isClosed()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_9

    .line 291
    .line 292
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 293
    .line 294
    .line 295
    :cond_9
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-direct {p0, v1}, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;->getFileByUri(Ljava/lang/String;)Ljava/io/File;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-eqz v1, :cond_a

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_a

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 312
    .line 313
    .line 314
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-direct {p0, v1}, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;->removePduFileByUri(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_a
    throw v0
.end method


# virtual methods
.method public createReadRecPduFile(Landroid/content/Context;[BLjava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, "/"

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-direct {p1, v0, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    :try_start_2
    invoke-virtual {p1, p2}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p2

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    invoke-virtual {v0, p1, p1}, Ljava/io/File;->setReadable(ZZ)Z

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto :goto_2

    .line 59
    :catchall_1
    move-exception p2

    .line 60
    move-object p1, p0

    .line 61
    :goto_1
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 64
    .line 65
    .line 66
    :cond_1
    throw p2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 67
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method protected executeAction()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "sendResult"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;->updateSendResult()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;->sendReadReport()V

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/action/Action;->writeActionToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
