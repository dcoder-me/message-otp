.class public Lcom/oplus/mms/ted/send/action/MarkMsgStatusAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "MarkMsgStatusAction.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/ted/send/action/MarkMsgStatusAction;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEY_ERROR_INFO_JSON:Ljava/lang/String; = "ERROR.INFO.JSON"

.field private static final KEY_MSG_CLIENT_ID:Ljava/lang/String; = "MSG.CLIENT.ID"

.field private static final KEY_MSG_SERVER_ID:Ljava/lang/String; = "MSG.SERVER.ID"

.field private static final KEY_OPERATION_TYPE:Ljava/lang/String; = "OPERATION.TYPE"

.field private static final KEY_RESULT_BOOLEAN:Ljava/lang/String; = "RESULT.BOOLEAN"

.field private static final OPERATION_TYPE_DELIVER:I = 0x2

.field private static final OPERATION_TYPE_SENT:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/ted/send/action/MarkMsgStatusAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/ted/send/action/MarkMsgStatusAction$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/ted/send/action/MarkMsgStatusAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/Action;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/Action;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private markMsgDeliver()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "MSG.SERVER.ID"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string v2, "RESULT.BOOLEAN"

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "markMsgDeliver() - msgServerId=%d deliverSuccess=%b"

    .line 30
    .line 31
    invoke-static {v3, v2}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v2, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getFromServerMsgId(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    const-string p0, "markMsgDeliver() - can\'t find MessageExt"

    .line 55
    .line 56
    new-array v0, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {p0, v0}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_0
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getMessagesId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v2, v0}, Lcom/android/mms/datamodel/e;->W0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    const-string p0, "markMsgDeliver() - can\'t find Message"

    .line 73
    .line 74
    new-array v0, v3, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {p0, v0}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_1
    new-instance v4, Landroid/content/ContentValues;

    .line 81
    .line 82
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v5, "message_status"

    .line 86
    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    const/4 p0, 0x2

    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v3, v0, v5, p0}, Lcom/oplus/mms/datamodel/y;->d(ZLcom/android/mms/datamodel/data/MessageData;Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const/16 p0, 0x8

    .line 106
    .line 107
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v4, v5, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {v2, p0, v4}, Lcom/android/mms/datamodel/e;->y1(Lcom/android/mms/datamodel/q;Ljava/lang/String;Landroid/content/ContentValues;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_3

    .line 123
    .line 124
    const-string p0, "markMsgDeliver() - update Message status failed"

    .line 125
    .line 126
    new-array v2, v3, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {p0, v2}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Lcom/android/mms/datamodel/MessagingContentProvider;->u(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v1
.end method

.method public static markMsgDeliverFailed(J)V
    .locals 4

    .line 1
    new-instance v0, Lcom/oplus/mms/ted/send/action/MarkMsgStatusAction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/ted/send/action/MarkMsgStatusAction;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string v2, "OPERATION.TYPE"

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 15
    .line 16
    const-string v2, "MSG.SERVER.ID"

    .line 17
    .line 18
    invoke-virtual {v1, v2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    iget-object p0, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string p1, "RESULT.BOOLEAN"

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static markMsgDeliverSuccess(J)V
    .locals 4

    .line 1
    new-instance v0, Lcom/oplus/mms/ted/send/action/MarkMsgStatusAction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/ted/send/action/MarkMsgStatusAction;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string v2, "OPERATION.TYPE"

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 15
    .line 16
    const-string v2, "MSG.SERVER.ID"

    .line 17
    .line 18
    invoke-virtual {v1, v2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    iget-object p0, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string p1, "RESULT.BOOLEAN"

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private markMsgSent()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "MSG.CLIENT.ID"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string v3, "RESULT.BOOLEAN"

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string v4, "MSG.SERVER.ID"

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v5, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getFromServerMsgId(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_0
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getMessagesId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v5, v6}, Lcom/android/mms/datamodel/e;->W0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_1
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    invoke-virtual {v6, v7, v8}, Lcom/android/mms/datamodel/data/MessageData;->markMessageSent(J)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    invoke-virtual {v6, v7, v8}, Lcom/android/mms/datamodel/data/MessageData;->markMessageFailed(J)V

    .line 71
    .line 72
    .line 73
    :goto_0
    new-instance v7, Landroid/content/ContentValues;

    .line 74
    .line 75
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/android/mms/datamodel/data/MessageData;->getStatus()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const-string v9, "message_status"

    .line 87
    .line 88
    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/android/mms/datamodel/data/MessageData;->getSentTimestamp()J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    const-string v9, "sent_timestamp"

    .line 100
    .line 101
    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-static {v5, v8, v7}, Lcom/android/mms/datamodel/e;->y1(Lcom/android/mms/datamodel/q;Ljava/lang/String;Landroid/content/ContentValues;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Landroid/content/ContentValues;->clear()V

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const-string v4, "server_message_id"

    .line 119
    .line 120
    invoke-virtual {v7, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v5, v0, v7}, Lcom/oplus/mms/datamodel/k;->L(Lcom/android/mms/datamodel/q;Ljava/lang/String;Landroid/content/ContentValues;)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lcom/android/mms/datamodel/MessagingContentProvider;->u(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v6}, Lcom/oplus/mms/dmp/DmpSyncHelper;->B(Lcom/android/mms/datamodel/data/MessageData;)V

    .line 138
    .line 139
    .line 140
    if-nez v2, :cond_3

    .line 141
    .line 142
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 143
    .line 144
    const-string v0, "ERROR.INFO.JSON"

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    :try_start_0
    new-instance v0, Lcom/oplus/mms/datamodel/data/k$b;

    .line 151
    .line 152
    invoke-virtual {v6}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-direct {v0, v2, p0}, Lcom/oplus/mms/datamodel/data/k$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/k$b;->a()Lcom/oplus/mms/datamodel/data/k;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v5, v0}, Lcom/oplus/mms/datamodel/k;->q(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/datamodel/data/k;)Z

    .line 164
    .line 165
    .line 166
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    if-nez v0, :cond_3

    .line 168
    .line 169
    :catch_0
    invoke-virtual {v6}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const-string v0, "[WARN] failed to save sending error info: message_id=%d, error=%s"

    .line 178
    .line 179
    invoke-static {v0, p0}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    return-object v1
.end method

.method public static markMsgSentFailed(JJLjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/oplus/mms/ted/send/action/MarkMsgStatusAction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/ted/send/action/MarkMsgStatusAction;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string v2, "OPERATION.TYPE"

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 15
    .line 16
    const-string v2, "MSG.CLIENT.ID"

    .line 17
    .line 18
    invoke-virtual {v1, v2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    iget-object p0, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string p1, "MSG.SERVER.ID"

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string p1, "RESULT.BOOLEAN"

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string p1, "ERROR.INFO.JSON"

    .line 39
    .line 40
    invoke-virtual {p0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static markMsgSentSuccess(JJ)V
    .locals 4

    .line 1
    new-instance v0, Lcom/oplus/mms/ted/send/action/MarkMsgStatusAction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/ted/send/action/MarkMsgStatusAction;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string v2, "OPERATION.TYPE"

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 15
    .line 16
    const-string v2, "MSG.CLIENT.ID"

    .line 17
    .line 18
    invoke-virtual {v1, v2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    iget-object p0, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string p1, "MSG.SERVER.ID"

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string p1, "RESULT.BOOLEAN"

    .line 31
    .line 32
    invoke-virtual {p0, p1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected executeAction()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "OPERATION.TYPE"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ted/send/action/MarkMsgStatusAction;->markMsgDeliver()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ted/send/action/MarkMsgStatusAction;->markMsgSent()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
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
