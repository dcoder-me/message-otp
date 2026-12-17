.class public Lcom/oplus/mms/sos/SOSMessageService;
.super Landroid/app/IntentService;
.source "SOSMessageService.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "SOSMessageService"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected getMessageData(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Lcom/android/mms/datamodel/data/MessageData;
    .locals 0

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eq p2, p0, :cond_1

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    if-eq p2, p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p3, p4, p5, p7}, Lcom/android/mms/datamodel/data/MessageData;->createDraftMmsMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string p1, "audio/3gpp"

    .line 15
    .line 16
    const/4 p2, -0x1

    .line 17
    invoke-static {p1, p8, p2, p2}, Lcom/android/mms/datamodel/data/MessagePartData;->createMediaMessagePart(Ljava/lang/String;Landroid/net/Uri;II)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/MessageData;->addPart(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {p3, p4, p5, p7}, Lcom/android/mms/datamodel/data/MessageData;->createDraftMmsMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1, p8}, Lp1/t;->e(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const-string p3, "image/jpeg"

    .line 42
    .line 43
    invoke-static {p3, p8, p2, p1}, Lcom/android/mms/datamodel/data/MessagePartData;->createMediaMessagePart(Ljava/lang/String;Landroid/net/Uri;II)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/MessageData;->addPart(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    if-eqz p3, :cond_3

    .line 52
    .line 53
    invoke-static {p3, p4, p5}, Lcom/android/mms/datamodel/data/MessageData;->createDraftSmsMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 59
    :goto_1
    return-object p0
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/IntentService;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onHandleIntent(Landroid/content/Intent;)V
    .locals 16

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v3, Lsf/a;->a:Lsf/a;

    .line 25
    .line 26
    const-string v4, "oplus.intent.action.SEND_SOS_MESSAGE"

    .line 27
    .line 28
    invoke-virtual {v3, v1, v4}, Lsf/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const-string v3, "sos_message_type"

    .line 43
    .line 44
    const/4 v4, -0x1

    .line 45
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const-string v5, "sos_recipients"

    .line 50
    .line 51
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    const-string v5, "sos_file_path"

    .line 56
    .line 57
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string v6, "sos_location_text"

    .line 62
    .line 63
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    const-string v6, "sos_subject"

    .line 68
    .line 69
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    new-instance v6, Ljava/util/HashSet;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v7, ","

    .line 86
    .line 87
    invoke-virtual {v10, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    array-length v8, v7

    .line 92
    const/4 v9, 0x0

    .line 93
    move v13, v9

    .line 94
    :goto_0
    if-ge v13, v8, :cond_4

    .line 95
    .line 96
    aget-object v14, v7, v13

    .line 97
    .line 98
    invoke-interface {v6, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    add-int/lit8 v13, v13, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->l()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_5

    .line 109
    .line 110
    invoke-static {v2}, Lcom/oplus/mms/satellite/v;->h(Landroid/content/Context;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    const-string v8, "key_sub_id"

    .line 116
    .line 117
    invoke-virtual {v1, v8, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    :goto_1
    if-ne v1, v4, :cond_6

    .line 122
    .line 123
    invoke-static {v2}, Laj/n;->i(Landroid/content/Context;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    :cond_6
    move v13, v1

    .line 128
    invoke-static {v13}, Lcom/android/mms/datamodel/data/ParticipantData;->getSelfParticipant(I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v2, v6}, Lcom/android/mms/sms/h$a;->b(Landroid/content/Context;Ljava/util/Set;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v14

    .line 136
    invoke-static {v0, v14, v15, v9, v4}, Lcom/android/mms/datamodel/e;->o0(Lcom/android/mms/datamodel/q;JZI)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v0, v1}, Lcom/android/mms/datamodel/e;->v0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget v1, Lcom/android/mms/datamodel/data/MessageData;->TYPE_NONE:I

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    new-instance v7, Ljava/io/File;

    .line 150
    .line 151
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_7

    .line 159
    .line 160
    invoke-static {v7}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    :cond_7
    :goto_2
    move v14, v1

    .line 165
    move-object v9, v6

    .line 166
    goto :goto_3

    .line 167
    :cond_8
    if-eqz v7, :cond_7

    .line 168
    .line 169
    sget v1, Lcom/android/mms/datamodel/data/MessageData;->TYPE_SATELLITE_EMERGENCY:I

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :goto_3
    move-object/from16 v1, p0

    .line 173
    .line 174
    move-object v5, v0

    .line 175
    move-object v6, v11

    .line 176
    move-object v7, v10

    .line 177
    move-object v8, v12

    .line 178
    invoke-virtual/range {v1 .. v9}, Lcom/oplus/mms/sos/SOSMessageService;->getMessageData(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Lcom/android/mms/datamodel/data/MessageData;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_9

    .line 183
    .line 184
    invoke-virtual {v0, v14}, Lcom/android/mms/datamodel/data/MessageData;->updateMessageType(I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->insertNewMessage(Lcom/android/mms/datamodel/data/MessageData;)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_9
    const-wide/16 v0, 0x0

    .line 192
    .line 193
    move v6, v13

    .line 194
    move-object v7, v10

    .line 195
    move-object v8, v11

    .line 196
    move-object v9, v12

    .line 197
    move-wide v10, v0

    .line 198
    move v12, v14

    .line 199
    invoke-static/range {v6 .. v12}, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->insertNewMessage(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 200
    .line 201
    .line 202
    :goto_4
    return-void
.end method
