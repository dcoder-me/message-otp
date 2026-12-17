.class public Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "ProcessPendingMessagesAction.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;",
            ">;"
        }
    .end annotation
.end field

.field private static final PENDING_INTENT_REQUEST_CODE:I = 0x65

.field private static final TAG:Ljava/lang/String; = "MessagingAppDataModel"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/Action;-><init>()V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/Action;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/android/mms/datamodel/action/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/mms/datamodel/action/n;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;-><init>()V

    return-void
.end method

.method static bridge synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;->unregister()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static findNextMessageToDownload(Lcom/android/mms/datamodel/q;J)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/q;->a()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    :try_start_0
    const-string p2, "messages"

    .line 6
    .line 7
    const-string v0, "message_status IN (?, ?)"

    .line 8
    .line 9
    const/16 v1, 0x69

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0x67

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0, p2, v0, v1}, Lcom/android/mms/datamodel/q;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    long-to-int p2, v0

    .line 30
    const-string v1, "messages"

    .line 31
    .line 32
    invoke-static {}, Lcom/android/mms/datamodel/data/MessageData;->getProjection()[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "message_status =? OR message_status =?"

    .line 37
    .line 38
    const/16 v0, 0x68

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/16 v4, 0x66

    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v7, "received_timestamp ASC"

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    move-object v0, p0

    .line 59
    invoke-virtual/range {v0 .. v7}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 60
    .line 61
    .line 62
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez p2, :cond_1

    .line 70
    .line 71
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    new-instance p1, Lcom/android/mms/datamodel/data/MessageData;

    .line 78
    .line 79
    invoke-direct {p1}, Lcom/android/mms/datamodel/data/MessageData;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/android/mms/datamodel/data/MessageData;->bind(Landroid/database/Cursor;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    const/4 v1, 0x0

    .line 93
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/android/mms/datamodel/q;->c()V

    .line 97
    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 102
    .line 103
    .line 104
    :cond_2
    const/4 p0, 0x3

    .line 105
    const-string v0, "MessagingAppDataModel"

    .line 106
    .line 107
    invoke-static {v0, p0}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_3

    .line 112
    .line 113
    new-instance p0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v2, "ProcessPendingMessagesAction: "

    .line 119
    .line 120
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p2, " messages already downloading, "

    .line 127
    .line 128
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p2, " messages to download"

    .line 135
    .line 136
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {v0, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    return-object p1

    .line 147
    :catchall_1
    move-exception p2

    .line 148
    move-object v0, p1

    .line 149
    move-object p1, p2

    .line 150
    :goto_1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/q;->c()V

    .line 151
    .line 152
    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 156
    .line 157
    .line 158
    :cond_4
    throw p1
.end method

.method private static findNextMessageToSend(Lcom/android/mms/datamodel/q;J)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/android/mms/datamodel/q;->a()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v2, "messages"

    .line 7
    .line 8
    invoke-static {}, Lcom/android/mms/datamodel/data/MessageData;->getProjection()[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string v4, "message_protocol NOT IN (256) AND message_status IN (?, ?)"

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-string v8, "received_timestamp ASC"

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    move-object/from16 v1, p0

    .line 33
    .line 34
    invoke-virtual/range {v1 .. v8}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 35
    .line 36
    .line 37
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 38
    const/4 v0, 0x2

    .line 39
    const-string v12, "message_protocol"

    .line 40
    .line 41
    const/4 v13, 0x1

    .line 42
    if-eqz v11, :cond_5

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    invoke-interface {v11, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v3}, Lcom/android/mms/datamodel/data/MessageData;->getIsSms(I)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eq v3, v13, :cond_2

    .line 65
    .line 66
    if-ne v3, v0, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v3, 0x0

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    :goto_1
    move v3, v13

    .line 72
    :goto_2
    if-eqz v4, :cond_3

    .line 73
    .line 74
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    if-eqz v3, :cond_0

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    const/4 v10, 0x0

    .line 84
    goto/16 :goto_b

    .line 85
    .line 86
    :cond_4
    move v15, v1

    .line 87
    move v8, v2

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    const/4 v8, 0x0

    .line 90
    const/4 v15, 0x0

    .line 91
    :goto_3
    new-instance v7, Landroid/content/ContentValues;

    .line 92
    .line 93
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v1, "message_status"

    .line 97
    .line 98
    const/16 v2, 0x8

    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v7, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 105
    .line 106
    .line 107
    const-string v2, "messages"

    .line 108
    .line 109
    invoke-static {}, Lcom/android/mms/datamodel/data/MessageData;->getProjection()[Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string v4, "message_status IN (4,7)"

    .line 114
    .line 115
    const-string v16, "received_timestamp ASC"

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    move-object/from16 v1, p0

    .line 122
    .line 123
    move-object v10, v7

    .line 124
    move-object/from16 v7, v17

    .line 125
    .line 126
    move v14, v8

    .line 127
    move-object/from16 v8, v16

    .line 128
    .line 129
    invoke-virtual/range {v1 .. v8}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 130
    .line 131
    .line 132
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    if-eqz v1, :cond_11

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    const/4 v3, 0x0

    .line 137
    :cond_6
    :goto_4
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_a

    .line 142
    .line 143
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-static {v4}, Lcom/android/mms/datamodel/data/MessageData;->getIsSms(I)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eq v4, v13, :cond_8

    .line 156
    .line 157
    if-ne v4, v0, :cond_7

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_7
    const/4 v4, 0x0

    .line 161
    goto :goto_6

    .line 162
    :cond_8
    :goto_5
    move v4, v13

    .line 163
    :goto_6
    if-eqz v5, :cond_9

    .line 164
    .line 165
    add-int/lit8 v2, v2, 0x1

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_9
    if-eqz v4, :cond_6

    .line 169
    .line 170
    add-int/lit8 v3, v3, 0x1

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    move-object v10, v1

    .line 175
    goto/16 :goto_b

    .line 176
    .line 177
    :cond_a
    const/4 v0, -0x1

    .line 178
    invoke-interface {v1, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 179
    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    :goto_7
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_10

    .line 188
    .line 189
    new-instance v0, Lcom/android/mms/datamodel/data/MessageData;

    .line 190
    .line 191
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/MessageData;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/data/MessageData;->bind(Landroid/database/Cursor;)V

    .line 195
    .line 196
    .line 197
    move-wide/from16 v4, p1

    .line 198
    .line 199
    invoke-virtual {v0, v4, v5}, Lcom/android/mms/datamodel/data/MessageData;->getInResendWindow(J)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_f

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessageData;->getIsSms()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_b

    .line 210
    .line 211
    if-lez v15, :cond_c

    .line 212
    .line 213
    goto/16 :goto_8

    .line 214
    .line 215
    :cond_b
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessageData;->getIsMms()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_c

    .line 220
    .line 221
    if-lez v14, :cond_c

    .line 222
    .line 223
    goto/16 :goto_8

    .line 224
    .line 225
    :cond_c
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->s()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_e

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessageData;->getSelfParticipantId()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-static {v9, v4}, Lcom/android/mms/datamodel/e;->q0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    if-eqz v4, :cond_d

    .line 244
    .line 245
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/ParticipantData;->isActiveSubscription()Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-nez v4, :cond_e

    .line 250
    .line 251
    :cond_d
    invoke-static {}, Lp1/c0;->r()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    invoke-static {v9, v4}, Lcom/android/mms/datamodel/e;->x0(Lcom/android/mms/datamodel/q;I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    if-eqz v4, :cond_e

    .line 260
    .line 261
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/ParticipantData;->getId()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v0, v5}, Lcom/android/mms/datamodel/data/MessageData;->bindSelfId(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v5, Landroid/content/ContentValues;

    .line 269
    .line 270
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string v6, "self_id"

    .line 274
    .line 275
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/ParticipantData;->getId()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-static {v9, v6, v5}, Lcom/android/mms/datamodel/e;->x1(Lcom/android/mms/datamodel/q;Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {v5}, Lcom/android/mms/datamodel/MessagingContentProvider;->u(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-instance v5, Landroid/content/ContentValues;

    .line 297
    .line 298
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string v6, "current_self_id"

    .line 302
    .line 303
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/ParticipantData;->getId()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v5, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-static {v9, v4, v5}, Lcom/android/mms/datamodel/e;->r1(Lcom/android/mms/datamodel/q;Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v0}, Lcom/android/mms/datamodel/MessagingContentProvider;->q(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_e
    move/from16 v0, v17

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_f
    add-int/lit8 v17, v17, 0x1

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-static {v9, v6, v10}, Lcom/android/mms/datamodel/e;->x1(Lcom/android/mms/datamodel/q;Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v0}, Lcom/android/mms/datamodel/MessagingContentProvider;->u(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_7

    .line 344
    .line 345
    :cond_10
    :goto_8
    move/from16 v0, v17

    .line 346
    .line 347
    :goto_9
    const/4 v10, 0x0

    .line 348
    goto :goto_a

    .line 349
    :cond_11
    const/4 v0, 0x0

    .line 350
    const/4 v2, 0x0

    .line 351
    const/4 v3, 0x0

    .line 352
    goto :goto_9

    .line 353
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {p0 .. p0}, Lcom/android/mms/datamodel/q;->c()V

    .line 357
    .line 358
    .line 359
    if-eqz v1, :cond_12

    .line 360
    .line 361
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 362
    .line 363
    .line 364
    :cond_12
    if-eqz v11, :cond_13

    .line 365
    .line 366
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 367
    .line 368
    .line 369
    :cond_13
    const/4 v1, 0x3

    .line 370
    const-string v4, "MessagingAppDataModel"

    .line 371
    .line 372
    invoke-static {v4, v1}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_14

    .line 377
    .line 378
    new-instance v1, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string v5, "ProcessPendingMessagesAction: "

    .line 384
    .line 385
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v5, " sms messages already sending, "

    .line 392
    .line 393
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v5, " mms messages already sending, "

    .line 400
    .line 401
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string v2, " sms messages to send, "

    .line 408
    .line 409
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string v2, " mms messages to send, "

    .line 416
    .line 417
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v0, " failed messages"

    .line 424
    .line 425
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v4, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :cond_14
    return-object v10

    .line 436
    :catchall_2
    move-exception v0

    .line 437
    const/4 v10, 0x0

    .line 438
    const/4 v11, 0x0

    .line 439
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/android/mms/datamodel/q;->c()V

    .line 440
    .line 441
    .line 442
    if-eqz v10, :cond_15

    .line 443
    .line 444
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 445
    .line 446
    .line 447
    :cond_15
    if-eqz v11, :cond_16

    .line 448
    .line 449
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 450
    .line 451
    .line 452
    :cond_16
    throw v0
.end method

.method private static getHavePendingMessages()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v0, v1, v2}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;->findNextMessageToSend(Lcom/android/mms/datamodel/q;J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    invoke-static {v0, v1, v2}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;->findNextMessageToDownload(Lcom/android/mms/datamodel/q;J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return v4

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method private static getNextRetry()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->d()Lp1/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "process_pending_retry"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lp1/f;->c(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lp1/f;->i(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return v1
.end method

.method public static processFirstPendingMessage()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;->unregister()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;->setRetry(I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private queueActions(Lcom/android/mms/datamodel/action/Action;)Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p0, v0, v1}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;->findNextMessageToSend(Lcom/android/mms/datamodel/q;J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {p0, v0, v1}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;->findNextMessageToDownload(Lcom/android/mms/datamodel/q;J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    const-string v1, "ProcessPendingMessagesAction: Failed to queue message "

    .line 23
    .line 24
    const-string v3, "ProcessPendingMessagesAction: Queueing message "

    .line 25
    .line 26
    const-string v4, "MessagingAppDataModel"

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v6, " for sending"

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v4, v5}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, p1}, Lcom/android/mms/datamodel/action/SendMessageAction;->queueForSendInBackground(Ljava/lang/String;Lcom/android/mms/datamodel/action/Action;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_0

    .line 58
    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v4, v5}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move v5, v0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v5, 0x1

    .line 83
    :goto_0
    if-eqz p0, :cond_1

    .line 84
    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v3, " for download"

    .line 97
    .line 98
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v4, v6}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, p1}, Lcom/android/mms/datamodel/action/DownloadMmsAction;->queueMmsForDownloadInBackground(Ljava/lang/String;Lcom/android/mms/datamodel/action/Action;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_1

    .line 113
    .line 114
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v4, p1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    move v0, v5

    .line 137
    :goto_1
    if-nez v2, :cond_2

    .line 138
    .line 139
    if-nez p0, :cond_2

    .line 140
    .line 141
    const-string p0, "ProcessPendingMessagesAction: No messages to send or download"

    .line 142
    .line 143
    invoke-static {v4, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    return v0
.end method

.method private static register(Lcom/android/mms/util/ConnectivityUtil$b;I)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->u()Lcom/android/mms/util/ConnectivityUtil;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Lcom/android/mms/util/ConnectivityUtil;->g(Lcom/android/mms/util/ConnectivityUtil$b;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lp1/e;->a()Lp1/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "bugle_resend_delay_in_millis"

    .line 22
    .line 23
    const-wide/16 v2, 0x1388

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lp1/e;->e(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {}, Lp1/e;->a()Lp1/e;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "bugle_max_resend_delay_in_millis"

    .line 34
    .line 35
    const-wide/32 v4, 0x6ddd00

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3, v4, v5}, Lp1/e;->e(Ljava/lang/String;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    move v4, p1

    .line 43
    :goto_0
    add-int/lit8 v4, v4, -0x1

    .line 44
    .line 45
    const-wide/16 v5, 0x2

    .line 46
    .line 47
    mul-long/2addr v5, v0

    .line 48
    if-lez v4, :cond_1

    .line 49
    .line 50
    cmp-long v7, v5, v2

    .line 51
    .line 52
    if-ltz v7, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    move-wide v0, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v3, "ProcessPendingMessagesAction: Registering for retry #"

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p1, " in "

    .line 71
    .line 72
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p1, " ms"

    .line 79
    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v2, "MessagingAppDataModel"

    .line 88
    .line 89
    invoke-static {v2, p1}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/16 p1, 0x65

    .line 93
    .line 94
    invoke-virtual {p0, p1, v0, v1}, Lcom/android/mms/datamodel/action/Action;->schedule(IJ)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static scheduleProcessPendingMessagesAction(ZLcom/android/mms/datamodel/action/Action;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ProcessPendingMessagesAction: Scheduling pending messages"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string v1, "(message failed)"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, ""

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "MessagingAppDataModel"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;->unregister()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lp1/c0;->M()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-nez p0, :cond_4

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-static {v3}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;->setRetry(I)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;->queueActions(Lcom/android/mms/datamodel/action/Action;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    invoke-static {v1, v2}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/android/mms/datamodel/action/Action;->hasBackgroundActions()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    const-string p0, "ProcessPendingMessagesAction: Action queued"

    .line 70
    .line 71
    invoke-static {v1, p0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const-string p0, "ProcessPendingMessagesAction: No actions to queue"

    .line 76
    .line 77
    invoke-static {v1, p0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_1
    return-void

    .line 81
    :cond_3
    const-string p0, "ProcessPendingMessagesAction: Action failed to queue; retrying"

    .line 82
    .line 83
    invoke-static {v1, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x1

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move p0, v3

    .line 89
    :goto_2
    invoke-static {}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;->getHavePendingMessages()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_6

    .line 94
    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    invoke-static {v3}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;->setRetry(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_7

    .line 106
    .line 107
    const-string p0, "ProcessPendingMessagesAction: No more pending messages"

    .line 108
    .line 109
    invoke-static {v1, p0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    :goto_3
    new-instance p0, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction$a;

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction$a;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;->getNextRetry()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-static {p0, p1}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;->register(Lcom/android/mms/util/ConnectivityUtil$b;I)V

    .line 123
    .line 124
    .line 125
    :cond_7
    :goto_4
    return-void
.end method

.method private static setRetry(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->d()Lp1/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "process_pending_retry"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lp1/f;->i(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static unregister()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->u()Lcom/android/mms/util/ConnectivityUtil;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/android/mms/util/ConnectivityUtil;->h()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;-><init>()V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x65

    .line 18
    .line 19
    const-wide v2, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lcom/android/mms/datamodel/action/Action;->schedule(IJ)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const-string v1, "MessagingAppDataModel"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string v0, "ProcessPendingMessagesAction: Unregistering for connectivity changed events and clearing scheduled alarm"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method protected executeAction()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;->unregister()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lp1/c0;->M()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p0}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;->queueActions(Lcom/android/mms/datamodel/action/Action;)Z

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    const-string v1, "MessagingAppDataModel"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v0, "ProcessPendingMessagesAction: Not default SMS app; rescheduling"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    invoke-static {v0, p0}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;->scheduleProcessPendingMessagesAction(ZLcom/android/mms/datamodel/action/Action;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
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
