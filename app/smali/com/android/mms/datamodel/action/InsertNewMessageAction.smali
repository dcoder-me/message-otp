.class public Lcom/android/mms/datamodel/action/InsertNewMessageAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "InsertNewMessageAction.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/mms/datamodel/action/InsertNewMessageAction;",
            ">;"
        }
    .end annotation
.end field

.field private static final INSERT_GROUP_MESSAGE_TIME_INCREMENT:J = 0x1L

.field private static final KEY_MESSAGE:Ljava/lang/String; = "message"

.field private static final KEY_MESSAGE_TEXT:Ljava/lang/String; = "message_text"

.field private static final KEY_RECIPIENTS:Ljava/lang/String; = "recipients"

.field private static final KEY_SENT_TIMESTAMP:Ljava/lang/String; = "sent_timestamp"

.field private static final KEY_SUBJECT_TEXT:Ljava/lang/String; = "subject_text"

.field private static final KEY_SUB_ID:Ljava/lang/String; = "sub_id"

.field private static final TAG:Ljava/lang/String; = "MessagingAppDataModel"

.field private static sLastSentMessageTimestamp:J = -0x1L


# instance fields
.field private mFailedRcsTranslateFile:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/InsertNewMessageAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/action/InsertNewMessageAction$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 8
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/Action;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->mFailedRcsTranslateFile:Ljava/util/ArrayList;

    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    :cond_0
    const-string v0, "InsertNewMessageAction: Can\'t have empty recipients or message"

    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v1, "sub_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 13
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v0, "recipients"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p2, "message_text"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p2, "subject_text"

    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p1, "sent_timestamp"

    invoke-virtual {p0, p1, p5, p6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/Action;-><init>(Landroid/os/Parcel;)V

    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->mFailedRcsTranslateFile:Ljava/util/ArrayList;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/android/mms/datamodel/action/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/InsertNewMessageAction;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private constructor <init>(Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 1

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/android/mms/datamodel/action/InsertNewMessageAction;-><init>(Lcom/android/mms/datamodel/data/MessageData;I)V

    .line 3
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v0, "message"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method private constructor <init>(Lcom/android/mms/datamodel/data/MessageData;I)V
    .locals 2

    .line 4
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/Action;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->mFailedRcsTranslateFile:Ljava/util/ArrayList;

    .line 6
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v1, "message"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 7
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p1, "sub_id"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method private createMessage()Lcom/android/mms/datamodel/data/MessageData;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "recipients"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string v2, "message_text"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string v3, "subject_text"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string v3, "sub_id"

    .line 28
    .line 29
    const/4 v4, -0x1

    .line 30
    invoke-virtual {p0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    new-instance v7, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, ","

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    array-length v3, v0

    .line 46
    const/4 v4, 0x0

    .line 47
    :goto_0
    if-ge v4, v3, :cond_0

    .line 48
    .line 49
    aget-object v5, v0, v4

    .line 50
    .line 51
    invoke-static {v5, p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRawPhoneBySimLocale(Ljava/lang/String;I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v3, 0x0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    const-string p0, "InsertNewMessage: Empty participants"

    .line 69
    .line 70
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v7}, Lcom/android/mms/datamodel/e;->e1(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v7}, Lcom/android/mms/datamodel/e;->D0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_2

    .line 94
    .line 95
    const-string p0, "InsertNewMessage: Empty recipients"

    .line 96
    .line 97
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v3

    .line 101
    :cond_2
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v5, v4}, Lcom/android/mms/sms/i;->M(Landroid/content/Context;Ljava/util/List;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    const-wide/16 v8, 0x0

    .line 114
    .line 115
    cmp-long v8, v5, v8

    .line 116
    .line 117
    if-gez v8, :cond_3

    .line 118
    .line 119
    new-instance p0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v0, "InsertNewMessage: Couldn\'t get threadId in SMS db for these recipients: "

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v3

    .line 144
    :cond_3
    const/4 v10, 0x0

    .line 145
    const/4 v11, -0x1

    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    const/4 v12, 0x0

    .line 149
    move-object v3, v0

    .line 150
    move-wide v4, v5

    .line 151
    move v6, v8

    .line 152
    move v8, v9

    .line 153
    move v9, v12

    .line 154
    invoke-static/range {v3 .. v11}, Lcom/android/mms/datamodel/e;->t0(Lcom/android/mms/datamodel/q;JZLjava/util/ArrayList;ZZLjava/lang/String;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v0, p0}, Lcom/android/mms/datamodel/e;->x0(Lcom/android/mms/datamodel/q;I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {v3, p0, v1}, Lcom/android/mms/datamodel/data/MessageData;->createDraftSmsMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_4
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {v3, p0, v1, v2}, Lcom/android/mms/datamodel/data/MessageData;->createDraftMmsMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0
.end method

.method private deleteFailedRcsMessageWithoutFile(ILcom/android/mms/datamodel/q;)V
    .locals 4

    .line 1
    const-string v0, "MessagingAppDataModel"

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/android/mms/datamodel/q;->a()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p2, p1}, Lcom/oplus/mms/datamodel/k;->l(Lcom/android/mms/datamodel/q;I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const-string v1, ""

    .line 11
    .line 12
    if-lez p1, :cond_2

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p2, p1}, Lcom/android/mms/datamodel/e;->W0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_4

    .line 31
    :catch_0
    move-exception p0

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    :goto_0
    const/4 v2, 0x1

    .line 34
    invoke-static {p2, p1, v2}, Lcom/android/mms/datamodel/e;->a0(Lcom/android/mms/datamodel/q;Ljava/lang/String;Z)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-lez v2, :cond_1

    .line 39
    .line 40
    const/16 v3, 0x200

    .line 41
    .line 42
    invoke-static {p1, v3}, Lcom/oplus/mms/datamodel/k;->x(Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->mFailedRcsTranslateFile:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    invoke-static {v1}, Lcom/android/mms/datamodel/MessagingContentProvider;->u(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string p1, "deleteFailedRcsMessageWithoutFile: executeAction delete message, count="

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v0, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {p2}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-virtual {p2}, Lcom/android/mms/datamodel/q;->c()V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :goto_2
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v1, "deleteFailedRcsMessageWithoutFile: executeAction has an error,"

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {v0, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :goto_3
    return-void

    .line 106
    :goto_4
    invoke-virtual {p2}, Lcom/android/mms/datamodel/q;->c()V

    .line 107
    .line 108
    .line 109
    throw p0
.end method

.method public static getLastSentMessageTimestamp()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->sLastSentMessageTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private getSelf(Lcom/android/mms/datamodel/q;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)Lcom/android/mms/datamodel/data/ParticipantData;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "sub_id"

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eq p0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/android/mms/datamodel/e;->x0(Lcom/android/mms/datamodel/q;I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p3}, Lcom/android/mms/datamodel/data/MessageData;->getSelfParticipantId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/android/mms/datamodel/data/l;->x0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/l;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->R0()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string p1, "Conversation "

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, "already deleted before sending draft message "

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, ". Aborting InsertNewMessageAction."

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p1, "MessagingAppDataModel"

    .line 69
    .line 70
    invoke-static {p1, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    return-object p0

    .line 75
    :cond_2
    :goto_0
    invoke-static {p1, p0}, Lcom/android/mms/datamodel/e;->q0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getSubId()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-ne p2, v1, :cond_3

    .line 84
    .line 85
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->s()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    invoke-static {}, Lp1/c0;->r()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-static {p1, p0}, Lcom/android/mms/datamodel/e;->x0(Lcom/android/mms/datamodel/q;I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :cond_3
    :goto_1
    return-object p0
.end method

.method private getVirtualCommSyncInsertNewMessageSentStamp()J
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "sent_timestamp"

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method private insertBroadcastSmsMessage(Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;IJLjava/util/ArrayList;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/android/mms/datamodel/data/MessageData;",
            "IJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-wide/from16 v13, p4

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const-string v15, "MessagingAppDataModel"

    .line 7
    .line 8
    invoke-static {v15, v1}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "InsertNewMessageAction: Inserting broadcast SMS message "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p2 .. p2}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v15, v1}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/android/mms/datamodel/DataModel;->y()Lcom/android/mms/datamodel/g0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, v13, v14}, Lcom/android/mms/datamodel/g0;->q(J)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v10, p1

    .line 66
    .line 67
    invoke-static {v12, v10}, Lcom/android/mms/datamodel/e;->H0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v16

    .line 71
    const-string v2, " "

    .line 72
    .line 73
    move-object/from16 v3, p6

    .line 74
    .line 75
    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v18

    .line 79
    invoke-virtual/range {p2 .. p2}, Lcom/android/mms/datamodel/data/MessageData;->getMessageText()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual/range {p2 .. p2}, Lcom/android/mms/datamodel/data/MessageData;->getMessageType()I

    .line 84
    .line 85
    .line 86
    move-result v19

    .line 87
    sget-object v2, Landroid/provider/Telephony$Sms;->CONTENT_URI:Landroid/net/Uri;

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x2

    .line 91
    move/from16 v3, p3

    .line 92
    .line 93
    move-object/from16 v4, v18

    .line 94
    .line 95
    move-wide/from16 v6, p4

    .line 96
    .line 97
    move-wide/from16 v10, v16

    .line 98
    .line 99
    move-object/from16 p3, v12

    .line 100
    .line 101
    move/from16 v12, v19

    .line 102
    .line 103
    invoke-static/range {v1 .. v12}, Lcom/android/mms/sms/i;->f0(Landroid/content/Context;Landroid/net/Uri;ILjava/lang/String;Ljava/lang/String;JIIJI)Landroid/net/Uri;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_2

    .line 118
    .line 119
    invoke-virtual/range {p3 .. p3}, Lcom/android/mms/datamodel/q;->a()V

    .line 120
    .line 121
    .line 122
    move-object/from16 v1, p2

    .line 123
    .line 124
    move-object/from16 v2, p1

    .line 125
    .line 126
    move-wide/from16 v4, p4

    .line 127
    .line 128
    move-object/from16 v6, v18

    .line 129
    .line 130
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lcom/android/mms/datamodel/data/MessageData;->updateSendingMessage(Ljava/lang/String;Landroid/net/Uri;JLjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v13, v14}, Lcom/android/mms/datamodel/data/MessageData;->markMessageSent(J)V

    .line 134
    .line 135
    .line 136
    invoke-direct/range {p0 .. p0}, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->isVirtualCommSyncInsertNewMessage()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_1

    .line 141
    .line 142
    invoke-direct/range {p0 .. p0}, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->getVirtualCommSyncInsertNewMessageSentStamp()J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    const-wide/16 v3, 0x1

    .line 147
    .line 148
    add-long/2addr v1, v3

    .line 149
    iput-wide v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mSentTimestamp:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    :cond_1
    move-object/from16 v8, p3

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    move-object/from16 v8, p3

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :goto_0
    :try_start_1
    invoke-static {v8, v0}, Lcom/android/mms/datamodel/e;->J0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {p2 .. p2}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const/4 v6, 0x0

    .line 166
    const/4 v7, 0x0

    .line 167
    const/4 v5, 0x0

    .line 168
    move-object v0, v8

    .line 169
    move-object/from16 v1, p1

    .line 170
    .line 171
    move-wide/from16 v3, p4

    .line 172
    .line 173
    invoke-static/range {v0 .. v7}, Lcom/android/mms/datamodel/e;->n1(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;JZZZ)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8}, Lcom/android/mms/datamodel/q;->c()V

    .line 180
    .line 181
    .line 182
    invoke-static/range {p1 .. p1}, Lcom/android/mms/datamodel/MessagingContentProvider;->u(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->x()V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    :goto_1
    invoke-virtual {v8}, Lcom/android/mms/datamodel/q;->c()V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string v2, "InsertNewMessageAction: No uri for broadcast SMS "

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {p2 .. p2}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v0, " inserted into telephony DB"

    .line 212
    .line 213
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v15, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :goto_2
    return-void
.end method

.method public static insertNewMessage(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 6
    sget v0, Lcom/android/mms/datamodel/data/MessageData;->TYPE_NONE:I

    .line 7
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    invoke-static {}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->getLastStrongReminderCheckStatus()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    sget v0, Lcom/android/mms/datamodel/data/MessageData;->TYPE_SATELLITE_EMERGENCY:I

    :cond_0
    :goto_0
    move v7, v0

    goto :goto_1

    .line 10
    :cond_1
    sget v0, Lcom/android/mms/datamodel/data/MessageData;->TYPE_SATELLITE_NORMAL:I

    goto :goto_0

    :goto_1
    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    .line 11
    invoke-static/range {v1 .. v7}, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->insertNewMessage(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    return-void
.end method

.method public static insertNewMessage(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 7

    .line 12
    new-instance p6, Lcom/android/mms/datamodel/action/InsertNewMessageAction;

    move-object v0, p6

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/android/mms/datamodel/action/InsertNewMessageAction;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 13
    invoke-virtual {p6}, Lcom/android/mms/datamodel/action/Action;->start()V

    return-void
.end method

.method public static insertNewMessage(Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/InsertNewMessageAction;

    invoke-direct {v0, p0}, Lcom/android/mms/datamodel/action/InsertNewMessageAction;-><init>(Lcom/android/mms/datamodel/data/MessageData;)V

    .line 2
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    return-void
.end method

.method public static insertNewMessage(Lcom/android/mms/datamodel/data/MessageData;I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->i(Z)V

    .line 4
    new-instance v0, Lcom/android/mms/datamodel/action/InsertNewMessageAction;

    invoke-direct {v0, p0, p1}, Lcom/android/mms/datamodel/action/InsertNewMessageAction;-><init>(Lcom/android/mms/datamodel/data/MessageData;I)V

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    return-void
.end method

.method private insertSendingMmsMessage(Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;JLjava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;
    .locals 9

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
    invoke-virtual {p0}, Lcom/android/mms/datamodel/q;->a()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    sput-wide p3, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->sLastSentMessageTimestamp:J

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v1, p2

    .line 21
    move-object v2, p1

    .line 22
    move-wide v4, p3

    .line 23
    move-object v6, p5

    .line 24
    invoke-virtual/range {v1 .. v6}, Lcom/android/mms/datamodel/data/MessageData;->updateSendingMessage(Ljava/lang/String;Landroid/net/Uri;JLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p2}, Lcom/android/mms/datamodel/e;->J0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    move-object v0, p0

    .line 39
    move-object v1, p1

    .line 40
    move-wide v3, p3

    .line 41
    invoke-static/range {v0 .. v8}, Lcom/android/mms/datamodel/e;->l1(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ZZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/android/mms/datamodel/q;->c()V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x3

    .line 51
    const-string p5, "MessagingAppDataModel"

    .line 52
    .line 53
    invoke-static {p5, p0}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v0, "InsertNewMessageAction: Inserted MMS message "

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, " (timestamp = "

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p3, ")"

    .line 85
    .line 86
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p5, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-static {p1}, Lcom/android/mms/datamodel/MessagingContentProvider;->v(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->x()V

    .line 100
    .line 101
    .line 102
    return-object p2

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    invoke-virtual {p0}, Lcom/android/mms/datamodel/q;->c()V

    .line 105
    .line 106
    .line 107
    throw p1
.end method

.method private insertSendingSmsMessage(Lcom/android/mms/datamodel/data/MessageData;ILjava/lang/String;JLjava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v13, p3

    .line 4
    .line 5
    move-wide/from16 v14, p4

    .line 6
    .line 7
    move-object/from16 v12, p6

    .line 8
    .line 9
    sput-wide v14, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->sLastSentMessageTimestamp:J

    .line 10
    .line 11
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/android/mms/datamodel/DataModel;->y()Lcom/android/mms/datamodel/g0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v14, v15}, Lcom/android/mms/datamodel/g0;->q(J)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    if-nez v12, :cond_0

    .line 39
    .line 40
    invoke-static {v1, v13}, Lcom/android/mms/sms/i;->L(Landroid/content/Context;Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v16

    .line 44
    move/from16 v9, p2

    .line 45
    .line 46
    invoke-static {v13, v9}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRawPhoneBySimLocale(Ljava/lang/String;I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/4 v8, -0x1

    .line 51
    const/4 v6, 0x0

    .line 52
    move-object v3, v10

    .line 53
    move-wide/from16 v4, v16

    .line 54
    .line 55
    invoke-static/range {v3 .. v8}, Lcom/android/mms/datamodel/e;->i(Lcom/android/mms/datamodel/q;JZLcom/android/mms/datamodel/data/ParticipantData;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v11, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move/from16 v9, p2

    .line 62
    .line 63
    invoke-static {v10, v12}, Lcom/android/mms/datamodel/e;->H0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    move-wide/from16 v16, v2

    .line 68
    .line 69
    move-object v11, v12

    .line 70
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/MessageData;->getMessageText()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/MessageData;->getMessageType()I

    .line 75
    .line 76
    .line 77
    move-result v18

    .line 78
    sget-object v2, Landroid/provider/Telephony$Sms;->CONTENT_URI:Landroid/net/Uri;

    .line 79
    .line 80
    const/16 v19, -0x1

    .line 81
    .line 82
    const/16 v20, 0x2

    .line 83
    .line 84
    move/from16 v3, p2

    .line 85
    .line 86
    move-object/from16 v4, p3

    .line 87
    .line 88
    move-object v5, v8

    .line 89
    move-wide/from16 v6, p4

    .line 90
    .line 91
    move-object v9, v8

    .line 92
    move/from16 v8, v19

    .line 93
    .line 94
    move-object/from16 v21, v9

    .line 95
    .line 96
    move/from16 v9, v20

    .line 97
    .line 98
    move-object/from16 p2, v10

    .line 99
    .line 100
    move-object/from16 v22, v11

    .line 101
    .line 102
    move-wide/from16 v10, v16

    .line 103
    .line 104
    move/from16 v12, v18

    .line 105
    .line 106
    invoke-static/range {v1 .. v12}, Lcom/android/mms/sms/i;->f0(Landroid/content/Context;Landroid/net/Uri;ILjava/lang/String;Ljava/lang/String;JIIJI)Landroid/net/Uri;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_4

    .line 121
    .line 122
    invoke-virtual/range {p2 .. p2}, Lcom/android/mms/datamodel/q;->a()V

    .line 123
    .line 124
    .line 125
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/MessageData;->getSelfParticipantId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    move-object/from16 v2, v21

    .line 130
    .line 131
    move-object/from16 v12, v22

    .line 132
    .line 133
    invoke-static {v12, v1, v2}, Lcom/android/mms/datamodel/data/MessageData;->createDraftSmsMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    move-object v1, v10

    .line 138
    move-object v2, v12

    .line 139
    move-wide/from16 v4, p4

    .line 140
    .line 141
    move-object/from16 v6, p3

    .line 142
    .line 143
    invoke-virtual/range {v1 .. v6}, Lcom/android/mms/datamodel/data/MessageData;->updateSendingMessage(Ljava/lang/String;Landroid/net/Uri;JLjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/MessageData;->getMessageType()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v10, v1}, Lcom/android/mms/datamodel/data/MessageData;->updateMessageType(I)V

    .line 151
    .line 152
    .line 153
    invoke-direct/range {p0 .. p0}, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->isVirtualCommSyncInsertNewMessage()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_1

    .line 158
    .line 159
    invoke-direct/range {p0 .. p0}, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->getVirtualCommSyncInsertNewMessageSentStamp()J

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    iput-wide v1, v10, Lcom/android/mms/datamodel/data/MessageData;->mSentTimestamp:J

    .line 164
    .line 165
    const/4 v1, 0x5

    .line 166
    iput v1, v10, Lcom/android/mms/datamodel/data/MessageData;->mStatus:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    :cond_1
    move-object/from16 v11, p2

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    move-object/from16 v11, p2

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :goto_1
    :try_start_1
    invoke-static {v11, v10}, Lcom/android/mms/datamodel/e;->J0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 176
    .line 177
    .line 178
    invoke-direct/range {p0 .. p0}, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->isVirtualCommSyncInsertNewMessage()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_2

    .line 183
    .line 184
    sget-object v1, Lcom/oplus/mms/communicationshare/operation/k;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 185
    .line 186
    invoke-virtual {v10}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    goto :goto_3

    .line 196
    :cond_2
    :goto_2
    if-eqz p6, :cond_3

    .line 197
    .line 198
    invoke-virtual {v10}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const/4 v8, 0x0

    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v6, 0x0

    .line 205
    const/4 v7, 0x0

    .line 206
    move-object v1, v11

    .line 207
    move-object v2, v12

    .line 208
    move-wide/from16 v4, p4

    .line 209
    .line 210
    invoke-static/range {v1 .. v9}, Lcom/android/mms/datamodel/e;->l1(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ZZ)V

    .line 211
    .line 212
    .line 213
    :cond_3
    invoke-virtual {v10}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/data/MessageData;->updateMessageId(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10}, Lcom/android/mms/datamodel/data/MessageData;->getStatus()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/data/MessageData;->setStatus(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    .line 228
    .line 229
    .line 230
    move-result-wide v1

    .line 231
    invoke-virtual {v0, v1, v2}, Lcom/android/mms/datamodel/data/MessageData;->setReceivedTimeStamp(J)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10}, Lcom/android/mms/datamodel/data/MessageData;->getSentTimestamp()J

    .line 235
    .line 236
    .line 237
    move-result-wide v1

    .line 238
    iput-wide v1, v0, Lcom/android/mms/datamodel/data/MessageData;->mSentTimestamp:J

    .line 239
    .line 240
    invoke-virtual {v11}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11}, Lcom/android/mms/datamodel/q;->c()V

    .line 244
    .line 245
    .line 246
    invoke-static {v12}, Lcom/android/mms/datamodel/MessagingContentProvider;->v(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->x()V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :goto_3
    invoke-virtual {v11}, Lcom/android/mms/datamodel/q;->c()V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :cond_4
    const-string v0, "MessagingAppDataModel"

    .line 258
    .line 259
    const-string v1, "InsertNewMessageAction: No uri for SMS inserted into telephony DB"

    .line 260
    .line 261
    invoke-static {v0, v1}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const/4 v10, 0x0

    .line 265
    :goto_4
    return-object v10
.end method

.method private isVirtualCommSyncInsertNewMessage()Z
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "sent_timestamp"

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    cmp-long p0, v3, v1

    .line 12
    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method


# virtual methods
.method protected executeAction()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-string v0, "InsertNewMessageAction: inserting new message"

    .line 4
    .line 5
    const-string v8, "MessagingAppDataModel"

    .line 6
    .line 7
    invoke-static {v8, v0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v7, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string v1, "message"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/android/mms/datamodel/data/MessageData;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    iput-object v9, v7, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->mFailedRcsTranslateFile:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string v0, "InsertNewMessageAction: Creating MessageData with provided data"

    .line 27
    .line 28
    invoke-static {v8, v0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct/range {p0 .. p0}, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->createMessage()Lcom/android/mms/datamodel/data/MessageData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const-string v0, "InsertNewMessageAction: Could not create MessageData"

    .line 38
    .line 39
    invoke-static {v8, v0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v10}, Lcom/oplus/mms/tool/statistic/g0;->b(I)V

    .line 43
    .line 44
    .line 45
    return-object v9

    .line 46
    :cond_0
    move-object v14, v0

    .line 47
    invoke-virtual {v14}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    .line 48
    .line 49
    .line 50
    move-result-wide v12

    .line 51
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-virtual {v14}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    invoke-direct {v7, v11, v15, v14}, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->getSelf(Lcom/android/mms/datamodel/q;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    const/4 v0, 0x4

    .line 70
    invoke-static {v0}, Lcom/oplus/mms/tool/statistic/g0;->b(I)V

    .line 71
    .line 72
    .line 73
    return-object v9

    .line 74
    :cond_1
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->getId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v14, v1}, Lcom/android/mms/datamodel/data/MessageData;->bindSelfId(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v14}, Lcom/android/mms/datamodel/data/MessageData;->getParticipantId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v14, v1}, Lcom/android/mms/datamodel/data/MessageData;->bindParticipantId(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v16

    .line 98
    invoke-static {v11, v15}, Lcom/android/mms/datamodel/e;->getParticipantsForConversation(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v18

    .line 102
    invoke-static/range {v18 .. v18}, Lcom/android/mms/datamodel/e;->D0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-ge v1, v10, :cond_3

    .line 111
    .line 112
    const/4 v0, 0x7

    .line 113
    invoke-static {v0}, Lcom/oplus/mms/tool/statistic/g0;->b(I)V

    .line 114
    .line 115
    .line 116
    const-string v0, "InsertNewMessageAction: message recipients is empty"

    .line 117
    .line 118
    invoke-static {v8, v0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v9

    .line 122
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->getSubId()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {v14}, Lcom/android/mms/datamodel/data/MessageData;->getProtocol()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    invoke-virtual {v14}, Lcom/android/mms/datamodel/data/MessageData;->getProtocol()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/16 v1, 0x80

    .line 142
    .line 143
    if-ne v0, v1, :cond_5

    .line 144
    .line 145
    :cond_4
    move v0, v3

    .line 146
    move-object v4, v9

    .line 147
    move-object v9, v5

    .line 148
    goto :goto_0

    .line 149
    :cond_5
    const-string v0, " "

    .line 150
    .line 151
    invoke-static {v0, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const-wide/16 v0, 0x1f4

    .line 156
    .line 157
    add-long v0, v16, v0

    .line 158
    .line 159
    const-wide/16 v19, 0x3e8

    .line 160
    .line 161
    div-long v0, v0, v19

    .line 162
    .line 163
    mul-long v19, v19, v0

    .line 164
    .line 165
    move-object/from16 v0, p0

    .line 166
    .line 167
    move-object v1, v15

    .line 168
    move-object v2, v14

    .line 169
    move v9, v3

    .line 170
    move-wide/from16 v3, v19

    .line 171
    .line 172
    move/from16 v19, v9

    .line 173
    .line 174
    move-object v9, v5

    .line 175
    move-object v5, v6

    .line 176
    invoke-direct/range {v0 .. v5}, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->insertSendingMmsMessage(Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;JLjava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v11, v15, v0, v10}, Lcom/android/mms/datamodel/e;->u1(Lcom/android/mms/datamodel/q;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;I)Z

    .line 181
    .line 182
    .line 183
    move-wide/from16 v21, v12

    .line 184
    .line 185
    move/from16 v13, v19

    .line 186
    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :goto_0
    invoke-static {v14}, Lcom/oplus/mms/business/satellitebd/data/e;->e(Lcom/android/mms/datamodel/data/MessageData;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_6

    .line 194
    .line 195
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    move-object v1, v14

    .line 206
    move-object v4, v15

    .line 207
    move-object v5, v6

    .line 208
    move-object/from16 v6, v19

    .line 209
    .line 210
    invoke-static/range {v1 .. v6}, Lcom/oplus/mms/business/satellitebd/data/e;->c(Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V

    .line 211
    .line 212
    .line 213
    move-wide/from16 v21, v12

    .line 214
    .line 215
    move v13, v0

    .line 216
    goto/16 :goto_3

    .line 217
    .line 218
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-le v1, v10, :cond_7

    .line 223
    .line 224
    const-wide/16 v1, 0x1

    .line 225
    .line 226
    add-long v19, v16, v1

    .line 227
    .line 228
    move v5, v0

    .line 229
    move-object/from16 v0, p0

    .line 230
    .line 231
    move-object v1, v15

    .line 232
    move-object v2, v14

    .line 233
    move v3, v5

    .line 234
    move-wide/from16 v21, v12

    .line 235
    .line 236
    move-object v12, v4

    .line 237
    move v13, v5

    .line 238
    move-wide/from16 v4, v19

    .line 239
    .line 240
    move-object/from16 v19, v6

    .line 241
    .line 242
    invoke-direct/range {v0 .. v6}, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->insertBroadcastSmsMessage(Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;IJLjava/util/ArrayList;)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v20, v12

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_7
    move-object/from16 v19, v6

    .line 249
    .line 250
    move-wide/from16 v21, v12

    .line 251
    .line 252
    move v13, v0

    .line 253
    move-object v12, v4

    .line 254
    move-object/from16 v20, v15

    .line 255
    .line 256
    :goto_1
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v23

    .line 260
    :cond_8
    :goto_2
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_9

    .line 265
    .line 266
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    move-object v3, v0

    .line 271
    check-cast v3, Ljava/lang/String;

    .line 272
    .line 273
    move-object/from16 v0, p0

    .line 274
    .line 275
    move-object v1, v14

    .line 276
    move v2, v13

    .line 277
    move-wide/from16 v4, v16

    .line 278
    .line 279
    move-object/from16 v6, v20

    .line 280
    .line 281
    invoke-direct/range {v0 .. v6}, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->insertSendingSmsMessage(Lcom/android/mms/datamodel/data/MessageData;ILjava/lang/String;JLjava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_8

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    if-eqz v1, :cond_8

    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_9
    invoke-direct/range {p0 .. p0}, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->isVirtualCommSyncInsertNewMessage()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_a

    .line 306
    .line 307
    invoke-static {v11, v15, v12, v10}, Lcom/android/mms/datamodel/e;->u1(Lcom/android/mms/datamodel/q;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;I)Z

    .line 308
    .line 309
    .line 310
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0, v13}, Laj/n;->s(Landroid/content/Context;I)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    const-string v0, ","

    .line 323
    .line 324
    move-object/from16 v3, v19

    .line 325
    .line 326
    invoke-static {v0, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v14}, Lcom/android/mms/datamodel/data/MessageData;->getMessageText()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v14}, Lcom/android/mms/datamodel/data/MessageData;->getSentTimestamp()J

    .line 335
    .line 336
    .line 337
    move-result-wide v5

    .line 338
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->F0(ILjava/lang/String;Ljava/lang/String;J)V

    .line 339
    .line 340
    .line 341
    :cond_a
    :goto_3
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Lnj/e;->g()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_b

    .line 350
    .line 351
    invoke-virtual {v14}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->getFailedRcsMessageId()J

    .line 352
    .line 353
    .line 354
    move-result-wide v0

    .line 355
    const-wide/16 v2, 0x0

    .line 356
    .line 357
    cmp-long v2, v0, v2

    .line 358
    .line 359
    if-lez v2, :cond_b

    .line 360
    .line 361
    long-to-int v0, v0

    .line 362
    invoke-direct {v7, v0, v11}, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->deleteFailedRcsMessageWithoutFile(ILcom/android/mms/datamodel/q;)V

    .line 363
    .line 364
    .line 365
    :cond_b
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_c

    .line 374
    .line 375
    invoke-virtual {v14}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->getFailedRcsMessageId()J

    .line 376
    .line 377
    .line 378
    move-result-wide v0

    .line 379
    const-wide/16 v2, -0x1

    .line 380
    .line 381
    cmp-long v2, v0, v2

    .line 382
    .line 383
    if-eqz v2, :cond_c

    .line 384
    .line 385
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-static {}, Lcom/oplus/mms/framework/api/DeletedMode;->i()Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    xor-int/2addr v3, v10

    .line 394
    invoke-static {v2, v3}, Lcom/android/mms/datamodel/action/DeleteMessageAction;->deleteMessage(Ljava/lang/String;Z)V

    .line 395
    .line 396
    .line 397
    new-instance v2, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    const-string v3, "delete message: "

    .line 403
    .line 404
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v8, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :cond_c
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->m()V

    .line 418
    .line 419
    .line 420
    move-object v11, v14

    .line 421
    move v0, v13

    .line 422
    move-wide/from16 v12, v21

    .line 423
    .line 424
    move-object v1, v14

    .line 425
    move-wide/from16 v14, v16

    .line 426
    .line 427
    move/from16 v16, v0

    .line 428
    .line 429
    move-object/from16 v17, v9

    .line 430
    .line 431
    invoke-static/range {v11 .. v18}, Lcom/oplus/mms/tool/statistic/g0;->c(Lcom/android/mms/datamodel/data/MessageData;JJILjava/util/List;Ljava/util/List;)V

    .line 432
    .line 433
    .line 434
    const/4 v0, 0x0

    .line 435
    invoke-static {v0, v7}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;->scheduleProcessPendingMessagesAction(ZLcom/android/mms/datamodel/action/Action;)V

    .line 436
    .line 437
    .line 438
    return-object v1
.end method

.method protected getIsFailedRcsTranslateFile()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->mFailedRcsTranslateFile:Ljava/util/ArrayList;

    .line 2
    .line 3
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
