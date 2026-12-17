.class public Lcom/oplus/mms/backup/BmxRestoreUtils;
.super Ljava/lang/Object;
.source "BmxRestoreUtils.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BmxRestoreUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static dealMsgAndExt(Lcom/android/mms/datamodel/q;Ljava/lang/String;Lcom/android/mms/datamodel/data/ParticipantData;Lcom/oplus/mms/backup/Bmx;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/backup/Bmx;->getDestination()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/backup/Bmx;->getSubId()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/backup/Bmx;->getMsgSentTimeStamp()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/backup/Bmx;->getMsgReceivedTimeStamp()J

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/backup/Bmx;->getMsgProtocol()I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/backup/Bmx;->getMsgStatus()I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/backup/Bmx;->getOplusParseJson()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v23

    .line 31
    invoke-static/range {p3 .. p3}, Lcom/oplus/mms/backup/BmxRestoreUtils;->getOplusMessageExtData(Lcom/oplus/mms/backup/Bmx;)Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    invoke-static {v1}, Lcom/android/mms/datamodel/data/ParticipantData;->getSelfParticipant(I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/backup/Bmx;->getMsgRead()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/16 v24, 0x0

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    if-ne v3, v10, :cond_0

    .line 47
    .line 48
    move/from16 v20, v10

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move/from16 v20, v24

    .line 52
    .line 53
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/backup/Bmx;->getMsgSeen()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ne v3, v10, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move/from16 v10, v24

    .line 61
    .line 62
    :goto_1
    invoke-static {v0, v1}, Lcom/android/mms/datamodel/e;->v0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v25

    .line 66
    invoke-static/range {v25 .. v25}, Lcom/oplus/mms/datamodel/k;->S(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    const/16 v0, -0x66

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :cond_2
    if-nez p2, :cond_3

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    :goto_2
    move-object v3, v1

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/android/mms/datamodel/data/ParticipantData;->getId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    goto :goto_2

    .line 89
    :goto_3
    const/16 v19, 0x0

    .line 90
    .line 91
    const-wide/16 v21, 0x0

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    move-object/from16 v1, p1

    .line 104
    .line 105
    move-object/from16 v26, v11

    .line 106
    .line 107
    move/from16 v11, v20

    .line 108
    .line 109
    move-object/from16 v20, v25

    .line 110
    .line 111
    invoke-static/range {v1 .. v23}, Lcom/android/mms/datamodel/data/MessageData;->createMessageFull(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIZZLandroid/net/Uri;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/backup/Bmx;->getMsgOplusLocked()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v1, v2}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->updateOplusLocked(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/backup/Bmx;->getMsgOplusBlockedType()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {v1, v2}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->updateBlockedType(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Lcom/android/mms/datamodel/e;->J0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lcom/oplus/mms/datamodel/k;->R(Lcom/android/mms/datamodel/data/MessageData;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    const/16 v0, -0x67

    .line 139
    .line 140
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :cond_4
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object/from16 v3, v26

    .line 150
    .line 151
    invoke-virtual {v3, v2}, Lcom/oplus/mms/datamodel/data/MessageExtData;->updateMessageId(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v3}, Lcom/oplus/mms/datamodel/k;->p(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/datamodel/data/MessageExtData;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_5

    .line 159
    .line 160
    const/16 v0, -0x68

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :cond_5
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->isIncoming()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    const/4 v7, 0x0

    .line 180
    const/4 v5, 0x0

    .line 181
    move-object/from16 v0, p0

    .line 182
    .line 183
    move-object/from16 v1, p1

    .line 184
    .line 185
    invoke-static/range {v0 .. v7}, Lcom/android/mms/datamodel/e;->n1(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;JZZZ)V

    .line 186
    .line 187
    .line 188
    invoke-static/range {p1 .. p1}, Lcom/android/mms/datamodel/MessagingContentProvider;->u(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v0, "BmxRestoreUtils"

    .line 192
    .line 193
    const-string v1, "dealMsgAndExt:success"

    .line 194
    .line 195
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0
.end method

.method private static doRestoreBmx(Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/backup/Bmx;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "restore bmx message"

    .line 2
    .line 3
    const-string v1, "BmxRestoreUtils"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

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
    if-eqz p0, :cond_5

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->a()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/oplus/mms/backup/Bmx;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v2}, Lcom/oplus/mms/backup/Bmx;->getExtChatId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Lcom/oplus/mms/backup/BmxRestoreUtils;->isB2CMessage(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    const-string v3, "doRestoreBmx:B2C...startRestoreBmx,insert shop start..."

    .line 59
    .line 60
    invoke-static {v1, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v0}, Lcom/oplus/mms/backup/BmxRestoreUtils;->insertOplusShop(Lcom/oplus/mms/backup/Bmx;Lcom/android/mms/datamodel/q;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/oplus/mms/backup/Bmx;->getOplusShopId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3, v0, v2}, Lcom/oplus/mms/backup/BmxRestoreUtils;->excuteB2C(Ljava/lang/String;Lcom/android/mms/datamodel/q;Lcom/oplus/mms/backup/Bmx;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_4

    .line 76
    :catch_0
    move-exception p0

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const-string v3, "doRestoreBmx:C2C...startRestoreBmx,insert mappingCache start..."

    .line 79
    .line 80
    invoke-static {v1, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v0}, Lcom/oplus/mms/backup/BmxRestoreUtils;->insertMappingCache(Lcom/oplus/mms/backup/Bmx;Lcom/android/mms/datamodel/q;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/oplus/mms/backup/Bmx;->getMappingCacheData2()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_1

    .line 95
    .line 96
    invoke-static {v3, v0, v2}, Lcom/oplus/mms/backup/BmxRestoreUtils;->excuteC2C(Ljava/lang/String;Lcom/android/mms/datamodel/q;Lcom/oplus/mms/backup/Bmx;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->c()V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :goto_2
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v3, "e="

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :goto_3
    const/16 p0, -0x63

    .line 129
    .line 130
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :goto_4
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->c()V

    .line 136
    .line 137
    .line 138
    throw p0

    .line 139
    :cond_5
    :goto_5
    const/4 p0, 0x0

    .line 140
    return-object p0
.end method

.method private static excuteB2C(Ljava/lang/String;Lcom/android/mms/datamodel/q;Lcom/oplus/mms/backup/Bmx;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "BmxRestoreUtils"

    .line 2
    .line 3
    const-string v1, "excuteB2C:start"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getChannelNumber()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v2, p1

    .line 17
    move-object v3, p0

    .line 18
    invoke-static/range {v2 .. v8}, Lcom/oplus/mms/datamodel/k;->m(Lcom/android/mms/datamodel/q;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/16 p0, -0x64

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    invoke-static {p1, p0, v0, p2}, Lcom/oplus/mms/backup/BmxRestoreUtils;->dealMsgAndExt(Lcom/android/mms/datamodel/q;Ljava/lang/String;Lcom/android/mms/datamodel/data/ParticipantData;Lcom/oplus/mms/backup/Bmx;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private static excuteC2C(Ljava/lang/String;Lcom/android/mms/datamodel/q;Lcom/oplus/mms/backup/Bmx;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "BmxRestoreUtils"

    .line 2
    .line 3
    const-string v1, "excuteC2C:start"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v0, p0}, Lcom/android/mms/sms/h$a;->a(Landroid/content/Context;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRawPhoneBySystemLocale(Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v6, -0x1

    .line 26
    move-object v1, p1

    .line 27
    move-object v5, p0

    .line 28
    invoke-static/range {v1 .. v6}, Lcom/android/mms/datamodel/e;->i(Lcom/android/mms/datamodel/q;JZLcom/android/mms/datamodel/data/ParticipantData;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/16 p0, -0x64

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    invoke-static {p1, v0, p0, p2}, Lcom/oplus/mms/backup/BmxRestoreUtils;->dealMsgAndExt(Lcom/android/mms/datamodel/q;Ljava/lang/String;Lcom/android/mms/datamodel/data/ParticipantData;Lcom/oplus/mms/backup/Bmx;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method private static getOplusMessageExtData(Lcom/oplus/mms/backup/Bmx;)Lcom/oplus/mms/datamodel/data/MessageExtData;
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/datamodel/data/MessageExtData;->newBuilder()Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getExtMessageId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->s(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getExtServerMessageId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->v(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getExtChatId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->b(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getExtChatType()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->c(Ljava/lang/Integer;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getExtContent()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->d(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getExtContentType()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->f(Ljava/lang/Integer;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getExtContentDescription()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->e(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getExtMediaPlayed()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->r(Ljava/lang/Integer;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getExtDataInt1()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->g(Ljava/lang/Integer;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getExtDataInt2()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->h(Ljava/lang/Integer;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getExtDataInt3()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->i(Ljava/lang/Integer;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getExtDataInt4()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->j(Ljava/lang/Integer;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getExtDataInt5()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->k(Ljava/lang/Integer;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getExtDataText1()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->l(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getExtDataText2()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->m(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getExtDataText3()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->n(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getExtDataText4()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->o(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getExtDataText5()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->p(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getExtDataText6()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {v0, p0}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->q(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->a()Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0
.end method

.method private static getOplusShopData(Lcom/oplus/mms/backup/Bmx;)Lcom/oplus/mms/datamodel/data/ShopData;
    .locals 3

    .line 1
    invoke-static {}, Lcom/oplus/mms/datamodel/data/ShopData;->newBuilder()Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getOplusShopId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/ShopData$b;->s(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getOplusShopNumber()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/ShopData$b;->k(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getOplusShopName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/ShopData$b;->j(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getOplusShopMenu()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/ShopData$b;->t(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getOplusShopDesc()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/ShopData$b;->r(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getOpllusShopIsInBlack()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/ShopData$b;->f(I)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getOplusShopBlackUploaded()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/ShopData$b;->a(I)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getOplusShopSource()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/ShopData$b;->x(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getOplusShopShowCategory()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/ShopData$b;->u(I)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getOplusShopShowCorner()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/ShopData$b;->v(I)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getOplusShopShowNotification()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/ShopData$b;->w(I)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getOplusShopLocalShowNotify()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/ShopData$b;->g(I)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getOplusShopMenuReceivedTime()J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/datamodel/data/ShopData$b;->i(J)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getOplusShopChatId()J

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/datamodel/data/ShopData$b;->d(J)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getOplusShopLogo()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/ShopData$b;->h(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getOplusShopCategoryList()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/ShopData$b;->c(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getOplusShopFavorite()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/ShopData$b;->e(I)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getOplusShopPinYin()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/ShopData$b;->n(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getOplusShopPinYinShort()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {v0, p0}, Lcom/oplus/mms/datamodel/data/ShopData$b;->o(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/ShopData$b;->b()Lcom/oplus/mms/datamodel/data/ShopData;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0
.end method

.method private static insertMappingCache(Lcom/oplus/mms/backup/Bmx;Lcom/android/mms/datamodel/q;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getMappingCacheData1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getMappingCacheData2()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getMappingCacheType()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getMappingCacheData1()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getMappingCacheData2()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {p1, v0, v1, v2}, Lcom/oplus/mms/datamodel/k;->f(Lcom/android/mms/datamodel/q;ILjava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, -0x1

    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    new-instance v0, Lcom/oplus/mms/datamodel/data/k;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getMappingCacheType()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getMappingCacheData1()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getMappingCacheData2()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, v1, v2, p0}, Lcom/oplus/mms/datamodel/data/k;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/oplus/mms/datamodel/k;->q(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/datamodel/data/k;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v0, "insertMappingCache:C2C...isInsertMapCache ="

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v0, "BmxRestoreUtils"

    .line 71
    .line 72
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return p0

    .line 76
    :cond_0
    const/4 p0, 0x0

    .line 77
    return p0
.end method

.method private static insertOplusShop(Lcom/oplus/mms/backup/Bmx;Lcom/android/mms/datamodel/q;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getOplusShopId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/backup/Bmx;->getOplusShopId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lcom/oplus/mms/datamodel/k;->h(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lcom/oplus/mms/backup/BmxRestoreUtils;->getOplusShopData(Lcom/oplus/mms/backup/Bmx;)Lcom/oplus/mms/datamodel/data/ShopData;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p1, p0}, Lcom/oplus/mms/datamodel/k;->r(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/datamodel/data/ShopData;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v0, "insertColorShop:B2C...isInsertShop ="

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "BmxRestoreUtils"

    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return p0

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method private static isB2CMessage(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "null"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public static startRestoreBmx(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/backup/Bmx;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/backup/BmxRestoreUtils;->doRestoreBmx(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method
