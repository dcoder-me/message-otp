.class public Lcom/oplus/mms/rcs/datamodel/action/SendRcsMessageAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "SendRcsMessageAction.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/rcs/datamodel/action/SendRcsMessageAction;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEY_MESSAGE:Ljava/lang/String; = "message"

.field private static final KEY_SUB_ID:Ljava/lang/String; = "sub_id"

.field private static final TAG:Ljava/lang/String; = "MessagingAppDataModel"

.field private static sLastSentMessageTimestamp:J = -0x1L


# instance fields
.field private mMessageToSend:Lcom/android/mms/datamodel/data/MessageData;

.field private mMsgConversationId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/rcs/datamodel/action/SendRcsMessageAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/rcs/datamodel/action/SendRcsMessageAction$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/rcs/datamodel/action/SendRcsMessageAction;->CREATOR:Landroid/os/Parcelable$Creator;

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

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/oplus/mms/rcs/datamodel/action/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/rcs/datamodel/action/SendRcsMessageAction;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private constructor <init>(Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 1

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/rcs/datamodel/action/SendRcsMessageAction;-><init>(Lcom/android/mms/datamodel/data/MessageData;I)V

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

    .line 5
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v1, "message"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 6
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p1, "sub_id"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method private dealSendRcsMessageNumber([Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    if-lez v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    array-length v1, p1

    .line 13
    if-ge v0, v1, :cond_3

    .line 14
    .line 15
    aget-object v1, p1, v0

    .line 16
    .line 17
    invoke-static {v1}, Lcom/oplus/mms/librcs/utils/f0;->h(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    aget-object v1, p1, v0

    .line 24
    .line 25
    invoke-static {v1}, Lcom/oplus/mms/librcs/utils/f0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    aget-object v1, p1, v0

    .line 31
    .line 32
    :goto_1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lnj/e;->n()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lcom/oplus/mms/librcs/utils/f0;->k(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Lcom/oplus/mms/librcs/utils/f0;->h(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    const-string p0, "MessagingAppDataModel"

    .line 55
    .line 56
    const-string p1, "number field value error"

    .line 57
    .line 58
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    return-object p0
.end method

.method public static getLastSentMessageTimestamp()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/oplus/mms/rcs/datamodel/action/SendRcsMessageAction;->sLastSentMessageTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private getMessageEntity(Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;)Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgContent()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getAddress()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ";"

    .line 10
    .line 11
    invoke-static {v1, v2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getConversationId()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Lnj/e;->n()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x3

    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->isGroupChat()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getChatConversationId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    move v1, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-direct {p0, v1}, Lcom/oplus/mms/rcs/datamodel/action/SendRcsMessageAction;->dealSendRcsMessageNumber([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_e

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-gtz v1, :cond_1

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/t;->b(Ljava/util/List;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-ne v4, v5, :cond_2

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v4}, Lcom/oplus/mms/librcs/utils/f0;->h(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    const/4 v1, 0x7

    .line 82
    :cond_2
    invoke-static {v2, v3}, Lcom/oplus/mms/librcs/utils/t;->a(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v7, p0

    .line 87
    move-object p0, v4

    .line 88
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    invoke-static {}, Lcom/oplus/mms/librcs/utils/i;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {}, Lcom/oplus/mms/librcs/utils/i;->d()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    new-instance v11, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 101
    .line 102
    invoke-direct {v11}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11, v2, v3}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setThreadId(J)V

    .line 106
    .line 107
    .line 108
    invoke-static {v7}, Lcom/oplus/mms/librcs/utils/t;->e(Ljava/util/List;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v11, v2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setNumber(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgType()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v11, v2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMessageType(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setChatType(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setBody(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 v1, -0x1

    .line 129
    invoke-virtual {v11, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setBarCycle(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v8, v9}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setDate(J)V

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x2

    .line 136
    invoke-virtual {v11, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setDirection(I)V

    .line 137
    .line 138
    .line 139
    const/4 v2, 0x5

    .line 140
    invoke-virtual {v11, v2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setStatus(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11, v4}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setContributionId(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setConversationId(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11, v10}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMessageId(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setSmsContent(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getSubId()I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-virtual {v11, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setSubId(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getTrafficType()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {v11, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setTrafficType(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgType()I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    invoke-static {p0}, Lij/a;->f(I)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_4

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getContentUri()Landroid/net/Uri;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-nez p0, :cond_3

    .line 184
    .line 185
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFilePath()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/database/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    :cond_3
    invoke-virtual {v11, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setContentUri(Landroid/net/Uri;)V

    .line 202
    .line 203
    .line 204
    :cond_4
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgType()I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-eq p0, v5, :cond_b

    .line 209
    .line 210
    if-eq p0, v1, :cond_a

    .line 211
    .line 212
    if-eq p0, v6, :cond_9

    .line 213
    .line 214
    const/4 v0, 0x4

    .line 215
    if-eq p0, v0, :cond_8

    .line 216
    .line 217
    if-eq p0, v2, :cond_7

    .line 218
    .line 219
    const/16 v0, 0xb

    .line 220
    .line 221
    if-eq p0, v0, :cond_6

    .line 222
    .line 223
    const/16 v0, 0x63

    .line 224
    .line 225
    if-eq p0, v0, :cond_5

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_5
    invoke-virtual {p2, v11}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->dealOtherFileMessage(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    goto :goto_1

    .line 233
    :cond_6
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p0}, Lnj/e;->n()Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-eqz p0, :cond_c

    .line 242
    .line 243
    invoke-virtual {p2, v11}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->dealUstVcalendarMessage(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    goto :goto_1

    .line 248
    :cond_7
    invoke-virtual {p2, v11}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->dealVcardMessage(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    goto :goto_1

    .line 253
    :cond_8
    invoke-virtual {p2, v11}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->dealLocationMessage(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    goto :goto_1

    .line 258
    :cond_9
    invoke-virtual {p2, v11}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->dealVideoMessage(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    goto :goto_1

    .line 263
    :cond_a
    invoke-virtual {p2, v11}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->dealAudioMessage(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    goto :goto_1

    .line 268
    :cond_b
    invoke-virtual {p2, v11}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->dealImageMessage(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    :cond_c
    :goto_1
    if-eqz v11, :cond_d

    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFilePath()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgType()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    invoke-virtual {v11, p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileInfo(Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    :cond_d
    return-object v11

    .line 286
    :cond_e
    :goto_2
    return-object v7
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
    const-string p1, ". Aborting SendRcsMessageAction."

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
    if-eqz p0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getSubId()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-ne p2, v1, :cond_3

    .line 86
    .line 87
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->s()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    invoke-static {}, Lp1/c0;->r()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-static {p1, p0}, Lcom/android/mms/datamodel/e;->x0(Lcom/android/mms/datamodel/q;I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :cond_3
    :goto_1
    return-object p0
.end method

.method public static insertNewMessage(Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/rcs/datamodel/action/SendRcsMessageAction;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/mms/rcs/datamodel/action/SendRcsMessageAction;-><init>(Lcom/android/mms/datamodel/data/MessageData;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static insertSendingRcsMessage(Lcom/android/mms/datamodel/data/MessageData;JLjava/lang/String;Ljava/lang/String;Lcom/oplus/mms/datamodel/data/MessageExtData;)Lcom/android/mms/datamodel/data/MessageData;
    .locals 10

    .line 1
    sput-wide p1, Lcom/oplus/mms/rcs/datamodel/action/SendRcsMessageAction;->sLastSentMessageTimestamp:J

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
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessageData;->getMessageText()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->a()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessageData;->getSelfParticipantId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {p4, v2, v1}, Lcom/android/mms/datamodel/data/MessageData;->createDraftSmsMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    const/16 v1, 0x200

    .line 27
    .line 28
    invoke-virtual {v9, v1}, Lcom/android/mms/datamodel/data/MessageData;->setProtocol(I)V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    move-object v3, v9

    .line 33
    move-object v4, p4

    .line 34
    move-wide v6, p1

    .line 35
    move-object v8, p3

    .line 36
    invoke-virtual/range {v3 .. v8}, Lcom/android/mms/datamodel/data/MessageData;->updateSendingMessage(Ljava/lang/String;Landroid/net/Uri;JLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessageData;->getStatus()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {v9, p0}, Lcom/android/mms/datamodel/data/MessageData;->setStatus(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v9, p5}, Lcom/oplus/mms/rcs/datamodel/l;->m(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/MessageData;Lcom/oplus/mms/datamodel/data/MessageExtData;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v9}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x1

    .line 55
    move-object v1, v0

    .line 56
    move-object v2, p4

    .line 57
    move-wide v4, p1

    .line 58
    move-object v8, p5

    .line 59
    invoke-static/range {v1 .. v8}, Lcom/oplus/mms/rcs/datamodel/l;->x(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;JZZLcom/oplus/mms/datamodel/data/MessageExtData;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->c()V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x3

    .line 69
    const-string p1, "MessagingAppDataModel"

    .line 70
    .line 71
    invoke-static {p1, p0}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_0

    .line 76
    .line 77
    new-instance p0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string p2, "SendRcsMessageAction: Inserted SMS message "

    .line 83
    .line 84
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p2, " (uri = "

    .line 95
    .line 96
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9}, Lcom/android/mms/datamodel/data/MessageData;->getSmsMessageUri()Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p2, ", timestamp = "

    .line 107
    .line 108
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    .line 112
    .line 113
    .line 114
    move-result-wide p2

    .line 115
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p2, ")"

    .line 119
    .line 120
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p1, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_0
    invoke-static {p4}, Lcom/android/mms/datamodel/MessagingContentProvider;->u(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->x()V

    .line 134
    .line 135
    .line 136
    return-object v9

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->c()V

    .line 139
    .line 140
    .line 141
    throw p0
.end method


# virtual methods
.method protected executeAction()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "SendRcsMessageAction: inserting new rcs message"

    .line 4
    .line 5
    const-string v2, "MessagingAppDataModel"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string v3, "message"

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v9, v0

    .line 19
    check-cast v9, Lcom/android/mms/datamodel/data/MessageData;

    .line 20
    .line 21
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    invoke-virtual {v9}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    invoke-virtual {v9}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->getRcsChatType()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v4, "SendRcsMessageAction: rcsChatType="

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v4, " ,groupChatId="

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v9}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->getRcsGroupChatId()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v12, " ,conversationId="

    .line 63
    .line 64
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v2, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v10, v11, v9}, Lcom/oplus/mms/rcs/datamodel/action/SendRcsMessageAction;->getSelf(Lcom/android/mms/datamodel/q;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/4 v13, 0x0

    .line 86
    if-nez v3, :cond_0

    .line 87
    .line 88
    const-string v0, "SendRcsMessageAction: self is empty"

    .line 89
    .line 90
    invoke-static {v2, v0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v13

    .line 94
    :cond_0
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/ParticipantData;->getId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/ParticipantData;->getSubId()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/ParticipantData;->getSlotId()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->s()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_2

    .line 111
    .line 112
    invoke-virtual {v9}, Lcom/android/mms/datamodel/data/MessageData;->getSelfParticipantId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-nez v7, :cond_2

    .line 121
    .line 122
    invoke-static {v10, v6}, Lcom/android/mms/datamodel/e;->q0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-eqz v6, :cond_1

    .line 127
    .line 128
    invoke-virtual {v6}, Lcom/android/mms/datamodel/data/ParticipantData;->isActiveSubscription()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-nez v6, :cond_2

    .line 133
    .line 134
    :cond_1
    invoke-static {}, Lp1/c0;->r()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-static {v10, v6}, Lcom/android/mms/datamodel/e;->x0(Lcom/android/mms/datamodel/q;I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    if-eqz v6, :cond_2

    .line 143
    .line 144
    invoke-virtual {v6}, Lcom/android/mms/datamodel/data/ParticipantData;->getId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v6}, Lcom/android/mms/datamodel/data/ParticipantData;->getSubId()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-virtual {v6}, Lcom/android/mms/datamodel/data/ParticipantData;->getSlotId()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    :cond_2
    invoke-virtual {v9, v4}, Lcom/android/mms/datamodel/data/MessageData;->bindSelfId(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9}, Lcom/android/mms/datamodel/data/MessageData;->getParticipantId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    if-nez v6, :cond_3

    .line 164
    .line 165
    invoke-virtual {v9, v4}, Lcom/android/mms/datamodel/data/MessageData;->bindParticipantId(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v14

    .line 172
    invoke-static {v10, v11}, Lcom/android/mms/datamodel/e;->C0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    const/4 v8, 0x0

    .line 181
    const/4 v7, 0x1

    .line 182
    if-ne v6, v7, :cond_4

    .line 183
    .line 184
    const/4 v6, 0x7

    .line 185
    if-ne v0, v6, :cond_4

    .line 186
    .line 187
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/f0;->h(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_4

    .line 198
    .line 199
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v10, v0}, Lcom/oplus/mms/datamodel/data/ShopData;->getFromNumber(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_4

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/ShopData;->getShopId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_4
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_5

    .line 230
    .line 231
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v10, v0}, Lcom/android/mms/datamodel/e;->H0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v16

    .line 239
    :goto_0
    move-wide/from16 v18, v16

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_5
    const-wide/16 v16, -0x1

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-ge v0, v7, :cond_6

    .line 250
    .line 251
    const-string v0, "SendRcsMessageAction: message recipients is empty"

    .line 252
    .line 253
    invoke-static {v2, v0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-object v13

    .line 257
    :cond_6
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_9

    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-le v0, v7, :cond_9

    .line 272
    .line 273
    invoke-static/range {v18 .. v19}, Lmq/a;->e(J)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_7

    .line 278
    .line 279
    :try_start_0
    const-string v0, "Group chat"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 280
    .line 281
    move-wide/from16 v20, v14

    .line 282
    .line 283
    move-wide/from16 v13, v18

    .line 284
    .line 285
    :try_start_1
    invoke-static {v13, v14, v4, v0}, Lmq/a;->a(JLjava/util/List;Ljava/lang/String;)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :catch_0
    move-exception v0

    .line 290
    goto :goto_2

    .line 291
    :catch_1
    move-exception v0

    .line 292
    move-wide/from16 v20, v14

    .line 293
    .line 294
    move-wide/from16 v13, v18

    .line 295
    .line 296
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string v15, "Create Closed Group Chat fail "

    .line 302
    .line 303
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v2, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_7
    move-wide/from16 v20, v14

    .line 322
    .line 323
    move-wide/from16 v13, v18

    .line 324
    .line 325
    :goto_3
    invoke-static {v13, v14}, Lmq/a;->e(J)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_8

    .line 330
    .line 331
    const/4 v0, 0x2

    .line 332
    invoke-virtual {v9, v0}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->setRcsChatType(I)V

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_8
    invoke-static {v9}, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->insertNewMessage(Lcom/android/mms/datamodel/data/MessageData;)V

    .line 337
    .line 338
    .line 339
    const/4 v1, 0x0

    .line 340
    return-object v1

    .line 341
    :cond_9
    move-wide/from16 v20, v14

    .line 342
    .line 343
    move-wide/from16 v13, v18

    .line 344
    .line 345
    :goto_4
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    new-instance v15, Lcom/oplus/mms/rcs/datamodel/k;

    .line 354
    .line 355
    invoke-direct {v15}, Lcom/oplus/mms/rcs/datamodel/k;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9, v5}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->setSubId(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9, v3}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->setSlotId(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9, v4}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->setRecipients(Ljava/util/ArrayList;)V

    .line 365
    .line 366
    .line 367
    const-string v3, " "

    .line 368
    .line 369
    invoke-static {v3, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v17

    .line 373
    invoke-virtual {v15, v0, v9}, Lcom/oplus/mms/rcs/datamodel/k;->e(Landroid/content/Context;Lcom/android/mms/datamodel/data/MessageData;)Ljava/util/ArrayList;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    new-instance v4, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    const-string v5, "SendRcsMessageAction: executeAction messageSize="

    .line 383
    .line 384
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-static {v2, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v18

    .line 405
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_11

    .line 410
    .line 411
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 416
    .line 417
    new-instance v6, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;

    .line 418
    .line 419
    invoke-direct {v6, v0, v3}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;-><init>(Landroid/content/Context;Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;)V

    .line 420
    .line 421
    .line 422
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-virtual {v4}, Lnj/e;->c()Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_c

    .line 431
    .line 432
    invoke-virtual {v6}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->createRcsMessageData()Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    if-eqz v6, :cond_a

    .line 437
    .line 438
    const/4 v3, 0x5

    .line 439
    invoke-virtual {v9, v3}, Lcom/android/mms/datamodel/data/MessageData;->setStatus(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v15, v6}, Lcom/oplus/mms/rcs/datamodel/k;->c(Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;)Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 443
    .line 444
    .line 445
    move-result-object v19

    .line 446
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 447
    .line 448
    .line 449
    move-result-wide v4

    .line 450
    move-object v3, v9

    .line 451
    move-object/from16 v22, v12

    .line 452
    .line 453
    move-object v12, v6

    .line 454
    move-object/from16 v6, v17

    .line 455
    .line 456
    move-wide/from16 v23, v13

    .line 457
    .line 458
    move v13, v7

    .line 459
    move-object v7, v11

    .line 460
    move v14, v8

    .line 461
    move-object/from16 v8, v19

    .line 462
    .line 463
    invoke-static/range {v3 .. v8}, Lcom/oplus/mms/rcs/datamodel/action/SendRcsMessageAction;->insertSendingRcsMessage(Lcom/android/mms/datamodel/data/MessageData;JLjava/lang/String;Ljava/lang/String;Lcom/oplus/mms/datamodel/data/MessageExtData;)Lcom/android/mms/datamodel/data/MessageData;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    iput-object v3, v1, Lcom/oplus/mms/rcs/datamodel/action/SendRcsMessageAction;->mMessageToSend:Lcom/android/mms/datamodel/data/MessageData;

    .line 468
    .line 469
    if-eqz v3, :cond_b

    .line 470
    .line 471
    invoke-virtual/range {v19 .. v19}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getId()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-static {v3}, Lng/d;->m(Ljava/lang/String;)J

    .line 476
    .line 477
    .line 478
    move-result-wide v3

    .line 479
    invoke-virtual {v12, v3, v4}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setMessagesExtId(J)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getMessagesExtId()J

    .line 483
    .line 484
    .line 485
    move-result-wide v3

    .line 486
    long-to-int v3, v3

    .line 487
    invoke-static {v0, v3}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->sendRcsMessage(Landroid/content/Context;I)V

    .line 488
    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_a
    move-object/from16 v22, v12

    .line 492
    .line 493
    move-wide/from16 v23, v13

    .line 494
    .line 495
    move v13, v7

    .line 496
    move v14, v8

    .line 497
    const-string v3, "executeAction sendRcsMessageData is null, can\'t send this msg."

    .line 498
    .line 499
    invoke-static {v2, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :cond_b
    :goto_6
    move-object/from16 v3, v22

    .line 503
    .line 504
    move-wide/from16 v4, v23

    .line 505
    .line 506
    const/16 v16, 0x0

    .line 507
    .line 508
    goto/16 :goto_8

    .line 509
    .line 510
    :cond_c
    move-object/from16 v22, v12

    .line 511
    .line 512
    move-wide/from16 v23, v13

    .line 513
    .line 514
    move v13, v7

    .line 515
    move v14, v8

    .line 516
    invoke-direct {v1, v3, v6}, Lcom/oplus/mms/rcs/datamodel/action/SendRcsMessageAction;->getMessageEntity(Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;)Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    if-nez v12, :cond_d

    .line 521
    .line 522
    const/16 v16, 0x0

    .line 523
    .line 524
    return-object v16

    .line 525
    :cond_d
    const/16 v16, 0x0

    .line 526
    .line 527
    invoke-virtual {v12}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getNumber()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-static {v0, v3}, Lcom/oplus/mms/utils/q;->V(Landroid/content/Context;Ljava/lang/String;)Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    invoke-static {v0, v14, v3}, Lff/b;->p(Landroid/content/Context;ZZ)Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    if-eqz v3, :cond_e

    .line 540
    .line 541
    const v1, 0x7f1203f7

    .line 542
    .line 543
    .line 544
    invoke-static {v0, v1, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 549
    .line 550
    .line 551
    return-object v16

    .line 552
    :cond_e
    iget-object v3, v1, Lcom/oplus/mms/rcs/datamodel/action/SendRcsMessageAction;->mMsgConversationId:Ljava/lang/String;

    .line 553
    .line 554
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    if-eqz v3, :cond_f

    .line 559
    .line 560
    invoke-static {v10, v11}, Lcom/oplus/mms/rcs/datamodel/l;->g(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    iput-object v3, v1, Lcom/oplus/mms/rcs/datamodel/action/SendRcsMessageAction;->mMsgConversationId:Ljava/lang/String;

    .line 565
    .line 566
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-nez v3, :cond_f

    .line 571
    .line 572
    iget-object v3, v1, Lcom/oplus/mms/rcs/datamodel/action/SendRcsMessageAction;->mMsgConversationId:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v12, v3}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setConversationId(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    :cond_f
    invoke-virtual {v12}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getStatus()I

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    invoke-virtual {v9, v3}, Lcom/android/mms/datamodel/data/MessageData;->setStatus(I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v15, v0, v12}, Lcom/oplus/mms/rcs/datamodel/k;->d(Landroid/content/Context;Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-virtual {v15, v3}, Lcom/oplus/mms/rcs/datamodel/k;->c(Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;)Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 589
    .line 590
    .line 591
    move-result-object v19

    .line 592
    move-object v3, v9

    .line 593
    move-wide/from16 v4, v20

    .line 594
    .line 595
    move-object v8, v6

    .line 596
    move-object/from16 v6, v17

    .line 597
    .line 598
    move-object v7, v11

    .line 599
    move-object v14, v8

    .line 600
    move-object/from16 v8, v19

    .line 601
    .line 602
    invoke-static/range {v3 .. v8}, Lcom/oplus/mms/rcs/datamodel/action/SendRcsMessageAction;->insertSendingRcsMessage(Lcom/android/mms/datamodel/data/MessageData;JLjava/lang/String;Ljava/lang/String;Lcom/oplus/mms/datamodel/data/MessageExtData;)Lcom/android/mms/datamodel/data/MessageData;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    iput-object v3, v1, Lcom/oplus/mms/rcs/datamodel/action/SendRcsMessageAction;->mMessageToSend:Lcom/android/mms/datamodel/data/MessageData;

    .line 607
    .line 608
    invoke-virtual/range {v19 .. v19}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getId()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-static {v3}, Lng/d;->m(Ljava/lang/String;)J

    .line 613
    .line 614
    .line 615
    move-result-wide v4

    .line 616
    invoke-virtual {v12, v4, v5}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setId(J)V

    .line 617
    .line 618
    .line 619
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-virtual {v4}, Lnj/e;->n()Z

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-eqz v4, :cond_10

    .line 628
    .line 629
    move-wide/from16 v4, v23

    .line 630
    .line 631
    invoke-virtual {v12, v4, v5}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setThreadId(J)V

    .line 632
    .line 633
    .line 634
    goto :goto_7

    .line 635
    :cond_10
    move-wide/from16 v4, v23

    .line 636
    .line 637
    invoke-static {v11}, Lng/d;->m(Ljava/lang/String;)J

    .line 638
    .line 639
    .line 640
    move-result-wide v6

    .line 641
    invoke-virtual {v12, v6, v7}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setThreadId(J)V

    .line 642
    .line 643
    .line 644
    :goto_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 645
    .line 646
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 647
    .line 648
    .line 649
    const-string v7, "SendRcsMessageAction: getMessageEntity msgId="

    .line 650
    .line 651
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    move-object/from16 v3, v22

    .line 658
    .line 659
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    invoke-static {v2, v6}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v14, v12}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->sendRcsMessage(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)V

    .line 673
    .line 674
    .line 675
    :goto_8
    move-object v12, v3

    .line 676
    move v7, v13

    .line 677
    const/4 v8, 0x0

    .line 678
    move-wide v13, v4

    .line 679
    goto/16 :goto_5

    .line 680
    .line 681
    :cond_11
    move v13, v7

    .line 682
    iget-object v0, v1, Lcom/oplus/mms/rcs/datamodel/action/SendRcsMessageAction;->mMessageToSend:Lcom/android/mms/datamodel/data/MessageData;

    .line 683
    .line 684
    if-eqz v0, :cond_13

    .line 685
    .line 686
    invoke-static {v10, v11, v0, v13}, Lcom/android/mms/datamodel/e;->u1(Lcom/android/mms/datamodel/q;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;I)Z

    .line 687
    .line 688
    .line 689
    invoke-virtual {v9}, Lcom/android/mms/datamodel/data/MessageData;->getParts()Ljava/lang/Iterable;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    :cond_12
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    if-eqz v1, :cond_13

    .line 702
    .line 703
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    check-cast v1, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 708
    .line 709
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    invoke-static {v3}, Lp1/l;->n(Ljava/lang/String;)Z

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    if-eqz v3, :cond_12

    .line 718
    .line 719
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    if-eqz v3, :cond_12

    .line 724
    .line 725
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-static {v1, v2}, Lcom/oplus/mms/librcs/utils/c0;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    goto :goto_9

    .line 737
    :cond_13
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->m()V

    .line 738
    .line 739
    .line 740
    return-object v9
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
