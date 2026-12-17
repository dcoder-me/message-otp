.class public Lcom/oplus/mms/datamodel/action/SyncPushMessageAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "SyncPushMessageAction.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$b;,
        Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/datamodel/action/SyncPushMessageAction;",
            ">;"
        }
    .end annotation
.end field

.field public static final LAST_SYNC_PUSH_MESSAGE_TIME:Ljava/lang/String; = "last_sync_push_messages_time_millis"

.field public static final LAST_SYNC_PUSH_MESSAGE_TIME_DEFAULT:J = -0x1L

.field private static final TAG:Ljava/lang/String; = "SyncPushMessageAction"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction;->CREATOR:Landroid/os/Parcelable$Creator;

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

.method private static getLastSyncPushMessageTime()J
    .locals 4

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
    const-string v1, "last_sync_push_messages_time_millis"

    .line 10
    .line 11
    const-wide/16 v2, -0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lp1/f;->d(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public static startSyncPushMessage()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction;->getLastSyncPushMessageTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, "startSyncPushMessage: lastSyncPushMessageTime = "

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "SyncPushMessageAction"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private syncPushMessage(Lcom/oplus/mms/datamodel/u;Z)I
    .locals 10

    .line 1
    const-string p0, "SyncPushMessageAction"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "push_mms"

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    move-object v0, p1

    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    sget-object v4, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$b;->b:Landroid/net/Uri;

    .line 32
    .line 33
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static/range {v2 .. v8}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    if-eqz v0, :cond_5

    .line 55
    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string p2, "syncPushMessage: total count = "

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    move p1, v1

    .line 81
    :cond_1
    :goto_2
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    invoke-static {v0}, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$b;->a(Landroid/database/Cursor;)Lcom/oplus/mms/utils/z0$a;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2}, Lcom/oplus/mms/utils/z0;->a(Lcom/oplus/mms/utils/z0$a;)Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/oplus/mms/utils/z0$a;->e()J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    invoke-virtual {v2, v3, v4}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->setReceiveDate(J)V

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x2

    .line 105
    invoke-virtual {v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->setFrom(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Lcom/android/mms/b;->g()Lcom/oplus/mms/smartadapter/push/b;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    new-instance v5, Lcom/oplus/mms/smartadapter/datamodel/f;

    .line 117
    .line 118
    invoke-direct {v5, v2}, Lcom/oplus/mms/smartadapter/datamodel/f;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/oplus/mms/utils/z0$a;->l()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    const/4 v6, 0x1

    .line 126
    if-ne v2, v6, :cond_2

    .line 127
    .line 128
    move v2, v6

    .line 129
    goto :goto_3

    .line 130
    :cond_2
    move v2, v1

    .line 131
    :goto_3
    invoke-virtual {v5, v2}, Lcom/oplus/mms/smartadapter/datamodel/f;->C(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/oplus/mms/utils/z0$a;->m()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ne v2, v3, :cond_3

    .line 139
    .line 140
    move v2, v6

    .line 141
    goto :goto_4

    .line 142
    :cond_3
    move v2, v1

    .line 143
    :goto_4
    invoke-virtual {v5, v2}, Lcom/oplus/mms/smartadapter/datamodel/f;->B(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v6}, Lcom/oplus/mms/smartadapter/datamodel/f;->E(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Lcom/oplus/mms/utils/z0$a;->n()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    invoke-virtual {v5, p2}, Lcom/oplus/mms/smartadapter/datamodel/f;->F(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v5}, Lcom/oplus/mms/smartadapter/push/b;->g(Lcom/oplus/mms/smartadapter/push/d;)I

    .line 157
    .line 158
    .line 159
    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    if-nez p2, :cond_1

    .line 161
    .line 162
    add-int/lit8 p1, p1, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catch_1
    move-exception p2

    .line 166
    move v1, p1

    .line 167
    move-object p1, p2

    .line 168
    goto :goto_6

    .line 169
    :cond_4
    move v1, p1

    .line 170
    :cond_5
    if-eqz v0, :cond_6

    .line 171
    .line 172
    :goto_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 173
    .line 174
    .line 175
    goto :goto_7

    .line 176
    :goto_6
    :try_start_2
    const-string p2, "syncPushMessage: exception"

    .line 177
    .line 178
    invoke-static {p0, p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    .line 180
    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_6
    :goto_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string p2, "syncPushMessage: insertCount = "

    .line 190
    .line 191
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return v1

    .line 205
    :goto_8
    if-eqz v0, :cond_7

    .line 206
    .line 207
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 208
    .line 209
    .line 210
    :cond_7
    throw p0
.end method

.method private syncPushShop(Lcom/oplus/mms/datamodel/u;Z)I
    .locals 12

    .line 1
    const-string p0, ""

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
    const-string v1, "SyncPushMessageAction"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v5, "push_shop"

    .line 22
    .line 23
    invoke-static {}, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->a()[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    move-object v2, p1

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_0
    sget-object v6, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->b:Landroid/net/Uri;

    .line 45
    .line 46
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {}, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->a()[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-static/range {v4 .. v10}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_0

    .line 70
    :goto_1
    if-eqz v2, :cond_4

    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string p2, "syncPushShop: total count = "

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    sget p1, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->j:I

    .line 103
    .line 104
    invoke-interface {v2, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-nez p2, :cond_2

    .line 113
    .line 114
    invoke-static {}, Lcom/opos/smart/mms/interfaces/channel/hangup/IChatIdRepository;->getInstance()Lcom/opos/smart/mms/interfaces/channel/hangup/IChatIdRepository;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-interface {p2, p1}, Lcom/opos/smart/mms/interfaces/channel/hangup/IChatIdRepository;->a(Ljava/lang/String;)Lyr/a;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-interface {p2}, Lyr/a;->b()J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    const-wide/16 v6, -0x1

    .line 127
    .line 128
    cmp-long p2, v4, v6

    .line 129
    .line 130
    if-nez p2, :cond_3

    .line 131
    .line 132
    const-wide/16 v4, 0x398

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_2
    const-wide/16 v4, 0x0

    .line 136
    .line 137
    :cond_3
    :goto_3
    invoke-static {}, Lcom/oplus/mms/datamodel/data/ShopData;->newBuilder()Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    sget v6, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->i:I

    .line 142
    .line 143
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {p2, v6}, Lcom/oplus/mms/datamodel/data/ShopData$b;->h(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    sget v6, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->h:I

    .line 152
    .line 153
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {p2, v6}, Lcom/oplus/mms/datamodel/data/ShopData$b;->j(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    sget v6, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->g:I

    .line 162
    .line 163
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {p2, v6}, Lcom/oplus/mms/datamodel/data/ShopData$b;->k(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p2, p1}, Lcom/oplus/mms/datamodel/data/ShopData$b;->s(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    sget v6, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->l:I

    .line 176
    .line 177
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-virtual {p2, v6}, Lcom/oplus/mms/datamodel/data/ShopData$b;->f(I)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    sget v6, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->m:I

    .line 186
    .line 187
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-virtual {p2, v6}, Lcom/oplus/mms/datamodel/data/ShopData$b;->a(I)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    sget v6, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->k:I

    .line 196
    .line 197
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-static {p1, v6, p0, p0}, Lcom/oplus/mms/datamodel/data/ShopData;->constructShopMenu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p2, p1}, Lcom/oplus/mms/datamodel/data/ShopData$b;->t(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    sget p2, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->n:I

    .line 210
    .line 211
    invoke-interface {v2, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {p1, p2}, Lcom/oplus/mms/datamodel/data/ShopData$b;->r(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    sget p2, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->o:I

    .line 220
    .line 221
    invoke-interface {v2, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p1, p2}, Lcom/oplus/mms/datamodel/data/ShopData$b;->x(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    sget p2, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->p:I

    .line 230
    .line 231
    invoke-interface {v2, p2}, Landroid/database/Cursor;->getInt(I)I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    invoke-virtual {p1, p2}, Lcom/oplus/mms/datamodel/data/ShopData$b;->u(I)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    sget p2, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->q:I

    .line 240
    .line 241
    invoke-interface {v2, p2}, Landroid/database/Cursor;->getInt(I)I

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    invoke-virtual {p1, p2}, Lcom/oplus/mms/datamodel/data/ShopData$b;->w(I)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    sget p2, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->r:I

    .line 250
    .line 251
    invoke-interface {v2, p2}, Landroid/database/Cursor;->getInt(I)I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    invoke-virtual {p1, p2}, Lcom/oplus/mms/datamodel/data/ShopData$b;->v(I)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    sget p2, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->s:I

    .line 260
    .line 261
    invoke-interface {v2, p2}, Landroid/database/Cursor;->getInt(I)I

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    invoke-virtual {p1, p2}, Lcom/oplus/mms/datamodel/data/ShopData$b;->g(I)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    sget p2, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->t:I

    .line 270
    .line 271
    invoke-interface {v2, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 272
    .line 273
    .line 274
    move-result-wide v6

    .line 275
    invoke-virtual {p1, v6, v7}, Lcom/oplus/mms/datamodel/data/ShopData$b;->i(J)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1, v4, v5}, Lcom/oplus/mms/datamodel/data/ShopData$b;->d(J)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/ShopData$b;->b()Lcom/oplus/mms/datamodel/data/ShopData;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {v0, p1}, Lcom/oplus/mms/datamodel/k;->r(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/datamodel/data/ShopData;)Z

    .line 288
    .line 289
    .line 290
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 291
    if-eqz p1, :cond_1

    .line 292
    .line 293
    add-int/lit8 v3, v3, 0x1

    .line 294
    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :cond_4
    if-eqz v2, :cond_5

    .line 298
    .line 299
    :goto_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :goto_5
    :try_start_1
    const-string p1, "syncPushShop: exception"

    .line 304
    .line 305
    invoke-static {v1, p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 306
    .line 307
    .line 308
    if-eqz v2, :cond_5

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_5
    :goto_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string p1, "syncPushShop: insertCount = "

    .line 317
    .line 318
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return v3

    .line 332
    :goto_7
    if-eqz v2, :cond_6

    .line 333
    .line 334
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 335
    .line 336
    .line 337
    :cond_6
    throw p0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected doBackgroundWork()Landroid/os/Bundle;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/datamodel/DataModelException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction;->getLastSyncPushMessageTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "doBackgroundWork: lastSyncPushMessageTime = "

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "SyncPushMessageAction"

    .line 23
    .line 24
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v2, -0x1

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/android/mms/b;->d()Lp1/f;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Lcom/oplus/mms/datamodel/u;->d()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Lcom/oplus/mms/datamodel/u;->a(Landroid/content/Context;)Lcom/oplus/mms/datamodel/u;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {p0, v3, v2}, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction;->syncPushShop(Lcom/oplus/mms/datamodel/u;Z)I

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v3, v2}, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction;->syncPushMessage(Lcom/oplus/mms/datamodel/u;Z)I

    .line 63
    .line 64
    .line 65
    const-string p0, "last_sync_push_messages_time_millis"

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-virtual {v0, p0, v2, v3}, Lp1/f;->j(Ljava/lang/String;J)V

    .line 72
    .line 73
    .line 74
    return-object v1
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
