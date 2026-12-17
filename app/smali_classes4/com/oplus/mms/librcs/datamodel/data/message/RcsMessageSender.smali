.class public Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;
.super Ljava/lang/Object;
.source "RcsMessageSender.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "RmsMessageSender"


# instance fields
.field private final mContact:Ljava/lang/String;

.field private final mContext:Landroid/content/Context;

.field private mMultiSmsStatus:Ljava/lang/String;

.field private final mRmsMessage:Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;

.field private final mThreadId:J

.field private final mThreadType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;JILjava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mThreadId:J

    .line 7
    .line 8
    iput p4, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mThreadType:I

    .line 9
    .line 10
    iput-object p5, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mContact:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mRmsMessage:Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;

    .line 13
    .line 14
    return-void
.end method

.method private createRcsMessageData()Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mRmsMessage:Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->getType()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsMsgType(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mRmsMessage:Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->getDate()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setDateSent(J)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mRmsMessage:Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->getDate()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setDateReceive(J)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRead(I)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setMsgStatus(I)V

    .line 39
    .line 40
    .line 41
    iget-wide v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mThreadId:J

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setConversationId(J)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getSubId()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v0, p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setSubId(I)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method private sendEmoticon(Landroid/net/Uri;)Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->createRcsMessageData()Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mThreadType:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mContact:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setAddress(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mContact:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setAddress(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mMultiSmsStatus:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsGroupSendStatus(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x3

    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getUserName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setAddress(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mContact:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setChatConversationId(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object p1

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method private sendFile()Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mRmsMessage:Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsFileUtils;->createNeedsDirs()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->createRcsMessageData()Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mRmsMessage:Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->getUri()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v2, v3}, Lcom/oplus/mms/librcs/utils/r;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_9

    .line 31
    .line 32
    new-instance v3, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_0
    invoke-static {v2}, Lcom/juphoon/rcs/tool/RcsFileUtils;->getFileSuffix(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v0, v3}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setFileName(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setFilePath(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setFileType(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mRmsMessage:Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->getUri()Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v2, v3}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->j(Landroid/content/Context;Landroid/net/Uri;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    invoke-virtual {v1, v2, v3}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setFileSize(J)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lcom/juphoon/service/RmsDefine;->RMS_THUMB_PATH:Ljava/lang/String;

    .line 80
    .line 81
    const-string v3, "thumb"

    .line 82
    .line 83
    invoke-static {v2, v3}, Lcom/juphoon/rcs/tool/RcsFileUtils;->getNotExistThumbFilePathByTime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v0}, Lij/a;->d(I)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v3, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mRmsMessage:Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->getUri()Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/16 v4, 0x1800

    .line 104
    .line 105
    invoke-static {v0, v3, v4}, Lcom/juphoon/helper/RcsBitmapCache;->compressImage(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v2, v0}, Lcom/juphoon/rcs/tool/RcsFileUtils;->genThumbBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-static {v0}, Lij/a;->k(I)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v3, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mRmsMessage:Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->getUri()Landroid/net/Uri;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v0, v3}, Lcom/juphoon/rcs/tool/RcsFileUtils;->getVideoFirstFrameBitmap(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    invoke-static {v2, v0}, Lcom/juphoon/rcs/tool/RcsFileUtils;->genThumbBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mRmsMessage:Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->getUri()Landroid/net/Uri;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->i(Landroid/net/Uri;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    :goto_0
    mul-int/lit16 v0, v0, 0x3e8

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    invoke-static {v0}, Lij/a;->a(I)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mRmsMessage:Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->getUri()Landroid/net/Uri;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->i(Landroid/net/Uri;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    goto :goto_0

    .line 171
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 172
    :goto_2
    new-instance v3, Ljava/io/File;

    .line 173
    .line 174
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_5

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setThumbPath(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    int-to-long v2, v0

    .line 187
    invoke-virtual {v1, v2, v3}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setFileDuration(J)V

    .line 188
    .line 189
    .line 190
    iget v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mThreadType:I

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsChatType(I)V

    .line 193
    .line 194
    .line 195
    iget v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mThreadType:I

    .line 196
    .line 197
    const/4 v2, 0x1

    .line 198
    if-ne v0, v2, :cond_6

    .line 199
    .line 200
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mContact:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v1, p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setAddress(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    const/4 v2, 0x2

    .line 207
    if-ne v0, v2, :cond_7

    .line 208
    .line 209
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mContact:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setAddress(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mMultiSmsStatus:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v1, p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsGroupSendStatus(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_7
    const/4 v2, 0x3

    .line 221
    if-ne v0, v2, :cond_8

    .line 222
    .line 223
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getUserName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v1, v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setAddress(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mContact:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v1, p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setChatConversationId(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    :goto_3
    return-object v1

    .line 236
    :cond_9
    :goto_4
    const/4 p0, 0x0

    .line 237
    return-object p0
.end method

.method private sendGeo()Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;
    .locals 3

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsFileUtils;->createNeedsDirs()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->createRcsMessageData()Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mRmsMessage:Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->getText()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsMsgDescription(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mContact:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mRmsMessage:Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->getText()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Lcom/juphoon/rcs/tool/RcsFileUtils;->saveGeoToFile(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setFilePath(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mContact:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mRmsMessage:Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->getText()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Lcom/juphoon/rcs/tool/RcsFileUtils;->saveGeoToFile(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setFileName(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    const-string v2, ""

    .line 49
    .line 50
    invoke-static {v1, v2}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setFileType(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mThreadType:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsChatType(I)V

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mThreadType:I

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    if-ne v1, v2, :cond_0

    .line 66
    .line 67
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mContact:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setAddress(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v2, 0x2

    .line 74
    if-ne v1, v2, :cond_1

    .line 75
    .line 76
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mContact:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setAddress(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mMultiSmsStatus:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsGroupSendStatus(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 v2, 0x3

    .line 88
    if-ne v1, v2, :cond_2

    .line 89
    .line 90
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getUserName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setAddress(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mContact:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setChatConversationId(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static sendRcsMessage(Landroid/content/Context;I)V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService;

    .line 8
    .line 9
    const-string v3, "action_send_rcs_message"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "rcs_id_send_directly"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private sendText()Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->createRcsMessageData()Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mRmsMessage:Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->getText()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsMsgContent(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mThreadType:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsChatType(I)V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mThreadType:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mContact:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setAddress(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mContact:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setAddress(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mMultiSmsStatus:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsGroupSendStatus(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v2, 0x3

    .line 45
    if-ne v1, v2, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getUserName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setAddress(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mContact:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setChatConversationId(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mRmsMessage:Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->getRmsExtra()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsMsgDescription(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method public createMessage(J)Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mRmsMessage:Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->getType()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "[createMessage] rmsMsgType = "

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string v0, "RmsMessageSender"

    .line 25
    .line 26
    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lij/a;->f(I)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->sendFile()Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {p1}, Lij/a;->e(I)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->sendGeo()Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {p1}, Lij/a;->h(I)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->sendText()Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 p0, 0x0

    .line 63
    :goto_0
    return-object p0
.end method

.method public setMultiSmsStatus(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->mMultiSmsStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
