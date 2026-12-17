.class public Lcom/oplus/mms/datamodel/action/BatchDeleteConversationsAction;
.super Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;
.source "BatchDeleteConversationsAction.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/datamodel/action/BatchDeleteConversationsAction;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "DeletedMode"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/action/BatchDeleteConversationsAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/datamodel/action/BatchDeleteConversationsAction$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/datamodel/action/BatchDeleteConversationsAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;-><init>()V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/oplus/mms/datamodel/action/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/datamodel/action/BatchDeleteConversationsAction;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static deleteConversations(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/action/BatchDeleteConversationsAction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/datamodel/action/BatchDeleteConversationsAction;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0, p1}, Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;->deleteConversations(Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private deleteConversationsMessagesFromTelephony(Ljava/util/ArrayList;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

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
    move-result-object v0

    .line 9
    new-instance p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v8, "DeletedMode"

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_2

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    :try_start_0
    const-string v1, ","

    .line 26
    .line 27
    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v1, "messages"

    .line 32
    .line 33
    const-string v2, "sms_message_uri"

    .line 34
    .line 35
    filled-new-array {v2}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v4, "conversation_id in ("

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, ")"

    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-virtual/range {v0 .. v7}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    :goto_0
    if-eqz v9, :cond_0

    .line 70
    .line 71
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-interface {v9, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    :try_start_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    goto :goto_1

    .line 92
    :catch_0
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v1, "BatchDeleteConversationsAction: Could not parse message uri "

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v8, p1}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    if-eqz v9, :cond_2

    .line 114
    .line 115
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :goto_1
    if-eqz v9, :cond_1

    .line 120
    .line 121
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 122
    .line 123
    .line 124
    :cond_1
    throw p0

    .line 125
    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Landroid/net/Uri;

    .line 140
    .line 141
    invoke-static {p1, p2}, Lcom/android/mms/sms/i;->s(Landroid/net/Uri;Z)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-lez p1, :cond_3

    .line 146
    .line 147
    const-string p1, "BatchDeleteConversationsAction: Deleted telephony message success"

    .line 148
    .line 149
    invoke-static {v8, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    const-string p1, "BatchDeleteConversationsAction: Could not delete telephony message"

    .line 154
    .line 155
    invoke-static {v8, p1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    return-void
.end method

.method public static deleteWithCallback(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/action/BatchDeleteConversationsAction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/datamodel/action/BatchDeleteConversationsAction;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/oplus/mms/datamodel/action/monitor/a;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v3, p1}, Lcom/oplus/mms/datamodel/action/monitor/a;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p0, v3, v1}, Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;->deleteConversations(Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Landroid/content/Context;Lcom/android/mms/datamodel/action/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static deleteWithProgressListener(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Landroid/content/Context;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/action/BatchDeleteConversationsAction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/datamodel/action/BatchDeleteConversationsAction;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/oplus/mms/datamodel/action/monitor/ProgressActionMonitor;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v1, p1, v2, p2}, Lcom/oplus/mms/datamodel/action/monitor/ProgressActionMonitor;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {v0, p0, p1, v1}, Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;->deleteConversations(Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Landroid/content/Context;Lcom/android/mms/datamodel/action/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public doBackgroundWorkInternal(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Z)Landroid/os/Bundle;
    .locals 21

    .line 1
    move/from16 v6, p2

    .line 2
    .line 3
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;->getConversationIds()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;->getSmsThreadIds()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;->getUnreadConversationIds()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;->getCutoffTimestamp()J

    .line 24
    .line 25
    .line 26
    move-result-wide v14

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;->isBlockConversations()Z

    .line 28
    .line 29
    .line 30
    move-result v13

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;->getPlayDeleteSound()Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const-string v11, "DeletedMode"

    .line 38
    .line 39
    if-eqz v7, :cond_11

    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_11

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v2}, Lcom/android/mms/datamodel/e;->k0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/16 v3, 0x3e8

    .line 59
    .line 60
    const/4 v12, 0x1

    .line 61
    if-ne v2, v3, :cond_0

    .line 62
    .line 63
    move/from16 v17, v12

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move/from16 v17, v10

    .line 67
    .line 68
    :goto_0
    if-nez v1, :cond_1

    .line 69
    .line 70
    invoke-static {v0, v7}, Lcom/oplus/mms/datamodel/e;->j(Lcom/android/mms/datamodel/q;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_1
    move-object v5, v1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-lez v2, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object/from16 v5, v16

    .line 84
    .line 85
    :goto_2
    invoke-static {v7}, Lcom/oplus/mms/datamodel/k;->z(Ljava/util/List;)Ljava/util/HashMap;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v1, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    if-nez v13, :cond_3

    .line 95
    .line 96
    new-instance v1, Lcom/android/mms/util/ConversationIdSet;

    .line 97
    .line 98
    invoke-direct {v1, v7}, Lcom/android/mms/util/ConversationIdSet;-><init>(Ljava/util/Collection;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lcom/android/mms/datamodel/BugleNotifications;->M(Lcom/android/mms/util/ConversationIdSet;)Ljava/util/HashMap;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :cond_3
    move-object/from16 v18, v1

    .line 106
    .line 107
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;->getSyncIphoneStatus()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    invoke-static {v7, v14, v15}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneBridge;->c(Ljava/util/ArrayList;J)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :goto_3
    move-object/from16 v19, v1

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    goto :goto_3

    .line 125
    :goto_4
    move-object v1, v7

    .line 126
    move-wide v2, v14

    .line 127
    move-object v10, v4

    .line 128
    move v4, v13

    .line 129
    move-object/from16 v20, v5

    .line 130
    .line 131
    move/from16 v5, p2

    .line 132
    .line 133
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/datamodel/e;->c(Lcom/android/mms/datamodel/q;Ljava/util/ArrayList;JZZ)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v1, "BatchDeleteConversationsAction: Deleted local conversation "

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v11, v0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    if-eqz v6, :cond_5

    .line 160
    .line 161
    const/16 v0, 0x100

    .line 162
    .line 163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/opos/smart/mms/middleware/utils/k;->b(Ljava/util/ArrayList;)V

    .line 174
    .line 175
    .line 176
    const/16 v0, 0x200

    .line 177
    .line 178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/x;->g(Ljava/util/ArrayList;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    invoke-static/range {v18 .. v18}, Lcom/android/mms/datamodel/BugleNotifications;->E(Ljava/util/HashMap;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v1, "BatchDeleteConversationsAction: Could not delete local conversation size = "

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v11, v0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_7

    .line 224
    .line 225
    invoke-static/range {v19 .. v19}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneBridge;->h(Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    if-eqz v17, :cond_8

    .line 229
    .line 230
    invoke-static {}, Lcom/oplus/mms/satellite/BeiDouSmsConversationEntry;->k()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    :cond_8
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->m()V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->r()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-ne v0, v12, :cond_9

    .line 244
    .line 245
    if-nez v13, :cond_9

    .line 246
    .line 247
    const/4 v0, 0x0

    .line 248
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v0}, Lcom/android/mms/datamodel/MessagingContentProvider;->u(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lcom/oplus/mms/search/SearchContentProvider;->u()V

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_9
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->w()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-eqz v0, :cond_a

    .line 270
    .line 271
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_a

    .line 276
    .line 277
    invoke-static {v0}, Lcom/android/mms/datamodel/MessagingContentProvider;->u(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_a
    :goto_6
    if-eqz v9, :cond_b

    .line 281
    .line 282
    invoke-static {}, Lzi/c;->c()Lzi/c;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Lzi/c;->h()V

    .line 287
    .line 288
    .line 289
    :cond_b
    if-nez v17, :cond_f

    .line 290
    .line 291
    move-object/from16 v1, v20

    .line 292
    .line 293
    if-eqz v1, :cond_e

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-lez v0, :cond_e

    .line 300
    .line 301
    if-eqz v6, :cond_d

    .line 302
    .line 303
    const/4 v10, 0x0

    .line 304
    const/4 v0, 0x1

    .line 305
    move-object v9, v1

    .line 306
    move-object v2, v11

    .line 307
    move-wide v11, v14

    .line 308
    move-wide v3, v14

    .line 309
    move v14, v0

    .line 310
    invoke-static/range {v9 .. v14}, Lcom/android/mms/sms/i;->u(Ljava/util/List;ZJZZ)I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-lez v0, :cond_c

    .line 315
    .line 316
    new-instance v0, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string v5, "BatchDeleteConversationsAction: Deleted telephony thread "

    .line 322
    .line 323
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v1, " (cutoffTimestamp = "

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v1, ")"

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v2, v0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    const-string v3, "BatchDeleteConversationsAction: Could not delete thread from telephony: conversationId = "

    .line 356
    .line 357
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v3, ", thread id = "

    .line 364
    .line 365
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v2, v0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_d
    move-wide v3, v14

    .line 380
    const/4 v10, 0x0

    .line 381
    const/4 v14, 0x0

    .line 382
    move-object v9, v1

    .line 383
    move-wide v11, v3

    .line 384
    invoke-static/range {v9 .. v14}, Lcom/android/mms/sms/i;->t(Ljava/util/List;ZJZZ)V

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_e
    move-object v2, v11

    .line 389
    new-instance v0, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    const-string v1, "BatchDeleteConversationsAction: Local conversation "

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string v1, " has an invalid telephony thread id; will delete messages individually"

    .line 403
    .line 404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v2, v0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v0, p0

    .line 415
    .line 416
    invoke-direct {v0, v7, v6}, Lcom/oplus/mms/datamodel/action/BatchDeleteConversationsAction;->deleteConversationsMessagesFromTelephony(Ljava/util/ArrayList;Z)V

    .line 417
    .line 418
    .line 419
    :cond_f
    :goto_7
    if-eqz v8, :cond_10

    .line 420
    .line 421
    move-object v7, v8

    .line 422
    :cond_10
    invoke-static {v7}, Lcom/android/mms/datamodel/BugleNotifications;->A(Ljava/util/List;)V

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_11
    move-object v2, v11

    .line 427
    const-string v0, "BatchDeleteConversationsAction: conversationId is empty"

    .line 428
    .line 429
    invoke-static {v2, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :goto_8
    return-object v16
.end method

.method protected executeAction()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/action/Action;->requestBackgroundWork()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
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
