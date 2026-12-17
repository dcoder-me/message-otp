.class public Lcom/oplus/mms/datamodel/action/BatchMarkAsReadAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "BatchMarkAsReadAction.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/datamodel/action/BatchMarkAsReadAction;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEY_IS_BLOCKED:Ljava/lang/String; = "block_conversations_flag"

.field private static final KEY_IS_MARK_AS_UNREAD:Ljava/lang/String; = "mark_as_unread_operation"

.field private static final KEY_MULTI_CONVERSATION_ID:Ljava/lang/String; = "multi_conversation_id"

.field private static final KEY_MULTI_LAST_MESSAGE_ID:Ljava/lang/String; = "multi_last_message_id"

.field private static final TAG:Ljava/lang/String; = "MessagingAppDataModel"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/action/BatchMarkAsReadAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/datamodel/action/BatchMarkAsReadAction$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/datamodel/action/BatchMarkAsReadAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/Action;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/oplus/mms/datamodel/action/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/datamodel/action/BatchMarkAsReadAction;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;ZZ)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/Action;-><init>()V

    .line 3
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v1, "multi_conversation_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 4
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v0, "multi_last_message_id"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 5
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p2, "block_conversations_flag"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p1, "mark_as_unread_operation"

    invoke-virtual {p0, p1, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static batchMarkAsRead(Ljava/util/ArrayList;ZLcom/oplus/mms/datamodel/action/monitor/a$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/oplus/mms/datamodel/action/monitor/a$a;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/action/BatchMarkAsReadAction;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, p1, v1}, Lcom/oplus/mms/datamodel/action/BatchMarkAsReadAction;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    new-instance p0, Lcom/oplus/mms/datamodel/action/monitor/a;

    .line 11
    .line 12
    iget-object p1, v0, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p0, p1, v2, p2}, Lcom/oplus/mms/datamodel/action/monitor/a;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/android/mms/datamodel/action/Action;->start(Lcom/android/mms/datamodel/action/a;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public static batchMarkAsUnRead(Ljava/util/ArrayList;Ljava/util/ArrayList;ZLcom/oplus/mms/datamodel/action/monitor/a$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Lcom/oplus/mms/datamodel/action/monitor/a$a;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/action/BatchMarkAsReadAction;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/oplus/mms/datamodel/action/BatchMarkAsReadAction;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    new-instance p0, Lcom/oplus/mms/datamodel/action/monitor/a;

    .line 10
    .line 11
    iget-object p1, v0, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/datamodel/action/monitor/a;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/android/mms/datamodel/action/Action;->start(Lcom/android/mms/datamodel/action/a;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private markSelectedThreadsAsRead(Lcom/android/mms/datamodel/q;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/q;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/oplus/mms/datamodel/e;->j(Lcom/android/mms/datamodel/q;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lez p1, :cond_4

    .line 12
    .line 13
    invoke-static {}, Lff/c;->d()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lnj/e;->n()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-static {}, Lrq/h;->m()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-static {}, Lff/c;->d()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    const/16 p2, 0x80

    .line 62
    .line 63
    invoke-static {v0, v1, p2}, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;->processReadReport(JI)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Lnj/e;->n()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    invoke-static {}, Lrq/h;->m()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    invoke-static {}, Lnj/d;->a()Lnj/d;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2}, Lnj/d;->c()Lyj/b;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-interface {p2, v0, v1}, Lyj/b;->j(J)I

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    const-wide p1, 0x7fffffffffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/utils/p0;->S(Ljava/util/ArrayList;J)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void
.end method


# virtual methods
.method protected executeAction()Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 8
    .line 9
    const-string v4, "multi_conversation_id"

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 16
    .line 17
    const-string v5, "block_conversations_flag"

    .line 18
    .line 19
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v5, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string v6, "mark_as_unread_operation"

    .line 26
    .line 27
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    new-instance v6, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v7, "messages"

    .line 37
    .line 38
    const-string v8, "seen"

    .line 39
    .line 40
    const-string v9, "read"

    .line 41
    .line 42
    const-string v10, " deleted_timestamp = 0 "

    .line 43
    .line 44
    const-string v11, " AND "

    .line 45
    .line 46
    const-string v12, "custom_blocked_type = 0"

    .line 47
    .line 48
    const-string v13, "custom_blocked_type > 0"

    .line 49
    .line 50
    const-string v14, "_id"

    .line 51
    .line 52
    const-string v15, ") AND "

    .line 53
    .line 54
    move-object/from16 v16, v12

    .line 55
    .line 56
    const-string v12, ","

    .line 57
    .line 58
    move-object/from16 v17, v13

    .line 59
    .line 60
    const-string v13, "MessagingAppDataModel"

    .line 61
    .line 62
    move-wide/from16 v18, v1

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v5, :cond_9

    .line 70
    .line 71
    iget-object v0, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 72
    .line 73
    const-string v2, "multi_last_message_id"

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v3, :cond_8

    .line 80
    .line 81
    if-eqz v2, :cond_8

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    move/from16 v21, v5

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eq v0, v5, :cond_0

    .line 94
    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :cond_0
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-nez v4, :cond_1

    .line 106
    .line 107
    invoke-static {v5, v3}, Lcom/oplus/mms/datamodel/e;->j(Lcom/android/mms/datamodel/q;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v22

    .line 117
    if-lez v22, :cond_1

    .line 118
    .line 119
    move-object/from16 v30, v7

    .line 120
    .line 121
    move-object/from16 v31, v8

    .line 122
    .line 123
    const-wide v7, 0x7fffffffffffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    invoke-static {v0, v2, v7, v8}, Lcom/oplus/mms/utils/p0;->V(Ljava/util/ArrayList;Ljava/util/ArrayList;J)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    move-object/from16 v30, v7

    .line 133
    .line 134
    move-object/from16 v31, v8

    .line 135
    .line 136
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v7, "(read!=0 OR seen!=0) AND conversation_id IN ("

    .line 142
    .line 143
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-static {v12, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v7, " IN ("

    .line 160
    .line 161
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-static {v12, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    if-eqz v4, :cond_2

    .line 175
    .line 176
    move-object/from16 v12, v17

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    move-object/from16 v12, v16

    .line 180
    .line 181
    :goto_1
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v5}, Lcom/android/mms/datamodel/q;->a()V

    .line 195
    .line 196
    .line 197
    :try_start_0
    const-string v23, "messages"

    .line 198
    .line 199
    filled-new-array {v14}, [Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v24

    .line 203
    const/16 v28, 0x0

    .line 204
    .line 205
    const/16 v29, 0x0

    .line 206
    .line 207
    const/16 v26, 0x0

    .line 208
    .line 209
    const/16 v27, 0x0

    .line 210
    .line 211
    move-object/from16 v22, v5

    .line 212
    .line 213
    move-object/from16 v25, v0

    .line 214
    .line 215
    invoke-virtual/range {v22 .. v29}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 216
    .line 217
    .line 218
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 219
    if-eqz v7, :cond_4

    .line 220
    .line 221
    :cond_3
    :goto_2
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-eqz v8, :cond_4

    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    if-eqz v10, :cond_3

    .line 233
    .line 234
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-nez v8, :cond_3

    .line 239
    .line 240
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :catchall_0
    move-exception v0

    .line 245
    move-object v1, v7

    .line 246
    goto :goto_6

    .line 247
    :catch_0
    move-exception v0

    .line 248
    :goto_3
    const/16 v20, 0x0

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_4
    new-instance v8, Landroid/content/ContentValues;

    .line 252
    .line 253
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v9, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v9, v31

    .line 260
    .line 261
    invoke-virtual {v8, v9, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v1, v30

    .line 265
    .line 266
    const/4 v9, 0x0

    .line 267
    invoke-virtual {v5, v1, v8, v0, v9}, Lcom/android/mms/datamodel/q;->s(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 271
    :try_start_2
    invoke-virtual {v5}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 272
    .line 273
    .line 274
    if-eqz v7, :cond_5

    .line 275
    .line 276
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 277
    .line 278
    .line 279
    :cond_5
    invoke-virtual {v5}, Lcom/android/mms/datamodel/q;->c()V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :catch_1
    move-exception v0

    .line 284
    move/from16 v20, v1

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :catchall_1
    move-exception v0

    .line 288
    const/4 v1, 0x0

    .line 289
    goto :goto_6

    .line 290
    :catch_2
    move-exception v0

    .line 291
    const/4 v7, 0x0

    .line 292
    goto :goto_3

    .line 293
    :goto_4
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string v8, "executeAction: markAsUnread update exception = "

    .line 299
    .line 300
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v13, v0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 311
    .line 312
    .line 313
    if-eqz v7, :cond_6

    .line 314
    .line 315
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 316
    .line 317
    .line 318
    :cond_6
    invoke-virtual {v5}, Lcom/android/mms/datamodel/q;->c()V

    .line 319
    .line 320
    .line 321
    move/from16 v1, v20

    .line 322
    .line 323
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 327
    .line 328
    .line 329
    move v2, v1

    .line 330
    goto/16 :goto_11

    .line 331
    .line 332
    :goto_6
    if-eqz v1, :cond_7

    .line 333
    .line 334
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 335
    .line 336
    .line 337
    :cond_7
    invoke-virtual {v5}, Lcom/android/mms/datamodel/q;->c()V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :cond_8
    :goto_7
    const-string v0, "executeAction: Empty Or Size Mismatch"

    .line 342
    .line 343
    invoke-static {v13, v0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :goto_8
    const/4 v1, 0x0

    .line 347
    return-object v1

    .line 348
    :cond_9
    move/from16 v21, v5

    .line 349
    .line 350
    move-object v1, v7

    .line 351
    move-object v2, v8

    .line 352
    if-eqz v3, :cond_12

    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-lez v5, :cond_12

    .line 359
    .line 360
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-virtual {v5}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    if-nez v4, :cond_a

    .line 369
    .line 370
    invoke-direct {v0, v5, v3}, Lcom/oplus/mms/datamodel/action/BatchMarkAsReadAction;->markSelectedThreadsAsRead(Lcom/android/mms/datamodel/q;Ljava/util/ArrayList;)V

    .line 371
    .line 372
    .line 373
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    const-string v7, "(read !=1 OR seen !=1 ) AND conversation_id IN ("

    .line 379
    .line 380
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-static {v12, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    if-eqz v4, :cond_b

    .line 394
    .line 395
    move-object/from16 v12, v17

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_b
    move-object/from16 v12, v16

    .line 399
    .line 400
    :goto_9
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v5}, Lcom/android/mms/datamodel/q;->a()V

    .line 414
    .line 415
    .line 416
    :try_start_4
    const-string v23, "messages"

    .line 417
    .line 418
    filled-new-array {v14}, [Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v24

    .line 422
    const/16 v28, 0x0

    .line 423
    .line 424
    const/16 v29, 0x0

    .line 425
    .line 426
    const/16 v26, 0x0

    .line 427
    .line 428
    const/16 v27, 0x0

    .line 429
    .line 430
    move-object/from16 v22, v5

    .line 431
    .line 432
    move-object/from16 v25, v0

    .line 433
    .line 434
    invoke-virtual/range {v22 .. v29}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 435
    .line 436
    .line 437
    move-result-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 438
    if-eqz v7, :cond_d

    .line 439
    .line 440
    :cond_c
    :goto_a
    :try_start_5
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 441
    .line 442
    .line 443
    move-result v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 444
    if-eqz v8, :cond_d

    .line 445
    .line 446
    const/4 v8, 0x0

    .line 447
    :try_start_6
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    if-eqz v10, :cond_c

    .line 452
    .line 453
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result v11

    .line 457
    if-nez v11, :cond_c

    .line 458
    .line 459
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    goto :goto_a

    .line 463
    :catchall_2
    move-exception v0

    .line 464
    move-object v1, v7

    .line 465
    goto/16 :goto_10

    .line 466
    .line 467
    :catch_3
    move-exception v0

    .line 468
    :goto_b
    move-object v9, v7

    .line 469
    move v2, v8

    .line 470
    goto :goto_d

    .line 471
    :cond_d
    const/4 v8, 0x0

    .line 472
    goto :goto_c

    .line 473
    :catch_4
    move-exception v0

    .line 474
    const/4 v8, 0x0

    .line 475
    goto :goto_b

    .line 476
    :goto_c
    new-instance v10, Landroid/content/ContentValues;

    .line 477
    .line 478
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 479
    .line 480
    .line 481
    const/4 v11, 0x1

    .line 482
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    invoke-virtual {v10, v9, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    invoke-virtual {v10, v2, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 494
    .line 495
    .line 496
    const/4 v2, 0x0

    .line 497
    invoke-virtual {v5, v1, v10, v0, v2}, Lcom/android/mms/datamodel/q;->s(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 498
    .line 499
    .line 500
    move-result v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 501
    :try_start_7
    invoke-virtual {v5}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 502
    .line 503
    .line 504
    if-eqz v7, :cond_e

    .line 505
    .line 506
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 507
    .line 508
    .line 509
    :cond_e
    invoke-virtual {v5}, Lcom/android/mms/datamodel/q;->c()V

    .line 510
    .line 511
    .line 512
    move v2, v1

    .line 513
    goto :goto_e

    .line 514
    :catch_5
    move-exception v0

    .line 515
    move v2, v1

    .line 516
    move-object v9, v7

    .line 517
    goto :goto_d

    .line 518
    :catchall_3
    move-exception v0

    .line 519
    const/4 v1, 0x0

    .line 520
    goto :goto_10

    .line 521
    :catch_6
    move-exception v0

    .line 522
    const/4 v8, 0x0

    .line 523
    move v2, v8

    .line 524
    const/4 v9, 0x0

    .line 525
    :goto_d
    :try_start_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 528
    .line 529
    .line 530
    const-string v7, "executeAction: update exception = "

    .line 531
    .line 532
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-static {v13, v0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 543
    .line 544
    .line 545
    if-eqz v9, :cond_f

    .line 546
    .line 547
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 548
    .line 549
    .line 550
    :cond_f
    invoke-virtual {v5}, Lcom/android/mms/datamodel/q;->c()V

    .line 551
    .line 552
    .line 553
    :goto_e
    if-eqz v4, :cond_10

    .line 554
    .line 555
    invoke-static {}, Lcom/oplus/mms/utils/q;->z()Lcom/oplus/mms/utils/q;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v0, v1}, Lcom/oplus/mms/utils/q;->B0(Landroid/content/Context;)V

    .line 568
    .line 569
    .line 570
    invoke-static {}, Lcom/android/mms/datamodel/BugleNotifications;->B()V

    .line 571
    .line 572
    .line 573
    goto :goto_f

    .line 574
    :cond_10
    invoke-static {v3}, Lcom/android/mms/datamodel/BugleNotifications;->A(Ljava/util/List;)V

    .line 575
    .line 576
    .line 577
    :goto_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 578
    .line 579
    .line 580
    goto :goto_11

    .line 581
    :catchall_4
    move-exception v0

    .line 582
    move-object v1, v9

    .line 583
    :goto_10
    if-eqz v1, :cond_11

    .line 584
    .line 585
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 586
    .line 587
    .line 588
    :cond_11
    invoke-virtual {v5}, Lcom/android/mms/datamodel/q;->c()V

    .line 589
    .line 590
    .line 591
    throw v0

    .line 592
    :cond_12
    const/4 v8, 0x0

    .line 593
    move v2, v8

    .line 594
    :goto_11
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/c;->i()Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-eqz v0, :cond_13

    .line 599
    .line 600
    new-instance v0, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 603
    .line 604
    .line 605
    const-string v1, "update markAsUnread: "

    .line 606
    .line 607
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    move/from16 v1, v21

    .line 611
    .line 612
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    const-string v3, ", count:"

    .line 616
    .line 617
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-static {v13, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    goto :goto_12

    .line 631
    :cond_13
    move/from16 v1, v21

    .line 632
    .line 633
    :goto_12
    if-lez v2, :cond_15

    .line 634
    .line 635
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->m()V

    .line 636
    .line 637
    .line 638
    invoke-static {v6}, Lcom/oplus/mms/dmp/DmpSyncHelper;->D(Ljava/util/List;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-nez v0, :cond_15

    .line 646
    .line 647
    if-eqz v1, :cond_14

    .line 648
    .line 649
    invoke-static {v6}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneBridge;->k(Ljava/util/List;)V

    .line 650
    .line 651
    .line 652
    goto :goto_13

    .line 653
    :cond_14
    invoke-static {v6}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneBridge;->j(Ljava/util/List;)V

    .line 654
    .line 655
    .line 656
    :cond_15
    :goto_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 657
    .line 658
    .line 659
    move-result-wide v2

    .line 660
    new-instance v0, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 663
    .line 664
    .line 665
    const-string v5, "BatchMarkAsReadAction#executeAction blocked = "

    .line 666
    .line 667
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    const-string v4, ", batch "

    .line 674
    .line 675
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    if-eqz v1, :cond_16

    .line 679
    .line 680
    const-string v1, "mark as unread"

    .line 681
    .line 682
    goto :goto_14

    .line 683
    :cond_16
    const-string v1, "mark as read"

    .line 684
    .line 685
    :goto_14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    const-string v1, " cost "

    .line 689
    .line 690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    sub-long v2, v2, v18

    .line 694
    .line 695
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    const-string v1, "ms"

    .line 699
    .line 700
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-static {v13, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    goto/16 :goto_8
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
