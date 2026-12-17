.class public Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "ReceiveRcsMessageAction.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;",
            ">;"
        }
    .end annotation
.end field

.field protected static final KEY_MESSAGE_DATA:Ljava/lang/String; = "rcs_message_data"

.field private static final PARSE_TEXT_MAX_LENGTH:I = 0x190

.field private static final TAG:Ljava/lang/String; = "ReceiveRcsMessageAction"


# instance fields
.field private mMessageData:Lcom/android/mms/datamodel/data/MessageData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->CREATOR:Landroid/os/Parcelable$Creator;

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

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/oplus/mms/rcs/datamodel/action/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/Action;-><init>()V

    .line 3
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v0, "rcs_message_data"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method private ifNeededRecordCollectUserData(Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgType()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgType()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgType()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v0, 0x3

    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgType()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/16 v0, 0x63

    .line 30
    .line 31
    if-eq p0, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgType()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/16 p1, 0xc

    .line 38
    .line 39
    if-ne p0, p1, :cond_2

    .line 40
    .line 41
    :cond_1
    const/16 p0, 0x1f7

    .line 42
    .line 43
    invoke-static {p0}, Lph/d;->c(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method


# virtual methods
.method protected executeAction()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "rcs_message_data"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->receiveMessage(Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 15
    .line 16
    return-object p0
.end method

.method public executeActionSync(Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;)Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;
    .locals 1

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/oplus/mms/utils/s0;->a(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->receiveMessage(Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/oplus/mms/utils/s0;->b(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public receiveMessage(Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;)V
    .locals 55

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "receiveMessage begin----"

    .line 6
    .line 7
    const-string v3, "ReceiveRcsMessageAction"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lcom/oplus/mms/rcs/statistics/RcsStatistics;->e(Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v15

    .line 23
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 28
    .line 29
    .line 30
    move-result-object v14

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v14, v0}, Lcom/oplus/mms/datamodel/k;->k(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessageData;->isIncoming()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getSubId()I

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getAddress()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->isGroupChat()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getChatConversationId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_1
    :goto_0
    move-object v12, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsChatType()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v4}, Lcom/oplus/mms/librcs/utils/l;->a(I)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/f0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_0

    .line 83
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsChatType()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/l;->a(I)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/16 v10, 0x200

    .line 92
    .line 93
    const-string v11, ""

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgContent()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez v12, :cond_3

    .line 102
    .line 103
    move-object v4, v11

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move-object v4, v12

    .line 106
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v15, v0, v4, v10, v5}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    const-string v0, "receive rcs Message: FindPhoneMessage, return"

    .line 117
    .line 118
    invoke-static {v3, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    invoke-static {v12, v13}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRawPhoneBySimLocale(Ljava/lang/String;I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->isGroupChat()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getAddress()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0, v13}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRawPhoneBySimLocale(Ljava/lang/String;I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    move-object v7, v0

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    const/4 v7, 0x0

    .line 143
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getDateReceive()J

    .line 144
    .line 145
    .line 146
    move-result-wide v25

    .line 147
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getThreadId()J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    :goto_4
    move-wide v5, v4

    .line 162
    goto :goto_5

    .line 163
    :cond_6
    :try_start_0
    invoke-static {v15, v12}, Lcom/android/mms/sms/h$a;->a(Landroid/content/Context;Ljava/lang/String;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    goto :goto_4

    .line 168
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v4, "CustomReceiveRcsMessageAction: Unable to find or allocate a thread ID, address = "

    .line 174
    .line 175
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-static {v12}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v3, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-wide/16 v4, -0x1

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :goto_5
    const-wide/16 v16, 0x0

    .line 196
    .line 197
    cmp-long v0, v5, v16

    .line 198
    .line 199
    if-gez v0, :cond_7

    .line 200
    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string v1, "CustomReceiveRcsMessageAction: error threadId = "

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v3, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_7
    invoke-virtual {v14}, Lcom/android/mms/datamodel/q;->a()V

    .line 223
    .line 224
    .line 225
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->isGroupChat()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_8

    .line 230
    .line 231
    invoke-static {v14, v7}, Lcom/android/mms/datamodel/e;->v0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :goto_6
    move-object v4, v0

    .line 236
    goto :goto_7

    .line 237
    :catchall_0
    move-exception v0

    .line 238
    move-object/from16 v28, v14

    .line 239
    .line 240
    goto/16 :goto_2b

    .line 241
    .line 242
    :catch_1
    move-exception v0

    .line 243
    const/4 v4, 0x0

    .line 244
    goto :goto_9

    .line 245
    :cond_8
    invoke-static {v14, v9}, Lcom/android/mms/datamodel/e;->v0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 249
    goto :goto_6

    .line 250
    :goto_7
    :try_start_2
    invoke-virtual {v14}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 251
    .line 252
    .line 253
    :goto_8
    invoke-virtual {v14}, Lcom/android/mms/datamodel/q;->c()V

    .line 254
    .line 255
    .line 256
    move-object v0, v4

    .line 257
    goto :goto_a

    .line 258
    :catch_2
    move-exception v0

    .line 259
    :goto_9
    :try_start_3
    const-string v8, "receiveMessage getOrCreateParticipantInTransaction has an error."

    .line 260
    .line 261
    invoke-static {v3, v8, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :goto_a
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v4}, Lnj/e;->n()Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    const/4 v8, 0x0

    .line 274
    if-eqz v4, :cond_9

    .line 275
    .line 276
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->isOneToManyConversation()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_9

    .line 281
    .line 282
    invoke-static {v14, v5, v6, v8, v13}, Lcom/android/mms/datamodel/e;->u0(Lcom/android/mms/datamodel/q;JZI)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    move-object/from16 v29, v7

    .line 287
    .line 288
    move v10, v8

    .line 289
    move-object/from16 v30, v9

    .line 290
    .line 291
    :goto_b
    move-object v8, v4

    .line 292
    goto :goto_c

    .line 293
    :cond_9
    const/16 v17, 0x0

    .line 294
    .line 295
    const/16 v18, -0x1

    .line 296
    .line 297
    move-object v4, v14

    .line 298
    move-object/from16 v29, v7

    .line 299
    .line 300
    move/from16 v7, v17

    .line 301
    .line 302
    move v10, v8

    .line 303
    move-object v8, v9

    .line 304
    move-object/from16 v30, v9

    .line 305
    .line 306
    move/from16 v9, v18

    .line 307
    .line 308
    invoke-static/range {v4 .. v9}, Lcom/android/mms/datamodel/e;->i(Lcom/android/mms/datamodel/q;JZLcom/android/mms/datamodel/data/ParticipantData;I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    goto :goto_b

    .line 313
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsChatType()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    invoke-static {v4}, Lcom/oplus/mms/librcs/utils/l;->a(I)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-eqz v4, :cond_d

    .line 322
    .line 323
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getAddress()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    sget-object v5, Lcom/oplus/mms/librcs/utils/d;->a:Lcom/oplus/mms/librcs/utils/d$a;

    .line 328
    .line 329
    invoke-virtual {v5, v4}, Lcom/oplus/mms/librcs/utils/d$a;->e(Ljava/lang/String;)Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    if-nez v5, :cond_a

    .line 334
    .line 335
    if-eqz v8, :cond_a

    .line 336
    .line 337
    invoke-static {}, Lnj/d;->a()Lnj/d;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v6}, Lnj/d;->c()Lyj/b;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    new-instance v7, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction$a;

    .line 346
    .line 347
    invoke-direct {v7, v1, v8, v4, v2}, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction$a;-><init>(Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v6, v4, v7}, Lyj/b;->k(Ljava/lang/String;Lfj/a;)V

    .line 351
    .line 352
    .line 353
    goto :goto_d

    .line 354
    :cond_a
    if-eqz v5, :cond_b

    .line 355
    .line 356
    invoke-virtual {v5}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceName()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsChatType()I

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    invoke-static {v14, v8, v6, v4, v7}, Lcom/oplus/mms/datamodel/k;->E(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 365
    .line 366
    .line 367
    :cond_b
    :goto_d
    if-eqz v5, :cond_c

    .line 368
    .line 369
    invoke-virtual {v5}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceName()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    goto :goto_e

    .line 374
    :cond_c
    move-object v4, v11

    .line 375
    :goto_e
    sget-object v5, Lcom/oplus/mms/librcs/oplusrcsmenu/IRcsOplusMenuManager;->a:Lcom/oplus/mms/librcs/oplusrcsmenu/IRcsOplusMenuManager$Companion;

    .line 376
    .line 377
    invoke-virtual {v5}, Lcom/oplus/mms/librcs/oplusrcsmenu/IRcsOplusMenuManager$Companion;->a()Lcom/oplus/mms/librcs/oplusrcsmenu/IRcsOplusMenuManager;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-interface {v5, v12, v4}, Lcom/oplus/mms/librcs/oplusrcsmenu/IRcsOplusMenuManager;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v45, v4

    .line 385
    .line 386
    goto :goto_f

    .line 387
    :cond_d
    move-object/from16 v45, v11

    .line 388
    .line 389
    :goto_f
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {v4, v8}, Lcom/android/mms/datamodel/DataModel;->z(Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v46

    .line 397
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-virtual {v4, v8}, Lcom/android/mms/datamodel/DataModel;->A(Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-virtual {v5}, Lnj/e;->n()Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    if-eqz v5, :cond_e

    .line 414
    .line 415
    if-eqz v46, :cond_e

    .line 416
    .line 417
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-virtual {v5}, Lnj/e;->j()Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-eqz v5, :cond_e

    .line 426
    .line 427
    invoke-static {}, Lrq/h;->m()Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    if-nez v5, :cond_e

    .line 432
    .line 433
    invoke-static {}, Lcom/oplus/ust/utils/c;->c()Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-eqz v5, :cond_e

    .line 438
    .line 439
    new-instance v5, Landroid/content/Intent;

    .line 440
    .line 441
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 442
    .line 443
    .line 444
    const-string v6, "com.android.mms.ACTION_RCS_REMIND_OPEN_SHARE_READ"

    .line 445
    .line 446
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 447
    .line 448
    .line 449
    const-string v6, "KEY_CONVERSATION_ID"

    .line 450
    .line 451
    invoke-virtual {v5, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 452
    .line 453
    .line 454
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    invoke-static {v6}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-virtual {v6, v5}, Ln0/a;->d(Landroid/content/Intent;)Z

    .line 463
    .line 464
    .line 465
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->isGroupChat()Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-eqz v5, :cond_10

    .line 470
    .line 471
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-virtual {v5}, Lnj/e;->n()Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-eqz v5, :cond_f

    .line 480
    .line 481
    invoke-static {v14, v12}, Lcom/oplus/ust/utils/c;->b(Lcom/android/mms/datamodel/q;Ljava/lang/String;)I

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    goto :goto_10

    .line 486
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsGroupChatId()I

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    invoke-static {v14, v5}, Lcom/oplus/mms/rcs/datamodel/l;->e(Lcom/android/mms/datamodel/q;I)I

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    :goto_10
    invoke-static {v8}, Lng/d;->j(Ljava/lang/String;)I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    if-eq v5, v6, :cond_10

    .line 499
    .line 500
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getChatConversationId()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    invoke-static {v14, v5, v6}, Lcom/oplus/mms/rcs/datamodel/l;->y(Lcom/android/mms/datamodel/q;Ljava/lang/String;I)V

    .line 505
    .line 506
    .line 507
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-virtual {v5}, Lnj/e;->n()Z

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    if-eqz v5, :cond_10

    .line 516
    .line 517
    invoke-static {v14, v6}, Lcom/oplus/ust/utils/c;->n(Lcom/android/mms/datamodel/q;I)V

    .line 518
    .line 519
    .line 520
    :cond_10
    new-instance v9, Lhh/a;

    .line 521
    .line 522
    invoke-direct {v9, v10}, Lhh/a;-><init>(I)V

    .line 523
    .line 524
    .line 525
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->z()Z

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    const/16 v47, 0x10

    .line 530
    .line 531
    const/4 v10, 0x2

    .line 532
    const/4 v6, 0x1

    .line 533
    if-nez v5, :cond_36

    .line 534
    .line 535
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRead()I

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    if-eq v5, v6, :cond_12

    .line 540
    .line 541
    if-eqz v46, :cond_11

    .line 542
    .line 543
    goto :goto_11

    .line 544
    :cond_11
    const/16 v48, 0x0

    .line 545
    .line 546
    goto :goto_12

    .line 547
    :cond_12
    :goto_11
    move/from16 v48, v6

    .line 548
    .line 549
    :goto_12
    if-nez v48, :cond_14

    .line 550
    .line 551
    if-eqz v4, :cond_13

    .line 552
    .line 553
    goto :goto_13

    .line 554
    :cond_13
    const/16 v27, 0x0

    .line 555
    .line 556
    goto :goto_14

    .line 557
    :cond_14
    :goto_13
    move/from16 v27, v6

    .line 558
    .line 559
    :goto_14
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgContent()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v49

    .line 563
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getDateSent()J

    .line 564
    .line 565
    .line 566
    move-result-wide v23

    .line 567
    invoke-static {v13}, Lcom/android/mms/datamodel/data/ParticipantData;->getSelfParticipant(I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-virtual {v14}, Lcom/android/mms/datamodel/q;->a()V

    .line 572
    .line 573
    .line 574
    :try_start_4
    invoke-static {v14, v4}, Lcom/android/mms/datamodel/e;->v0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v20

    .line 578
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-virtual {v4}, Lnj/e;->n()Z

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    if-eqz v4, :cond_15

    .line 587
    .line 588
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getUstRcsRemoteDbIdUri()Landroid/net/Uri;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    move-object/from16 v16, v4

    .line 593
    .line 594
    goto :goto_15

    .line 595
    :catchall_1
    move-exception v0

    .line 596
    move-object/from16 v28, v14

    .line 597
    .line 598
    goto/16 :goto_25

    .line 599
    .line 600
    :cond_15
    const/16 v16, 0x0

    .line 601
    .line 602
    :goto_15
    const-string v22, ""

    .line 603
    .line 604
    move-object/from16 v17, v8

    .line 605
    .line 606
    move-object/from16 v18, v12

    .line 607
    .line 608
    move-object/from16 v19, v0

    .line 609
    .line 610
    move-object/from16 v21, v49

    .line 611
    .line 612
    move/from16 v28, v48

    .line 613
    .line 614
    invoke-static/range {v16 .. v28}, Lcom/android/mms/datamodel/data/MessageData;->createReceivedSmsMessage(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)Lcom/android/mms/datamodel/data/MessageData;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    iput-object v4, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 619
    .line 620
    const/16 v5, 0x200

    .line 621
    .line 622
    invoke-virtual {v4, v5}, Lcom/android/mms/datamodel/data/MessageData;->setProtocol(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getDirection()I

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    const/4 v11, 0x4

    .line 630
    const/4 v5, 0x5

    .line 631
    if-ne v4, v10, :cond_16

    .line 632
    .line 633
    iget-object v4, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 634
    .line 635
    invoke-virtual {v4, v5}, Lcom/android/mms/datamodel/data/MessageData;->setStatus(I)V

    .line 636
    .line 637
    .line 638
    :goto_16
    const/4 v10, 0x3

    .line 639
    goto/16 :goto_18

    .line 640
    .line 641
    :cond_16
    invoke-direct/range {p0 .. p1}, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->ifNeededRecordCollectUserData(Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;)V

    .line 642
    .line 643
    .line 644
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-virtual {v4}, Lnj/e;->g()Z

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    const/16 v7, 0x63

    .line 653
    .line 654
    if-eqz v4, :cond_1a

    .line 655
    .line 656
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgType()I

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    if-eqz v4, :cond_19

    .line 661
    .line 662
    if-eq v4, v6, :cond_18

    .line 663
    .line 664
    if-eq v4, v10, :cond_18

    .line 665
    .line 666
    const/4 v10, 0x3

    .line 667
    if-eq v4, v10, :cond_18

    .line 668
    .line 669
    if-eq v4, v11, :cond_19

    .line 670
    .line 671
    if-eq v4, v5, :cond_18

    .line 672
    .line 673
    if-eq v4, v7, :cond_17

    .line 674
    .line 675
    goto :goto_16

    .line 676
    :cond_17
    iget-object v4, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 677
    .line 678
    const/16 v5, 0x65

    .line 679
    .line 680
    invoke-virtual {v4, v5}, Lcom/android/mms/datamodel/data/MessageData;->setStatus(I)V

    .line 681
    .line 682
    .line 683
    goto :goto_16

    .line 684
    :cond_18
    iget-object v4, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 685
    .line 686
    const/16 v5, 0x69

    .line 687
    .line 688
    invoke-virtual {v4, v5}, Lcom/android/mms/datamodel/data/MessageData;->setStatus(I)V

    .line 689
    .line 690
    .line 691
    goto :goto_16

    .line 692
    :cond_19
    iget-object v4, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 693
    .line 694
    const/16 v5, 0x64

    .line 695
    .line 696
    invoke-virtual {v4, v5}, Lcom/android/mms/datamodel/data/MessageData;->setStatus(I)V

    .line 697
    .line 698
    .line 699
    goto :goto_16

    .line 700
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgType()I

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    if-eqz v4, :cond_1c

    .line 705
    .line 706
    if-eq v4, v6, :cond_1d

    .line 707
    .line 708
    const/4 v10, 0x2

    .line 709
    if-eq v4, v10, :cond_1c

    .line 710
    .line 711
    const/4 v10, 0x3

    .line 712
    if-eq v4, v10, :cond_1e

    .line 713
    .line 714
    if-eq v4, v11, :cond_1f

    .line 715
    .line 716
    if-eq v4, v5, :cond_1f

    .line 717
    .line 718
    const/16 v5, 0xb

    .line 719
    .line 720
    if-eq v4, v5, :cond_1b

    .line 721
    .line 722
    if-eq v4, v7, :cond_1e

    .line 723
    .line 724
    goto :goto_18

    .line 725
    :cond_1b
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    invoke-virtual {v4}, Lnj/e;->n()Z

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    if-nez v4, :cond_1e

    .line 734
    .line 735
    goto :goto_18

    .line 736
    :cond_1c
    const/4 v10, 0x3

    .line 737
    goto :goto_17

    .line 738
    :cond_1d
    const/4 v10, 0x3

    .line 739
    :cond_1e
    iget-object v4, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 740
    .line 741
    const/16 v5, 0x65

    .line 742
    .line 743
    invoke-virtual {v4, v5}, Lcom/android/mms/datamodel/data/MessageData;->setStatus(I)V

    .line 744
    .line 745
    .line 746
    goto :goto_18

    .line 747
    :cond_1f
    :goto_17
    iget-object v4, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 748
    .line 749
    const/16 v5, 0x64

    .line 750
    .line 751
    invoke-virtual {v4, v5}, Lcom/android/mms/datamodel/data/MessageData;->setStatus(I)V

    .line 752
    .line 753
    .line 754
    :goto_18
    invoke-static {v15, v13}, Laj/n;->s(Landroid/content/Context;I)I

    .line 755
    .line 756
    .line 757
    move-result v22

    .line 758
    new-instance v4, Lcom/oplus/mms/rcs/datamodel/k;

    .line 759
    .line 760
    invoke-direct {v4}, Lcom/oplus/mms/rcs/datamodel/k;-><init>()V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v4, v2}, Lcom/oplus/mms/rcs/datamodel/k;->c(Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;)Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    new-instance v5, Landroid/content/ContentValues;

    .line 768
    .line 769
    invoke-direct {v5, v6}, Landroid/content/ContentValues;-><init>(I)V

    .line 770
    .line 771
    .line 772
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgType()I

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    invoke-static {v4}, Lij/a;->h(I)Z

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    if-eqz v4, :cond_21

    .line 781
    .line 782
    invoke-static/range {v49 .. v49}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    if-nez v4, :cond_21

    .line 787
    .line 788
    invoke-virtual/range {v49 .. v49}, Ljava/lang/String;->length()I

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    const/16 v6, 0x190

    .line 793
    .line 794
    if-ge v4, v6, :cond_20

    .line 795
    .line 796
    invoke-virtual {v7}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getServerMessageId()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getDateReceive()J

    .line 801
    .line 802
    .line 803
    move-result-wide v20

    .line 804
    move-object/from16 v4, v49

    .line 805
    .line 806
    move-object/from16 v18, v5

    .line 807
    .line 808
    move-object v5, v12

    .line 809
    const/4 v10, 0x1

    .line 810
    move-object/from16 v50, v7

    .line 811
    .line 812
    move/from16 v7, v22

    .line 813
    .line 814
    move-object/from16 v23, v8

    .line 815
    .line 816
    move-object/from16 v16, v9

    .line 817
    .line 818
    move-wide/from16 v8, v20

    .line 819
    .line 820
    invoke-static/range {v4 .. v9}, Lcom/oplus/mms/framework/api/smartmms/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Lfs/r;

    .line 821
    .line 822
    .line 823
    move-result-object v8

    .line 824
    goto :goto_19

    .line 825
    :cond_20
    move-object/from16 v18, v5

    .line 826
    .line 827
    move-object/from16 v50, v7

    .line 828
    .line 829
    move-object/from16 v23, v8

    .line 830
    .line 831
    move-object/from16 v16, v9

    .line 832
    .line 833
    const/4 v10, 0x1

    .line 834
    const-string v4, "receiveMessage: text length is too long"

    .line 835
    .line 836
    invoke-static {v3, v4}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    const/4 v8, 0x0

    .line 840
    :goto_19
    iget-object v4, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 841
    .line 842
    invoke-virtual {v4, v8}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->updateOplusParseJson(Lfs/r;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getDateSent()J

    .line 846
    .line 847
    .line 848
    move-result-wide v20

    .line 849
    move-object v4, v15

    .line 850
    move-object v5, v12

    .line 851
    move-object/from16 v6, v49

    .line 852
    .line 853
    move-object/from16 v7, v18

    .line 854
    .line 855
    move-object/from16 v17, v8

    .line 856
    .line 857
    move-wide/from16 v8, v20

    .line 858
    .line 859
    invoke-static/range {v4 .. v9}, Lcom/oplus/mms/utils/u;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;J)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    iget-object v5, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 864
    .line 865
    invoke-virtual {v5, v4}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->setOplusMessageUrl(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v9, v17

    .line 869
    .line 870
    goto :goto_1a

    .line 871
    :cond_21
    move v10, v6

    .line 872
    move-object/from16 v50, v7

    .line 873
    .line 874
    move-object/from16 v23, v8

    .line 875
    .line 876
    move-object/from16 v16, v9

    .line 877
    .line 878
    const/4 v9, 0x0

    .line 879
    :goto_1a
    invoke-static {v14, v0}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromId(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 880
    .line 881
    .line 882
    move-result-object v7

    .line 883
    invoke-static {}, Lcom/oplus/mms/utils/q;->U()Z

    .line 884
    .line 885
    .line 886
    move-result v4

    .line 887
    if-eqz v4, :cond_2a

    .line 888
    .line 889
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->isGroupChat()Z

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    if-nez v4, :cond_2a

    .line 894
    .line 895
    invoke-virtual/range {v30 .. v30}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    invoke-static {v15, v4}, Lcom/oplus/mms/utils/q;->V(Landroid/content/Context;Ljava/lang/String;)Z

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    invoke-static {v15, v10, v4}, Lff/b;->p(Landroid/content/Context;ZZ)Z

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    if-eqz v5, :cond_22

    .line 908
    .line 909
    move v8, v10

    .line 910
    move/from16 v4, v47

    .line 911
    .line 912
    goto :goto_1b

    .line 913
    :cond_22
    move v8, v4

    .line 914
    const/4 v4, 0x0

    .line 915
    :goto_1b
    if-eqz v8, :cond_25

    .line 916
    .line 917
    invoke-static {v12}, Lcom/oplus/mms/utils/i;->E(Ljava/lang/String;)Z

    .line 918
    .line 919
    .line 920
    move-result v5

    .line 921
    if-nez v5, :cond_24

    .line 922
    .line 923
    invoke-static {v15, v12}, Lcom/oplus/mms/utils/i;->y(Landroid/content/Context;Ljava/lang/String;)Z

    .line 924
    .line 925
    .line 926
    move-result v5

    .line 927
    if-nez v5, :cond_24

    .line 928
    .line 929
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsChatType()I

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    invoke-static {v4}, Lcom/oplus/mms/librcs/utils/l;->a(I)Z

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    if-eqz v4, :cond_23

    .line 938
    .line 939
    const/16 v4, 0x12

    .line 940
    .line 941
    move/from16 v24, v8

    .line 942
    .line 943
    move-object/from16 v6, v16

    .line 944
    .line 945
    const/16 v11, 0xd

    .line 946
    .line 947
    :goto_1c
    move v8, v4

    .line 948
    goto/16 :goto_1f

    .line 949
    .line 950
    :cond_23
    move/from16 v24, v8

    .line 951
    .line 952
    move-object/from16 v6, v16

    .line 953
    .line 954
    move/from16 v8, v47

    .line 955
    .line 956
    const/16 v11, 0xd

    .line 957
    .line 958
    goto/16 :goto_1f

    .line 959
    .line 960
    :cond_24
    const/16 v11, 0xd

    .line 961
    .line 962
    goto/16 :goto_1e

    .line 963
    .line 964
    :cond_25
    invoke-static {v15, v7}, Lcom/oplus/mms/utils/w;->y(Landroid/content/Context;Lcom/android/mms/datamodel/data/ParticipantData;)Z

    .line 965
    .line 966
    .line 967
    move-result v5

    .line 968
    if-eqz v5, :cond_28

    .line 969
    .line 970
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsChatType()I

    .line 971
    .line 972
    .line 973
    move-result v4

    .line 974
    invoke-static {v4}, Lcom/oplus/mms/librcs/utils/l;->a(I)Z

    .line 975
    .line 976
    .line 977
    move-result v4

    .line 978
    if-eqz v4, :cond_26

    .line 979
    .line 980
    move v6, v11

    .line 981
    goto :goto_1d

    .line 982
    :cond_26
    const/4 v6, 0x3

    .line 983
    :goto_1d
    new-instance v5, Lwh/a;

    .line 984
    .line 985
    invoke-virtual/range {v30 .. v30}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v32

    .line 989
    iget-object v11, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 990
    .line 991
    invoke-virtual {v11}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->getVerificationCode()Z

    .line 992
    .line 993
    .line 994
    move-result v34

    .line 995
    invoke-virtual/range {v30 .. v30}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v39

    .line 999
    const-string v40, ""

    .line 1000
    .line 1001
    iget-object v11, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 1002
    .line 1003
    invoke-virtual {v11}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v16

    .line 1007
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v41

    .line 1011
    const-string v42, ""

    .line 1012
    .line 1013
    const-string v44, ""

    .line 1014
    .line 1015
    const/16 v35, 0x1

    .line 1016
    .line 1017
    const/16 v38, 0x0

    .line 1018
    .line 1019
    move-object/from16 v31, v5

    .line 1020
    .line 1021
    move-object/from16 v33, v49

    .line 1022
    .line 1023
    move/from16 v36, v22

    .line 1024
    .line 1025
    move-object/from16 v37, v9

    .line 1026
    .line 1027
    move-object/from16 v43, v45

    .line 1028
    .line 1029
    invoke-direct/range {v31 .. v44}, Lwh/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILfs/r;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v15, v6, v5}, Lcom/oplus/mms/utils/q;->t(Landroid/content/Context;ILwh/a;)Lhh/a;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v5

    .line 1036
    iget v6, v5, Lhh/a;->a:I

    .line 1037
    .line 1038
    const/16 v11, 0xd

    .line 1039
    .line 1040
    if-ne v6, v11, :cond_27

    .line 1041
    .line 1042
    if-eqz v4, :cond_27

    .line 1043
    .line 1044
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getInReplyToContributionId()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    if-eqz v4, :cond_27

    .line 1049
    .line 1050
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1053
    .line 1054
    .line 1055
    const-string v6, "receiveMessage: mInReplyToContributionId = "

    .line 1056
    .line 1057
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getInReplyToContributionId()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v6

    .line 1064
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    invoke-static {v3, v4}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    const/4 v6, 0x0

    .line 1075
    :cond_27
    move/from16 v24, v8

    .line 1076
    .line 1077
    move v8, v6

    .line 1078
    move-object v6, v5

    .line 1079
    goto :goto_1f

    .line 1080
    :cond_28
    const/16 v11, 0xd

    .line 1081
    .line 1082
    invoke-static {v12}, Lcom/oplus/mms/utils/i;->E(Ljava/lang/String;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v5

    .line 1086
    if-nez v5, :cond_29

    .line 1087
    .line 1088
    invoke-static {v15, v12}, Lcom/oplus/mms/utils/i;->y(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v5

    .line 1092
    if-nez v5, :cond_29

    .line 1093
    .line 1094
    invoke-virtual/range {v30 .. v30}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v5

    .line 1098
    invoke-static {v5}, Lcom/oplus/mms/framework/api/nafc/a;->e(Ljava/lang/String;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v5

    .line 1102
    if-eqz v5, :cond_29

    .line 1103
    .line 1104
    const/16 v4, 0x14

    .line 1105
    .line 1106
    :cond_29
    :goto_1e
    move/from16 v24, v8

    .line 1107
    .line 1108
    move-object/from16 v6, v16

    .line 1109
    .line 1110
    goto/16 :goto_1c

    .line 1111
    .line 1112
    :cond_2a
    const/16 v11, 0xd

    .line 1113
    .line 1114
    move-object/from16 v6, v16

    .line 1115
    .line 1116
    const/4 v8, 0x0

    .line 1117
    const/16 v24, 0x0

    .line 1118
    .line 1119
    :goto_1f
    iget-object v4, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 1120
    .line 1121
    invoke-virtual {v4, v8}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->updateBlockedType(I)V

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v9}, Lcom/oplus/mms/utils/x1;->g(Lfs/r;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v4

    .line 1128
    sget v5, Lcom/android/mms/datamodel/data/MessageData;->TYPE_NONE:I

    .line 1129
    .line 1130
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1133
    .line 1134
    .line 1135
    const-string v10, "receiveRcsMessage-isVerificationCode = "

    .line 1136
    .line 1137
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v10

    .line 1147
    invoke-static {v3, v10}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    if-eqz v4, :cond_2b

    .line 1151
    .line 1152
    invoke-static {v15}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->E3(Landroid/content/Context;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v10

    .line 1156
    if-eqz v10, :cond_2b

    .line 1157
    .line 1158
    const-string v4, "verify_code"

    .line 1159
    .line 1160
    const/4 v5, 0x1

    .line 1161
    invoke-static {v15, v4, v5}, Lcom/oplus/mms/utils/d0;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 1162
    .line 1163
    .line 1164
    sget v5, Lcom/android/mms/datamodel/data/MessageData;->TYPE_FORBID_READ_VERIFICATION_CODE:I

    .line 1165
    .line 1166
    const/4 v11, 0x1

    .line 1167
    goto :goto_21

    .line 1168
    :cond_2b
    if-lez v8, :cond_2c

    .line 1169
    .line 1170
    const-string v10, "harass_sms"

    .line 1171
    .line 1172
    const/4 v11, 0x1

    .line 1173
    invoke-static {v15, v10, v11}, Lcom/oplus/mms/utils/d0;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_20

    .line 1177
    :cond_2c
    const/4 v11, 0x1

    .line 1178
    :goto_20
    if-eqz v4, :cond_2d

    .line 1179
    .line 1180
    sget v5, Lcom/android/mms/datamodel/data/MessageData;->TYPE_VERIFICATION_CODE:I

    .line 1181
    .line 1182
    :cond_2d
    :goto_21
    sget v4, Lcom/android/mms/datamodel/data/MessageData;->TYPE_NONE:I

    .line 1183
    .line 1184
    if-ne v5, v4, :cond_2e

    .line 1185
    .line 1186
    if-eqz v9, :cond_2e

    .line 1187
    .line 1188
    sget v5, Lcom/android/mms/datamodel/data/MessageData;->TYPE_OTHERS:I

    .line 1189
    .line 1190
    :cond_2e
    iget-object v4, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 1191
    .line 1192
    invoke-virtual {v4, v5}, Lcom/android/mms/datamodel/data/MessageData;->updateMessageType(I)V

    .line 1193
    .line 1194
    .line 1195
    invoke-static/range {v23 .. v23}, Lcom/oplus/mms/datamodel/e;->a(Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    iget-object v4, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 1199
    .line 1200
    move-object/from16 v10, v50

    .line 1201
    .line 1202
    invoke-static {v14, v4, v10}, Lcom/oplus/mms/rcs/datamodel/l;->m(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/MessageData;Lcom/oplus/mms/datamodel/data/MessageExtData;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1203
    .line 1204
    .line 1205
    :try_start_5
    invoke-virtual {v10}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getId()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v4

    .line 1209
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v4

    .line 1213
    invoke-virtual {v2, v4, v5}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setMessagesId(J)V
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1214
    .line 1215
    .line 1216
    :catch_3
    :try_start_6
    iget-object v4, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 1217
    .line 1218
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v16

    .line 1222
    iget-object v4, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 1223
    .line 1224
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v17

    .line 1228
    const/16 v20, 0x0

    .line 1229
    .line 1230
    const/16 v21, 0x1

    .line 1231
    .line 1232
    move-object v4, v14

    .line 1233
    move-object/from16 v5, v23

    .line 1234
    .line 1235
    move-object/from16 v51, v6

    .line 1236
    .line 1237
    move-object/from16 v6, v16

    .line 1238
    .line 1239
    move-object/from16 v53, v7

    .line 1240
    .line 1241
    move/from16 v52, v8

    .line 1242
    .line 1243
    move-wide/from16 v7, v17

    .line 1244
    .line 1245
    move-object v2, v9

    .line 1246
    move/from16 v9, v20

    .line 1247
    .line 1248
    move-object/from16 v25, v10

    .line 1249
    .line 1250
    const/4 v11, 0x0

    .line 1251
    move/from16 v10, v21

    .line 1252
    .line 1253
    move-object/from16 v26, v0

    .line 1254
    .line 1255
    move v0, v11

    .line 1256
    move-object/from16 v11, v25

    .line 1257
    .line 1258
    invoke-static/range {v4 .. v11}, Lcom/oplus/mms/rcs/datamodel/l;->x(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;JZZLcom/oplus/mms/datamodel/data/MessageExtData;)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsChatType()I

    .line 1262
    .line 1263
    .line 1264
    move-result v4

    .line 1265
    invoke-static {v4}, Lcom/oplus/mms/librcs/utils/l;->a(I)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v4

    .line 1269
    if-eqz v4, :cond_31

    .line 1270
    .line 1271
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgType()I

    .line 1272
    .line 1273
    .line 1274
    move-result v4

    .line 1275
    invoke-static {v4}, Lij/a;->h(I)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v4

    .line 1279
    if-eqz v4, :cond_31

    .line 1280
    .line 1281
    invoke-static/range {v49 .. v49}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v4

    .line 1285
    if-nez v4, :cond_31

    .line 1286
    .line 1287
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getInReplyToContributionId()Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v4

    .line 1291
    if-nez v4, :cond_31

    .line 1292
    .line 1293
    const-string v4, " syncAimCardIfNeed start "

    .line 1294
    .line 1295
    invoke-static {v3, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-static/range {v45 .. v45}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v4

    .line 1302
    if-eqz v4, :cond_2f

    .line 1303
    .line 1304
    sget-object v4, Lcom/oplus/mms/librcs/utils/d;->a:Lcom/oplus/mms/librcs/utils/d$a;

    .line 1305
    .line 1306
    invoke-virtual {v4, v12}, Lcom/oplus/mms/librcs/utils/d$a;->e(Ljava/lang/String;)Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v4

    .line 1310
    if-eqz v4, :cond_2f

    .line 1311
    .line 1312
    invoke-virtual {v4}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceName()Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v4

    .line 1316
    move-object/from16 v45, v4

    .line 1317
    .line 1318
    :cond_2f
    new-instance v9, Lhh/a;

    .line 1319
    .line 1320
    move-object/from16 v5, v51

    .line 1321
    .line 1322
    iget v4, v5, Lhh/a;->b:I

    .line 1323
    .line 1324
    move/from16 v10, v52

    .line 1325
    .line 1326
    invoke-direct {v9, v10, v4}, Lhh/a;-><init>(II)V

    .line 1327
    .line 1328
    .line 1329
    iget-object v4, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 1330
    .line 1331
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v6

    .line 1335
    iget-object v4, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 1336
    .line 1337
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    .line 1338
    .line 1339
    .line 1340
    move-result-wide v16

    .line 1341
    iget-object v4, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 1342
    .line 1343
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/MessageData;->getProtocol()I

    .line 1344
    .line 1345
    .line 1346
    move-result v18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1347
    move-object v4, v15

    .line 1348
    move-object/from16 v5, v23

    .line 1349
    .line 1350
    move-object v7, v12

    .line 1351
    move-object/from16 v8, v49

    .line 1352
    .line 1353
    move v0, v10

    .line 1354
    move-wide/from16 v10, v16

    .line 1355
    .line 1356
    move-object/from16 v27, v12

    .line 1357
    .line 1358
    move v12, v13

    .line 1359
    move/from16 v54, v13

    .line 1360
    .line 1361
    move/from16 v13, v18

    .line 1362
    .line 1363
    move-object/from16 v28, v14

    .line 1364
    .line 1365
    move-object/from16 v14, v45

    .line 1366
    .line 1367
    :try_start_7
    invoke-static/range {v4 .. v14}, Ldl/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhh/a;JIILjava/lang/String;)Lhh/a;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v4

    .line 1371
    iget v8, v4, Lhh/a;->a:I

    .line 1372
    .line 1373
    if-eq v0, v8, :cond_30

    .line 1374
    .line 1375
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376
    .line 1377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1378
    .line 1379
    .line 1380
    const-string v5, " syncAimCardIfNeed update blockType = "

    .line 1381
    .line 1382
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    invoke-static {v3, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    iget-object v0, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 1396
    .line 1397
    invoke-virtual {v0, v8}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->updateBlockedType(I)V

    .line 1398
    .line 1399
    .line 1400
    iget-object v0, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 1401
    .line 1402
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    iget-object v5, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 1407
    .line 1408
    invoke-virtual {v5}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v5

    .line 1412
    const/4 v12, 0x0

    .line 1413
    invoke-static {v0, v5, v8, v12}, Lcom/oplus/mms/datamodel/e;->B(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I

    .line 1414
    .line 1415
    .line 1416
    goto :goto_22

    .line 1417
    :catchall_2
    move-exception v0

    .line 1418
    goto/16 :goto_25

    .line 1419
    .line 1420
    :cond_30
    const/4 v12, 0x0

    .line 1421
    move v8, v0

    .line 1422
    :goto_22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1423
    .line 1424
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1425
    .line 1426
    .line 1427
    const-string v5, " syncAimCardIfNeed end blockType = "

    .line 1428
    .line 1429
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    invoke-static {v3, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    move-object v13, v4

    .line 1443
    move v0, v8

    .line 1444
    goto :goto_23

    .line 1445
    :cond_31
    move-object/from16 v27, v12

    .line 1446
    .line 1447
    move/from16 v54, v13

    .line 1448
    .line 1449
    move-object/from16 v28, v14

    .line 1450
    .line 1451
    move-object/from16 v5, v51

    .line 1452
    .line 1453
    move/from16 v0, v52

    .line 1454
    .line 1455
    const/4 v12, 0x0

    .line 1456
    move-object v13, v5

    .line 1457
    :goto_23
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v4

    .line 1461
    invoke-virtual {v4}, Lnj/e;->g()Z

    .line 1462
    .line 1463
    .line 1464
    move-result v4

    .line 1465
    if-eqz v4, :cond_32

    .line 1466
    .line 1467
    if-eqz v46, :cond_32

    .line 1468
    .line 1469
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v4

    .line 1473
    invoke-static {v4}, Lcom/oplus/mms/librcs/utils/q;->a(Landroid/content/Context;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v4

    .line 1477
    if-eqz v4, :cond_32

    .line 1478
    .line 1479
    new-instance v4, Ljava/util/ArrayList;

    .line 1480
    .line 1481
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual/range {v25 .. v25}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getId()Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v5

    .line 1488
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    invoke-static {}, Lnj/a;->a()Lnj/a;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v5

    .line 1495
    invoke-virtual {v5}, Lnj/a;->e()Lwj/d;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v5

    .line 1499
    invoke-interface {v5, v4}, Lwj/d;->e(Ljava/util/List;)V

    .line 1500
    .line 1501
    .line 1502
    :cond_32
    move-object/from16 v4, v53

    .line 1503
    .line 1504
    invoke-static {v15, v4}, Lcom/oplus/mms/utils/w;->y(Landroid/content/Context;Lcom/android/mms/datamodel/data/ParticipantData;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v5

    .line 1508
    if-eqz v5, :cond_33

    .line 1509
    .line 1510
    invoke-static/range {v49 .. v49}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v5

    .line 1514
    if-nez v5, :cond_33

    .line 1515
    .line 1516
    invoke-virtual/range {v30 .. v30}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v16

    .line 1520
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v5

    .line 1524
    if-nez v5, :cond_33

    .line 1525
    .line 1526
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getDateReceive()J

    .line 1527
    .line 1528
    .line 1529
    move-result-wide v18

    .line 1530
    new-instance v5, Lcom/oplus/mms/utils/f1;

    .line 1531
    .line 1532
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsChatType()I

    .line 1533
    .line 1534
    .line 1535
    move-result v6

    .line 1536
    invoke-static {v6}, Lcom/oplus/mms/utils/SecurityEventUtil;->h(I)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v6

    .line 1540
    const/4 v7, 0x0

    .line 1541
    invoke-direct {v5, v7, v6}, Lcom/oplus/mms/utils/f1;-><init>(ZZ)V

    .line 1542
    .line 1543
    .line 1544
    iget-object v6, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 1545
    .line 1546
    invoke-virtual {v6}, Lcom/android/mms/datamodel/data/MessageData;->getProtocol()I

    .line 1547
    .line 1548
    .line 1549
    move-result v21

    .line 1550
    move-object/from16 v17, v49

    .line 1551
    .line 1552
    move-object/from16 v20, v5

    .line 1553
    .line 1554
    invoke-static/range {v16 .. v21}, Lcom/oplus/mms/utils/SecurityEventUtil;->k(Ljava/lang/String;Ljava/lang/String;JLcom/oplus/mms/utils/f1;I)V

    .line 1555
    .line 1556
    .line 1557
    :cond_33
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getAddress()Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v5

    .line 1561
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getDateReceive()J

    .line 1562
    .line 1563
    .line 1564
    move-result-wide v6

    .line 1565
    move-object/from16 v14, v23

    .line 1566
    .line 1567
    invoke-static {v0, v5, v6, v7, v14}, Lcom/oplus/mms/utils/SecurityEventUtil;->n(ILjava/lang/String;JLjava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    new-instance v5, Lcom/oplus/mms/tool/statistic/a0;

    .line 1571
    .line 1572
    new-instance v6, Lcom/oplus/mms/tool/statistic/a0$b;

    .line 1573
    .line 1574
    iget-object v7, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 1575
    .line 1576
    move-object/from16 v16, v6

    .line 1577
    .line 1578
    move-object/from16 v17, v7

    .line 1579
    .line 1580
    move-object/from16 v18, v14

    .line 1581
    .line 1582
    move/from16 v19, v0

    .line 1583
    .line 1584
    move/from16 v20, v22

    .line 1585
    .line 1586
    move-object/from16 v21, v25

    .line 1587
    .line 1588
    invoke-direct/range {v16 .. v21}, Lcom/oplus/mms/tool/statistic/a0$b;-><init>(Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/String;IILcom/oplus/mms/datamodel/data/MessageExtData;)V

    .line 1589
    .line 1590
    .line 1591
    invoke-direct {v5, v6}, Lcom/oplus/mms/tool/statistic/a0;-><init>(Lcom/oplus/mms/tool/statistic/a0$b;)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v5}, Lcom/oplus/mms/tool/statistic/a0;->a()V

    .line 1595
    .line 1596
    .line 1597
    iget-object v5, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 1598
    .line 1599
    invoke-static {v14, v4, v5}, Lcom/android/mms/datamodel/action/d;->c(Ljava/lang/String;Lcom/android/mms/datamodel/data/ParticipantData;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual/range {v28 .. v28}, Lcom/android/mms/datamodel/q;->r()V

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgId()Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v8

    .line 1609
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getAddress()Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v9

    .line 1613
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgType()I

    .line 1614
    .line 1615
    .line 1616
    move-result v4

    .line 1617
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v10

    .line 1621
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsChatType()I

    .line 1622
    .line 1623
    .line 1624
    move-result v7

    .line 1625
    move-object v4, v15

    .line 1626
    move-object/from16 v5, v27

    .line 1627
    .line 1628
    move v6, v0

    .line 1629
    move-object v11, v14

    .line 1630
    invoke-static/range {v4 .. v11}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->J(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual/range {v28 .. v28}, Lcom/android/mms/datamodel/q;->c()V

    .line 1634
    .line 1635
    .line 1636
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1637
    .line 1638
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1639
    .line 1640
    .line 1641
    const-string v5, "ReceiveRcsMessageAction: Received RCS message "

    .line 1642
    .line 1643
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1644
    .line 1645
    .line 1646
    iget-object v5, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 1647
    .line 1648
    invoke-virtual {v5}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v5

    .line 1652
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1653
    .line 1654
    .line 1655
    const-string v5, " in conversation "

    .line 1656
    .line 1657
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1658
    .line 1659
    .line 1660
    iget-object v5, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 1661
    .line 1662
    invoke-virtual {v5}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v5

    .line 1666
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1667
    .line 1668
    .line 1669
    const-string v5, ", messageType="

    .line 1670
    .line 1671
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1672
    .line 1673
    .line 1674
    iget-object v5, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 1675
    .line 1676
    invoke-virtual {v5}, Lcom/android/mms/datamodel/data/MessageData;->getMessageType()I

    .line 1677
    .line 1678
    .line 1679
    move-result v5

    .line 1680
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v4

    .line 1687
    invoke-static {v3, v4}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    iget-object v4, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 1691
    .line 1692
    invoke-static {v15, v0, v2, v4}, Lcom/oplus/mms/utils/x1;->m(Landroid/content/Context;ILfs/r;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 1693
    .line 1694
    .line 1695
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v2

    .line 1699
    invoke-virtual {v2}, Lnj/e;->n()Z

    .line 1700
    .line 1701
    .line 1702
    move-result v2

    .line 1703
    if-nez v2, :cond_34

    .line 1704
    .line 1705
    const/4 v2, 0x0

    .line 1706
    invoke-static {v2, v1}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;->scheduleProcessPendingMessagesAction(ZLcom/android/mms/datamodel/action/Action;)V

    .line 1707
    .line 1708
    .line 1709
    :cond_34
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v2

    .line 1713
    invoke-virtual {v2}, Lnj/e;->c()Z

    .line 1714
    .line 1715
    .line 1716
    move-result v2

    .line 1717
    if-eqz v2, :cond_35

    .line 1718
    .line 1719
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v2

    .line 1723
    invoke-virtual {v2}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v2

    .line 1727
    invoke-static {v2}, Lcom/oplus/mms/librcs/flavor/juphoon/n;->a(Landroid/content/Context;)Z

    .line 1728
    .line 1729
    .line 1730
    move-result v2

    .line 1731
    if-eqz v2, :cond_35

    .line 1732
    .line 1733
    if-eqz v48, :cond_35

    .line 1734
    .line 1735
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgId()Ljava/lang/String;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v2

    .line 1739
    iget-object v4, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 1740
    .line 1741
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v4

    .line 1745
    move-object/from16 v9, v27

    .line 1746
    .line 1747
    invoke-static {v15, v2, v9, v4}, Lcom/oplus/mms/librcs/flavor/juphoon/c0;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1748
    .line 1749
    .line 1750
    goto :goto_24

    .line 1751
    :cond_35
    move-object/from16 v9, v27

    .line 1752
    .line 1753
    :goto_24
    move v8, v0

    .line 1754
    move/from16 v0, v24

    .line 1755
    .line 1756
    move-object/from16 v6, v49

    .line 1757
    .line 1758
    goto :goto_26

    .line 1759
    :goto_25
    invoke-virtual/range {v28 .. v28}, Lcom/android/mms/datamodel/q;->c()V

    .line 1760
    .line 1761
    .line 1762
    throw v0

    .line 1763
    :cond_36
    move-object/from16 v26, v0

    .line 1764
    .line 1765
    move-object v14, v8

    .line 1766
    move-object/from16 v16, v9

    .line 1767
    .line 1768
    move-object v9, v12

    .line 1769
    move/from16 v54, v13

    .line 1770
    .line 1771
    const/4 v0, 0x3

    .line 1772
    const/4 v12, 0x0

    .line 1773
    invoke-static {v3, v0}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v0

    .line 1777
    if-eqz v0, :cond_37

    .line 1778
    .line 1779
    const-string v0, "ReceiveRcsMessageAction: Not inserting received RCS message for secondary user."

    .line 1780
    .line 1781
    invoke-static {v3, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1782
    .line 1783
    .line 1784
    :cond_37
    move-object v6, v11

    .line 1785
    move-object/from16 v13, v16

    .line 1786
    .line 1787
    const/4 v0, 0x0

    .line 1788
    const/4 v8, 0x0

    .line 1789
    :goto_26
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getDirection()I

    .line 1790
    .line 1791
    .line 1792
    move-result v2

    .line 1793
    const/4 v10, 0x2

    .line 1794
    if-eq v2, v10, :cond_3b

    .line 1795
    .line 1796
    if-nez v8, :cond_38

    .line 1797
    .line 1798
    move/from16 v2, v54

    .line 1799
    .line 1800
    const/4 v4, 0x0

    .line 1801
    const/4 v5, 0x1

    .line 1802
    invoke-static {v4, v14, v2, v5}, Lcom/android/mms/datamodel/BugleNotifications;->y0(ZLjava/lang/String;II)I

    .line 1803
    .line 1804
    .line 1805
    goto :goto_28

    .line 1806
    :cond_38
    move/from16 v2, v54

    .line 1807
    .line 1808
    const/4 v5, 0x1

    .line 1809
    const/16 v4, 0x8

    .line 1810
    .line 1811
    const/16 v7, 0xd

    .line 1812
    .line 1813
    if-ne v8, v7, :cond_39

    .line 1814
    .line 1815
    iget v7, v13, Lhh/a;->b:I

    .line 1816
    .line 1817
    if-ne v7, v4, :cond_39

    .line 1818
    .line 1819
    new-instance v11, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction;

    .line 1820
    .line 1821
    iget-object v4, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 1822
    .line 1823
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v5

    .line 1827
    move-object v4, v11

    .line 1828
    move v7, v2

    .line 1829
    move v8, v0

    .line 1830
    invoke-direct/range {v4 .. v9}, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v11}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 1834
    .line 1835
    .line 1836
    goto :goto_28

    .line 1837
    :cond_39
    invoke-static {v15, v2}, Laj/n;->s(Landroid/content/Context;I)I

    .line 1838
    .line 1839
    .line 1840
    move-result v6

    .line 1841
    invoke-static {}, Lcom/oplus/mms/utils/q;->z()Lcom/oplus/mms/utils/q;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v7

    .line 1845
    invoke-virtual {v7, v15, v14, v0, v6}, Lcom/oplus/mms/utils/q;->z0(Landroid/content/Context;Ljava/lang/String;ZI)Z

    .line 1846
    .line 1847
    .line 1848
    move-result v6

    .line 1849
    if-eqz v6, :cond_3b

    .line 1850
    .line 1851
    if-eqz v0, :cond_3a

    .line 1852
    .line 1853
    goto :goto_27

    .line 1854
    :cond_3a
    move/from16 v4, v47

    .line 1855
    .line 1856
    :goto_27
    invoke-static {v5, v12, v2, v4}, Lcom/android/mms/datamodel/BugleNotifications;->y0(ZLjava/lang/String;II)I

    .line 1857
    .line 1858
    .line 1859
    :cond_3b
    :goto_28
    invoke-static {v14}, Lcom/android/mms/datamodel/MessagingContentProvider;->u(Ljava/lang/String;)V

    .line 1860
    .line 1861
    .line 1862
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->x()V

    .line 1863
    .line 1864
    .line 1865
    iget-object v0, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 1866
    .line 1867
    if-eqz v0, :cond_3c

    .line 1868
    .line 1869
    invoke-static {v0}, Lcom/oplus/mms/dmp/DmpSyncHelper;->B(Lcom/android/mms/datamodel/data/MessageData;)V

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getDirection()I

    .line 1873
    .line 1874
    .line 1875
    move-result v0

    .line 1876
    if-eq v0, v10, :cond_3c

    .line 1877
    .line 1878
    iget-object v0, v1, Lcom/oplus/mms/rcs/datamodel/action/ReceiveRcsMessageAction;->mMessageData:Lcom/android/mms/datamodel/data/MessageData;

    .line 1879
    .line 1880
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    invoke-static {v0}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneBridge;->i(Ljava/lang/String;)V

    .line 1885
    .line 1886
    .line 1887
    :cond_3c
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v0

    .line 1891
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 1892
    .line 1893
    .line 1894
    move-result v0

    .line 1895
    if-eqz v0, :cond_3e

    .line 1896
    .line 1897
    invoke-static/range {v26 .. v26}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1898
    .line 1899
    .line 1900
    move-result v0

    .line 1901
    if-nez v0, :cond_3e

    .line 1902
    .line 1903
    if-eqz v29, :cond_3d

    .line 1904
    .line 1905
    invoke-virtual/range {v29 .. v29}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v0

    .line 1909
    :goto_29
    move-object/from16 v4, v26

    .line 1910
    .line 1911
    goto :goto_2a

    .line 1912
    :cond_3d
    invoke-virtual/range {v30 .. v30}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    goto :goto_29

    .line 1917
    :goto_2a
    invoke-static {v0, v4}, Lrq/h;->v(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1918
    .line 1919
    .line 1920
    move-result v0

    .line 1921
    if-eqz v0, :cond_3e

    .line 1922
    .line 1923
    invoke-static {v4}, Lcom/android/mms/datamodel/e;->b1(Ljava/lang/String;)V

    .line 1924
    .line 1925
    .line 1926
    :cond_3e
    const-string v0, "receiveMessage end----"

    .line 1927
    .line 1928
    invoke-static {v3, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1929
    .line 1930
    .line 1931
    return-void

    .line 1932
    :goto_2b
    invoke-virtual/range {v28 .. v28}, Lcom/android/mms/datamodel/q;->c()V

    .line 1933
    .line 1934
    .line 1935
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
