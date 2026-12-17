.class public Lcom/android/mms/datamodel/action/ResendMessageAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "ResendMessageAction.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/mms/datamodel/action/ResendMessageAction;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEY_MESSAGE_ID:Ljava/lang/String; = "message_id"

.field private static final TAG:Ljava/lang/String; = "MessagingAppDataModel"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/ResendMessageAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/action/ResendMessageAction$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/mms/datamodel/action/ResendMessageAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/Action;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/android/mms/datamodel/action/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/ResendMessageAction;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/Action;-><init>()V

    .line 3
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v0, "message_id"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getResendMessageContentValues(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/MessageData;J)Landroid/content/ContentValues;
    .locals 5

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "message_status"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getSentTimestamp()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long v1, v1, v3

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "sent_timestamp"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    iput-wide v1, p1, Lcom/android/mms/datamodel/data/MessageData;->mSentTimestamp:J

    .line 44
    .line 45
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "received_timestamp"

    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string p3, "retry_start_timestamp"

    .line 59
    .line 60
    invoke-virtual {v0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getMessageType()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string p3, "message_type"

    .line 72
    .line 73
    invoke-virtual {v0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lp1/c0;->p()Lp1/c0;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const/4 p3, 0x0

    .line 81
    invoke-virtual {p2, p3}, Lp1/c0;->G(I)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-static {}, Lp1/c0;->p()Lp1/c0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-virtual {v1, v2}, Lp1/c0;->G(I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eq p2, v2, :cond_2

    .line 95
    .line 96
    if-eq v1, v2, :cond_2

    .line 97
    .line 98
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3, p3}, Laj/n;->t(Landroid/content/Context;I)I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    invoke-static {p0, p3}, Lcom/android/mms/datamodel/e;->x0(Lcom/android/mms/datamodel/q;I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3, v2}, Laj/n;->t(Landroid/content/Context;I)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {p0, v2}, Lcom/android/mms/datamodel/e;->x0(Lcom/android/mms/datamodel/q;I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getSelfParticipantId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {p3}, Lcom/android/mms/datamodel/data/ParticipantData;->getId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const-string v3, "self_id"

    .line 135
    .line 136
    const/4 v4, 0x5

    .line 137
    if-eqz v2, :cond_1

    .line 138
    .line 139
    if-eq p2, v4, :cond_1

    .line 140
    .line 141
    if-ne v1, v4, :cond_1

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v0, v3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getSelfParticipantId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_2

    .line 164
    .line 165
    if-eq v1, v4, :cond_2

    .line 166
    .line 167
    if-ne p2, v4, :cond_2

    .line 168
    .line 169
    invoke-virtual {p3}, Lcom/android/mms/datamodel/data/ParticipantData;->getId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {v0, v3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static resendMessage(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/ResendMessageAction;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/mms/datamodel/action/ResendMessageAction;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected executeAction()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "message_id"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, v0}, Lcom/android/mms/datamodel/e;->U0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "MessagingAppDataModel"

    .line 22
    .line 23
    if-eqz v2, :cond_8

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessageData;->canResendMessage()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_8

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessageData;->getIsMms()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const-wide/16 v7, 0x1f4

    .line 42
    .line 43
    add-long/2addr v5, v7

    .line 44
    const-wide/16 v7, 0x3e8

    .line 45
    .line 46
    div-long/2addr v5, v7

    .line 47
    mul-long/2addr v5, v7

    .line 48
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v7, "ResendMessageAction: Resending message "

    .line 54
    .line 55
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v7, "; changed timestamp from "

    .line 62
    .line 63
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v7, " to "

    .line 74
    .line 75
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v3, v4}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Landroid/content/ContentValues;

    .line 89
    .line 90
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessageData;->getIsSms()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->l()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_1

    .line 104
    .line 105
    const-string v4, "SatelliteMode"

    .line 106
    .line 107
    const-string v7, "send message using satellite channel."

    .line 108
    .line 109
    invoke-static {v4, v7}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessageData;->getMessageType()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-static {v4}, Lcom/oplus/mms/satellite/v;->o(I)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_3

    .line 121
    .line 122
    sget v4, Lcom/android/mms/datamodel/data/MessageData;->TYPE_SATELLITE_NORMAL:I

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Lcom/android/mms/datamodel/data/MessageData;->updateMessageType(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    invoke-static {v2}, Lcom/oplus/mms/business/satellitebd/data/e;->e(Lcom/android/mms/datamodel/data/MessageData;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_2

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    sget v4, Lcom/android/mms/datamodel/data/MessageData;->TYPE_NONE:I

    .line 136
    .line 137
    invoke-virtual {v2, v4}, Lcom/android/mms/datamodel/data/MessageData;->updateMessageType(I)V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_0
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessageData;->getMessageType()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessageData;->getMessageText()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    move-wide v11, v5

    .line 157
    invoke-static/range {v7 .. v12}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessageData;->getIsSms()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    const/4 v13, -0x1

    .line 165
    const/16 v7, 0x8

    .line 166
    .line 167
    if-eqz v4, :cond_6

    .line 168
    .line 169
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->o()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_6

    .line 174
    .line 175
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v2}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->getIdentifier()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v4, v8}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->N(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-ne v4, v7, :cond_4

    .line 188
    .line 189
    invoke-static {v1, v2, v5, v6}, Lcom/android/mms/datamodel/action/ResendMessageAction;->getResendMessageContentValues(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/MessageData;J)Landroid/content/ContentValues;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-virtual {v2}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->getIdentifier()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    const/4 v9, 0x5

    .line 202
    const/4 v10, 0x3

    .line 203
    move-wide v11, v5

    .line 204
    invoke-virtual/range {v7 .. v12}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->O0(Ljava/lang/String;IIJ)V

    .line 205
    .line 206
    .line 207
    :goto_1
    move v7, v4

    .line 208
    goto :goto_2

    .line 209
    :cond_4
    if-ne v4, v13, :cond_5

    .line 210
    .line 211
    invoke-static {v1, v2, v5, v6}, Lcom/android/mms/datamodel/action/ResendMessageAction;->getResendMessageContentValues(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/MessageData;J)Landroid/content/ContentValues;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    goto :goto_1

    .line 216
    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    const-string v6, "message_status"

    .line 221
    .line 222
    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessageData;->getMessageType()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    const-string v6, "message_type"

    .line 234
    .line 235
    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_6
    invoke-static {v1, v2, v5, v6}, Lcom/android/mms/datamodel/action/ResendMessageAction;->getResendMessageContentValues(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/MessageData;J)Landroid/content/ContentValues;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    :goto_2
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-static {v1, v4, v3}, Lcom/android/mms/datamodel/e;->x1(Lcom/android/mms/datamodel/q;Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-static {v3}, Lcom/android/mms/datamodel/MessagingContentProvider;->u(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    invoke-static {v3, p0}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;->scheduleProcessPendingMessagesAction(ZLcom/android/mms/datamodel/action/Action;)V

    .line 259
    .line 260
    .line 261
    if-ne v7, v13, :cond_7

    .line 262
    .line 263
    invoke-static {v1, v0}, Lcom/android/mms/datamodel/e;->U0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    if-eqz p0, :cond_7

    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessageData;->getSelfParticipantId()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-static {v1, p0}, Lcom/android/mms/datamodel/e;->q0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    if-eqz p0, :cond_7

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v1, v0}, Lcom/android/mms/datamodel/e;->C0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_7

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    const/4 v3, 0x1

    .line 294
    if-lt v1, v3, :cond_7

    .line 295
    .line 296
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getSubId()I

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    invoke-static {v1, p0}, Laj/n;->s(Landroid/content/Context;I)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    const-string p0, ","

    .line 313
    .line 314
    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessageData;->getMessageText()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessageData;->getSentTimestamp()J

    .line 323
    .line 324
    .line 325
    move-result-wide v8

    .line 326
    invoke-virtual/range {v4 .. v9}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->F0(ILjava/lang/String;Ljava/lang/String;J)V

    .line 327
    .line 328
    .line 329
    :cond_7
    return-object v2

    .line 330
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string v1, "ResendMessageAction: Cannot resend message "

    .line 336
    .line 337
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v0, "; "

    .line 344
    .line 345
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    if-eqz v2, :cond_9

    .line 353
    .line 354
    new-instance v0, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string p0, "status = "

    .line 363
    .line 364
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessageData;->getStatus()I

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    invoke-static {p0}, Lcom/android/mms/datamodel/data/MessageData;->getStatusDescription(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    goto :goto_3

    .line 383
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string p0, "not found in database"

    .line 392
    .line 393
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    :goto_3
    invoke-static {v3, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const/4 p0, 0x0

    .line 404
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
