.class public Lcom/android/mms/datamodel/action/MarkAsSeenAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "MarkAsSeenAction.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field private static final CANCEL_NOT_ERRORS:I = -0x1

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/mms/datamodel/action/MarkAsSeenAction;",
            ">;"
        }
    .end annotation
.end field

.field private static final DOWNLOAD_FAILED_MESSAGE_STATUS:Ljava/lang/String; = " AND (message_status=106)"

.field private static final EMG_FAILED_MESSAGE_STATUS:Ljava/lang/String; = " AND (message_status=9)"

.field private static final KEY_CONVERSATION_ID:Ljava/lang/String; = "conversation_id"

.field private static final KEY_COVERAGE:Ljava/lang/String; = "coverage"

.field private static final NOT_FAILED_MESSAGE_STATUS:Ljava/lang/String; = " AND (message_status != 9 AND message_status != 8 AND message_status != 106)"

.field private static final SEND_FAILED_MESSAGE_STATUS:Ljava/lang/String; = " AND (message_status=8)"

.field private static final TAG:Ljava/lang/String; = "MessagingAppDataModel"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/MarkAsSeenAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/action/MarkAsSeenAction$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/mms/datamodel/action/MarkAsSeenAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/Action;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/android/mms/datamodel/action/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/MarkAsSeenAction;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/Action;-><init>()V

    .line 3
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v1, "conversation_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p1, "coverage"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method private getStatusSelectionByCancelType(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/16 p0, 0x80

    .line 2
    .line 3
    if-eq p1, p0, :cond_2

    .line 4
    .line 5
    const/16 p0, 0x100

    .line 6
    .line 7
    if-eq p1, p0, :cond_1

    .line 8
    .line 9
    const/16 p0, 0x200

    .line 10
    .line 11
    if-eq p1, p0, :cond_0

    .line 12
    .line 13
    const-string p0, " AND (message_status != 9 AND message_status != 8 AND message_status != 106)"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, " AND (message_status=9)"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string p0, " AND (message_status=106)"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const-string p0, " AND (message_status=8)"

    .line 23
    .line 24
    :goto_0
    return-object p0
.end method

.method public static markAllAsSeen()V
    .locals 3

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/MarkAsSeenAction;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/android/mms/datamodel/action/MarkAsSeenAction;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static markAsSeen(Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/MarkAsSeenAction;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/android/mms/datamodel/action/MarkAsSeenAction;-><init>(Ljava/lang/String;I)V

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v2, "conversation_id"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string v3, "coverage"

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    xor-int/2addr v3, v4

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
    new-instance v14, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/android/mms/datamodel/q;->a()V

    .line 39
    .line 40
    .line 41
    :try_start_0
    new-instance v13, Landroid/content/ContentValues;

    .line 42
    .line 43
    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v6, "seen"

    .line 47
    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v13, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 53
    .line 54
    .line 55
    const-string v4, "messages"

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v7, "seen != 1 AND conversation_id=?"

    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v2}, Lcom/android/mms/datamodel/action/MarkAsSeenAction;->getStatusSelectionByCancelType(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    filled-new-array {v1}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v7, "messages"

    .line 86
    .line 87
    const-string v6, "_id"

    .line 88
    .line 89
    filled-new-array {v6}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    move-object v6, v5

    .line 99
    move-object v9, v0

    .line 100
    move-object v10, v2

    .line 101
    move v15, v12

    .line 102
    move-object/from16 v12, v16

    .line 103
    .line 104
    move-object/from16 v18, v13

    .line 105
    .line 106
    move-object/from16 v13, v17

    .line 107
    .line 108
    invoke-virtual/range {v6 .. v13}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 109
    .line 110
    .line 111
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    if-eqz v6, :cond_1

    .line 113
    .line 114
    :cond_0
    :goto_0
    :try_start_2
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_1

    .line 119
    .line 120
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    if-eqz v7, :cond_0

    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-nez v8, :cond_0

    .line 131
    .line 132
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    move-object v15, v6

    .line 138
    goto :goto_3

    .line 139
    :cond_1
    move-object/from16 v7, v18

    .line 140
    .line 141
    invoke-virtual {v5, v4, v7, v0, v2}, Lcom/android/mms/datamodel/q;->s(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-lez v12, :cond_3

    .line 146
    .line 147
    invoke-static {v1}, Lcom/android/mms/datamodel/MessagingContentProvider;->u(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    const/4 v15, 0x0

    .line 153
    goto :goto_3

    .line 154
    :cond_2
    move v15, v12

    .line 155
    move-object v7, v13

    .line 156
    :try_start_3
    const-string v0, "seen != 1 AND (message_status != 9 AND message_status != 8 AND message_status != 106)"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    :try_start_4
    invoke-virtual {v5, v4, v7, v0, v2}, Lcom/android/mms/datamodel/q;->s(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 160
    .line 161
    .line 162
    move v12, v15

    .line 163
    const/4 v6, 0x0

    .line 164
    :cond_3
    :goto_1
    :try_start_5
    invoke-virtual {v5}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 165
    .line 166
    .line 167
    if-eqz v6, :cond_4

    .line 168
    .line 169
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 170
    .line 171
    .line 172
    :cond_4
    invoke-virtual {v5}, Lcom/android/mms/datamodel/q;->c()V

    .line 173
    .line 174
    .line 175
    if-eqz v3, :cond_5

    .line 176
    .line 177
    if-lez v12, :cond_5

    .line 178
    .line 179
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_5

    .line 184
    .line 185
    invoke-static {v14}, Lcom/oplus/mms/dmp/DmpSyncHelper;->D(Ljava/util/List;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v2, "MarkAsSeenAction executeAction hasSpecificConversation = "

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string v2, "MessagingAppDataModel"

    .line 206
    .line 207
    invoke-static {v2, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    if-eqz v3, :cond_6

    .line 211
    .line 212
    const/4 v0, 0x4

    .line 213
    invoke-static {v15, v1, v0}, Lcom/android/mms/datamodel/BugleNotifications;->x0(ZLjava/lang/String;I)I

    .line 214
    .line 215
    .line 216
    :cond_6
    const/4 v1, 0x0

    .line 217
    return-object v1

    .line 218
    :catchall_2
    move-exception v0

    .line 219
    move-object v1, v2

    .line 220
    :goto_2
    move-object v15, v1

    .line 221
    goto :goto_3

    .line 222
    :catchall_3
    move-exception v0

    .line 223
    const/4 v1, 0x0

    .line 224
    goto :goto_2

    .line 225
    :goto_3
    if-eqz v15, :cond_7

    .line 226
    .line 227
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 228
    .line 229
    .line 230
    :cond_7
    invoke-virtual {v5}, Lcom/android/mms/datamodel/q;->c()V

    .line 231
    .line 232
    .line 233
    throw v0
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
