.class public Lcom/android/mms/datamodel/action/DownloadMmsAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "DownloadMmsAction.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/mms/datamodel/action/DownloadMmsAction;",
            ">;"
        }
    .end annotation
.end field

.field public static final EXTRA_AUTO_DOWNLOAD:Ljava/lang/String; = "auto_download"

.field public static final EXTRA_CONTENT_LOCATION:Ljava/lang/String; = "content_location"

.field public static final EXTRA_CONTENT_URI:Ljava/lang/String; = "content_uri"

.field public static final EXTRA_CONVERSATION_ID:Ljava/lang/String; = "conversation_id"

.field public static final EXTRA_MESSAGE_ID:Ljava/lang/String; = "message_id"

.field public static final EXTRA_NOTIFICATION_URI:Ljava/lang/String; = "notification_uri"

.field public static final EXTRA_PARTICIPANT_ID:Ljava/lang/String; = "participant_id"

.field public static final EXTRA_RECEIVED_TIMESTAMP:Ljava/lang/String; = "received_timestamp"

.field public static final EXTRA_STATUS_IF_FAILED:Ljava/lang/String; = "status_if_failed"

.field public static final EXTRA_SUB_ID:Ljava/lang/String; = "sub_id"

.field public static final EXTRA_SUB_PHONE_NUMBER:Ljava/lang/String; = "sub_phone_number"

.field public static final EXTRA_TRANSACTION_ID:Ljava/lang/String; = "transaction_id"

.field private static final KEY_AUTO_DOWNLOAD:Ljava/lang/String; = "auto_download"

.field private static final KEY_CONTENT_LOCATION:Ljava/lang/String; = "content_location"

.field private static final KEY_CONVERSATION_ID:Ljava/lang/String; = "conversation_id"

.field private static final KEY_FAILURE_STATUS:Ljava/lang/String; = "failure_status"

.field private static final KEY_MESSAGE_ID:Ljava/lang/String; = "message_id"

.field private static final KEY_NOTIFICATION_URI:Ljava/lang/String; = "notification_uri"

.field private static final KEY_PARTICIPANT_ID:Ljava/lang/String; = "participant_id"

.field private static final KEY_SUB_ID:Ljava/lang/String; = "sub_id"

.field private static final KEY_SUB_PHONE_NUMBER:Ljava/lang/String; = "sub_phone_number"

.field private static final KEY_TRANSACTION_ID:Ljava/lang/String; = "transaction_id"

.field public static final SIM_STATUS_AVAILABLE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "MessagingAppDataModel"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/DownloadMmsAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/action/DownloadMmsAction$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/mms/datamodel/action/DownloadMmsAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>()V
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

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/android/mms/datamodel/action/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/DownloadMmsAction;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static getDownloadingStatus(I)I
    .locals 3

    .line 1
    const/16 v0, 0x66

    .line 2
    .line 3
    const/16 v1, 0x67

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x68

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "isAutoDownload: invalid input status "

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_0
    const/16 p0, 0x69

    .line 33
    .line 34
    return p0

    .line 35
    :cond_1
    return v1
.end method

.method private static getFailureStatus(I)I
    .locals 3

    .line 1
    const/16 v0, 0x67

    .line 2
    .line 3
    const/16 v1, 0x66

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x69

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "isAutoDownload: invalid input status "

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_0
    const/16 p0, 0x68

    .line 33
    .line 34
    return p0

    .line 35
    :cond_1
    return v1
.end method

.method private static isAutoDownload(I)Z
    .locals 3

    .line 1
    const/16 v0, 0x66

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x68

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "isAutoDownload: invalid input status "

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    return v1
.end method

.method private isWaitingDownloadCompleted(Landroid/content/Context;I)Z
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/oplus/mms/utils/p0;->G(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;->i(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method static queueMmsForDownloadInBackground(Ljava/lang/String;Lcom/android/mms/datamodel/action/Action;)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/DownloadMmsAction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/action/DownloadMmsAction;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lcom/android/mms/datamodel/action/DownloadMmsAction;->queueAction(Ljava/lang/String;Lcom/android/mms/datamodel/action/Action;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static updateMessageStatus(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 15

    .line 1
    move/from16 v1, p3

    .line 2
    .line 3
    const-string v2, "message_status"

    .line 4
    .line 5
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x0

    .line 19
    :try_start_0
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v5, "messages"

    .line 28
    .line 29
    filled-new-array {v2}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string v7, "_id=?"

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    invoke-virtual/range {v4 .. v12}, Lcom/android/mms/datamodel/q;->o(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 40
    .line 41
    .line 42
    move-result-object v14

    .line 43
    :cond_0
    if-eqz v14, :cond_1

    .line 44
    .line 45
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v14, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 52
    .line 53
    .line 54
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    const/16 v4, 0x64

    .line 56
    .line 57
    if-ne v0, v4, :cond_0

    .line 58
    .line 59
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_3

    .line 65
    :catch_0
    move-exception v0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    if-eqz v14, :cond_2

    .line 68
    .line 69
    :goto_0
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_1
    :try_start_1
    const-string v4, "MessagingAppDataModel"

    .line 74
    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v6, "updateMessageStatus: "

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v4, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    if-eqz v14, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    :goto_2
    const/16 v0, 0x69

    .line 99
    .line 100
    if-eq v1, v0, :cond_3

    .line 101
    .line 102
    const/16 v0, 0x67

    .line 103
    .line 104
    if-ne v1, v0, :cond_4

    .line 105
    .line 106
    :cond_3
    move-object v4, p0

    .line 107
    invoke-static {v3, p0}, Lcom/android/mms/sms/i;->n(Landroid/content/Context;Landroid/net/Uri;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    new-instance v0, Landroid/content/ContentValues;

    .line 111
    .line 112
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 120
    .line 121
    .line 122
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string v3, "raw_status"

    .line 127
    .line 128
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 129
    .line 130
    .line 131
    const/16 v2, 0x6a

    .line 132
    .line 133
    if-ne v1, v2, :cond_5

    .line 134
    .line 135
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v2, "seen"

    .line 140
    .line 141
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    move-object/from16 v2, p1

    .line 153
    .line 154
    invoke-static {v1, v2, v0}, Lcom/android/mms/datamodel/e;->y1(Lcom/android/mms/datamodel/q;Ljava/lang/String;Landroid/content/ContentValues;)Z

    .line 155
    .line 156
    .line 157
    invoke-static/range {p2 .. p2}, Lcom/android/mms/datamodel/MessagingContentProvider;->u(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :goto_3
    if-eqz v14, :cond_6

    .line 162
    .line 163
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 164
    .line 165
    .line 166
    :cond_6
    throw v0
.end method


# virtual methods
.method protected doBackgroundWork()Landroid/os/Bundle;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string v3, "sub_id"

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    iget-object v2, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string v3, "message_id"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v14

    .line 27
    iget-object v2, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string v4, "notification_uri"

    .line 30
    .line 31
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v15, v2

    .line 36
    check-cast v15, Landroid/net/Uri;

    .line 37
    .line 38
    iget-object v2, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 39
    .line 40
    const-string v4, "sub_phone_number"

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v16

    .line 46
    iget-object v2, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 47
    .line 48
    const-string v4, "transaction_id"

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v17

    .line 54
    iget-object v2, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 55
    .line 56
    const-string v4, "content_location"

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v18

    .line 62
    iget-object v2, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 63
    .line 64
    const-string v4, "auto_download"

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v19

    .line 70
    iget-object v2, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 71
    .line 72
    const-string v4, "conversation_id"

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    iget-object v2, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 79
    .line 80
    const-string v5, "participant_id"

    .line 81
    .line 82
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    iget-object v2, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 87
    .line 88
    const-string v6, "failure_status"

    .line 89
    .line 90
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    const-wide/16 v8, 0x1f4

    .line 99
    .line 100
    add-long/2addr v6, v8

    .line 101
    const-wide/16 v8, 0x3e8

    .line 102
    .line 103
    div-long/2addr v6, v8

    .line 104
    mul-long/2addr v6, v8

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v8, "DownloadMmsAction: Downloading MMS message "

    .line 111
    .line 112
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v9, " ("

    .line 119
    .line 120
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    if-eqz v19, :cond_0

    .line 124
    .line 125
    const-string v9, "auto"

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    const-string v9, "manual"

    .line 129
    .line 130
    :goto_0
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v9, ")"

    .line 134
    .line 135
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string v9, "MessagingAppDataModel"

    .line 143
    .line 144
    invoke-static {v9, v2}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Landroid/os/Bundle;

    .line 148
    .line 149
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v4, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v3, "status_if_failed"

    .line 162
    .line 163
    invoke-virtual {v2, v3, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    const-wide/16 v3, 0x3e8

    .line 167
    .line 168
    div-long v20, v6, v3

    .line 169
    .line 170
    move-object/from16 v22, v2

    .line 171
    .line 172
    move-object v2, v1

    .line 173
    move-object v3, v14

    .line 174
    move-object v4, v15

    .line 175
    move v5, v13

    .line 176
    move-wide/from16 v23, v6

    .line 177
    .line 178
    move-object/from16 v6, v16

    .line 179
    .line 180
    move-object/from16 v7, v17

    .line 181
    .line 182
    move-object/from16 v25, v15

    .line 183
    .line 184
    move-object v15, v8

    .line 185
    move-object/from16 v8, v18

    .line 186
    .line 187
    move-object/from16 v26, v9

    .line 188
    .line 189
    move/from16 v9, v19

    .line 190
    .line 191
    move-object/from16 v27, v10

    .line 192
    .line 193
    move/from16 v28, v11

    .line 194
    .line 195
    move-wide/from16 v10, v20

    .line 196
    .line 197
    move-object/from16 v20, v12

    .line 198
    .line 199
    move-object/from16 v12, v22

    .line 200
    .line 201
    invoke-static/range {v2 .. v12}, Lcom/android/mms/sms/i;->v(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLandroid/os/Bundle;)Lcom/android/mms/sms/i$d;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    sget-object v3, Lcom/android/mms/sms/i;->j:Lcom/android/mms/sms/i$d;

    .line 206
    .line 207
    if-ne v2, v3, :cond_1

    .line 208
    .line 209
    invoke-direct {v0, v1, v13}, Lcom/android/mms/datamodel/action/DownloadMmsAction;->isWaitingDownloadCompleted(Landroid/content/Context;I)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_1

    .line 214
    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, " asynchronously; waiting for pending intent to signal completion"

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    move-object/from16 v1, v26

    .line 236
    .line 237
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->y()Lcom/android/mms/datamodel/g0;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    move-wide/from16 v6, v23

    .line 250
    .line 251
    invoke-virtual {v0, v6, v7}, Lcom/android/mms/datamodel/g0;->q(J)V

    .line 252
    .line 253
    .line 254
    iget v0, v2, Lcom/android/mms/sms/i$d;->d:I

    .line 255
    .line 256
    move-object v4, v14

    .line 257
    move-object/from16 v5, v25

    .line 258
    .line 259
    move-object/from16 v6, v20

    .line 260
    .line 261
    move-object/from16 v7, v27

    .line 262
    .line 263
    move-object/from16 v8, v18

    .line 264
    .line 265
    move v9, v13

    .line 266
    move-object/from16 v10, v16

    .line 267
    .line 268
    move/from16 v11, v28

    .line 269
    .line 270
    move/from16 v12, v19

    .line 271
    .line 272
    move-object/from16 v13, v17

    .line 273
    .line 274
    move v14, v0

    .line 275
    invoke-static/range {v4 .. v14}, Lcom/android/mms/datamodel/action/ProcessDownloadedMmsAction;->processMessageDownloadFastFailed(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    :goto_1
    const/4 v0, 0x0

    .line 279
    return-object v0
.end method

.method protected executeAction()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "DownloadMmsAction must be queued rather than started"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method protected processBackgroundFailure()Ljava/lang/Object;
    .locals 10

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
    move-result-object v2

    .line 9
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string v1, "transaction_id"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string v1, "conversation_id"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string v1, "participant_id"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 34
    .line 35
    const-string v1, "failure_status"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string v0, "sub_id"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    const/4 v3, 0x2

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static/range {v2 .. v9}, Lcom/android/mms/datamodel/action/ProcessDownloadedMmsAction;->processDownloadActionFailure(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method protected processBackgroundResponse(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected queueAction(Ljava/lang/String;Lcom/android/mms/datamodel/action/Action;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "message_id"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1}, Lcom/android/mms/datamodel/e;->U0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->canDownloadMessage()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->getSmsMessageUri()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->getStatus()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->getSelfParticipantId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {v0, v6}, Lcom/android/mms/datamodel/e;->q0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->getSubId()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    iget-object v7, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 54
    .line 55
    const-string v8, "sub_id"

    .line 56
    .line 57
    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    iget-object v7, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 61
    .line 62
    const-string v8, "conversation_id"

    .line 63
    .line 64
    invoke-virtual {v7, v8, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v7, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 68
    .line 69
    const-string v8, "participant_id"

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->getParticipantId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v7, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 79
    .line 80
    const-string v8, "content_location"

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->getMmsContentLocation()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v7, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 90
    .line 91
    const-string v8, "transaction_id"

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->getMmsTransactionId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v7, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 101
    .line 102
    const-string v8, "notification_uri"

    .line 103
    .line 104
    invoke-virtual {v7, v8, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 105
    .line 106
    .line 107
    iget-object v7, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 108
    .line 109
    const-string v8, "auto_download"

    .line 110
    .line 111
    invoke-static {v5}, Lcom/android/mms/datamodel/action/DownloadMmsAction;->isAutoDownload(I)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const/16 v7, 0x43

    .line 119
    .line 120
    invoke-static {p1, v7}, Lcom/oplus/mms/tool/statistic/z;->a(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    invoke-virtual {v1, v7, v8}, Lcom/android/mms/datamodel/data/MessageData;->getInDownloadWindow(J)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    const/4 v8, 0x1

    .line 132
    const-string v9, "MessagingAppDataModel"

    .line 133
    .line 134
    if-eqz v7, :cond_0

    .line 135
    .line 136
    iget-object v1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 137
    .line 138
    const-string v6, "sub_phone_number"

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v1, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v5}, Lcom/android/mms/datamodel/action/DownloadMmsAction;->getDownloadingStatus(I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {v3, p1, v4, v0, v2}, Lcom/android/mms/datamodel/action/DownloadMmsAction;->updateMessageStatus(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;II)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 155
    .line 156
    const-string v2, "failure_status"

    .line 157
    .line 158
    invoke-static {v0}, Lcom/android/mms/datamodel/action/DownloadMmsAction;->getFailureStatus(I)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p0}, Lcom/android/mms/datamodel/action/Action;->requestBackgroundWork(Lcom/android/mms/datamodel/action/Action;)V

    .line 166
    .line 167
    .line 168
    const/16 p0, 0x49

    .line 169
    .line 170
    invoke-static {p1, p0}, Lcom/oplus/mms/tool/statistic/z;->a(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    new-instance p0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string p2, "DownloadMmsAction: Queued download of MMS message "

    .line 179
    .line 180
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {v9, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return v8

    .line 194
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string p2, "DownloadMmsAction: Download of MMS message "

    .line 200
    .line 201
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string p2, " failed (outside download window)"

    .line 208
    .line 209
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {v9, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const/16 p0, 0x6a

    .line 220
    .line 221
    invoke-static {v3, p1, v4, p0, v2}, Lcom/android/mms/datamodel/action/DownloadMmsAction;->updateMessageStatus(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;II)V

    .line 222
    .line 223
    .line 224
    const/16 p0, 0x68

    .line 225
    .line 226
    if-ne v5, p0, :cond_1

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->getMmsTransactionId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->getMmsContentLocation()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-static {p1, p0, p2, v6}, Lcom/android/mms/datamodel/action/ProcessDownloadedMmsAction;->sendDeferredRespStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    return v8

    .line 240
    :cond_1
    const/16 p0, 0x4c

    .line 241
    .line 242
    invoke-static {p1, p0}, Lcom/oplus/mms/tool/statistic/z;->g(Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_2
    const/16 p0, 0x46

    .line 247
    .line 248
    invoke-static {p1, p0}, Lcom/oplus/mms/tool/statistic/z;->g(Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    :goto_0
    return v2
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
