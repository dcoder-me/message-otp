.class public Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;
.super Ljava/lang/Object;
.source "WorkingMessage.java"


# static fields
.field private static final KB:I = 0x400

.field private static final TAG:Ljava/lang/String; = "WorkingMessage"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->lambda$isCanBeSendMessage$0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private canSendRcs()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getAddress()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->isGroupChat()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->hasRecipients()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v3, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->isGroupChat()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v3, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->isOneToManyConversation()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    :cond_1
    const/4 v3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v3, 0x0

    .line 40
    :goto_0
    iget-object v4, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getSubId()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgType()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Lij/a;->h(I)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-static/range {v0 .. v7}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->a(Landroid/content/Context;Ljava/lang/String;ZZIZZZ)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0
.end method

.method private createGoogleRcsMessageData(Ljava/lang/String;Ljava/lang/String;J)Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v9, p3

    .line 6
    .line 7
    const-string v2, ";"

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    invoke-static {v3, v2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->isGroupChat()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x5

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x3

    .line 24
    const/4 v7, 0x2

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v12, 0x1

    .line 28
    if-nez v3, :cond_7

    .line 29
    .line 30
    array-length v3, v2

    .line 31
    if-ne v3, v12, :cond_7

    .line 32
    .line 33
    iget-object v3, v0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgType()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v13, -0x1

    .line 40
    if-eqz v3, :cond_6

    .line 41
    .line 42
    if-eq v3, v12, :cond_5

    .line 43
    .line 44
    if-eq v3, v7, :cond_3

    .line 45
    .line 46
    if-eq v3, v6, :cond_2

    .line 47
    .line 48
    if-eq v3, v5, :cond_1

    .line 49
    .line 50
    if-eq v3, v4, :cond_0

    .line 51
    .line 52
    move v3, v13

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const v3, 0xbec110b

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const v3, 0xbec1109

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const v3, 0xbec110a

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object v3, v0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getIsRecord()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    const v3, 0xbec1107

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    const v3, 0xbec1108

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    const v3, 0xbec1106

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    const v3, 0xbec1105

    .line 87
    .line 88
    .line 89
    :goto_0
    if-eq v3, v13, :cond_7

    .line 90
    .line 91
    iget-object v13, v0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mContext:Landroid/content/Context;

    .line 92
    .line 93
    const v14, 0x1e855b

    .line 94
    .line 95
    .line 96
    invoke-static {v13, v14, v3, v8, v11}, Lej/d;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 97
    .line 98
    .line 99
    :cond_7
    iget-object v3, v0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgType()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_e

    .line 106
    .line 107
    if-eq v3, v12, :cond_d

    .line 108
    .line 109
    if-eq v3, v7, :cond_c

    .line 110
    .line 111
    if-eq v3, v6, :cond_b

    .line 112
    .line 113
    if-eq v3, v5, :cond_a

    .line 114
    .line 115
    if-eq v3, v4, :cond_9

    .line 116
    .line 117
    const/16 v4, 0x63

    .line 118
    .line 119
    if-eq v3, v4, :cond_8

    .line 120
    .line 121
    move-object v13, v8

    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :cond_8
    new-instance v3, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;

    .line 125
    .line 126
    iget-object v5, v0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFilePath()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-direct {v0, v5}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->getFileUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-direct {v3, v4, v5}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;-><init>(ILandroid/net/Uri;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    move-object v13, v3

    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :cond_9
    new-instance v3, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;

    .line 143
    .line 144
    iget-object v5, v0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFilePath()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-direct {v0, v5}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->getFileUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-direct {v3, v4, v5}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;-><init>(ILandroid/net/Uri;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_a
    new-instance v3, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;

    .line 159
    .line 160
    iget-object v4, v0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 161
    .line 162
    invoke-virtual {v4}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getLatitude()D

    .line 163
    .line 164
    .line 165
    move-result-wide v13

    .line 166
    iget-object v4, v0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getLongitude()D

    .line 169
    .line 170
    .line 171
    move-result-wide v15

    .line 172
    iget-object v4, v0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getLocation()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    const/high16 v17, 0x42200000    # 40.0f

    .line 179
    .line 180
    invoke-static/range {v13 .. v18}, Lcom/oplus/mms/librcs/flavor/juphoon/u;->a(DDFLjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-direct {v3, v5, v4}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;-><init>(ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_b
    new-instance v3, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;

    .line 189
    .line 190
    iget-object v4, v0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 191
    .line 192
    invoke-virtual {v4}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFilePath()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-direct {v0, v4}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->getFileUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-direct {v3, v6, v4}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;-><init>(ILandroid/net/Uri;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_c
    new-instance v3, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;

    .line 205
    .line 206
    iget-object v4, v0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 207
    .line 208
    invoke-virtual {v4}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFilePath()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-direct {v0, v4}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->getFileUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-direct {v3, v7, v4}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;-><init>(ILandroid/net/Uri;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_d
    new-instance v3, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;

    .line 221
    .line 222
    iget-object v4, v0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 223
    .line 224
    invoke-virtual {v4}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFilePath()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-direct {v0, v4}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->getFileUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-direct {v3, v12, v4}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;-><init>(ILandroid/net/Uri;)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_e
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_f

    .line 241
    .line 242
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_10

    .line 251
    .line 252
    :cond_f
    move-object v0, v8

    .line 253
    goto/16 :goto_8

    .line 254
    .line 255
    :cond_10
    new-instance v3, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;

    .line 256
    .line 257
    invoke-direct {v3, v11, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;-><init>(ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->hasRecipients()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_11

    .line 266
    .line 267
    iget-object v3, v0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 268
    .line 269
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->isGroupChat()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_12

    .line 274
    .line 275
    :cond_11
    iget-object v3, v0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 276
    .line 277
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->isOneToManyConversation()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_1a

    .line 282
    .line 283
    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    new-instance v12, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    array-length v4, v2

    .line 294
    move v5, v11

    .line 295
    :goto_3
    if-ge v5, v4, :cond_16

    .line 296
    .line 297
    aget-object v6, v2, v5

    .line 298
    .line 299
    invoke-static {v6}, Lcom/juphoon/helper/RcsCapHelper;->isRcs(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-eqz v7, :cond_13

    .line 304
    .line 305
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_13
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    invoke-virtual {v13}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->getType()I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    invoke-static {v7}, Lij/a;->h(I)Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_14

    .line 321
    .line 322
    iget-object v7, v0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mContext:Landroid/content/Context;

    .line 323
    .line 324
    invoke-static {v7, v1, v6}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_14
    invoke-virtual {v13}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->getType()I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    invoke-static {v7}, Lij/a;->e(I)Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-eqz v7, :cond_15

    .line 337
    .line 338
    iget-object v7, v0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 339
    .line 340
    invoke-virtual {v7}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getLatitude()D

    .line 341
    .line 342
    .line 343
    move-result-wide v14

    .line 344
    iget-object v7, v0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 345
    .line 346
    invoke-virtual {v7}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getLongitude()D

    .line 347
    .line 348
    .line 349
    move-result-wide v8

    .line 350
    invoke-static {v14, v15, v8, v9}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->d(DD)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    iget-object v8, v0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mContext:Landroid/content/Context;

    .line 355
    .line 356
    invoke-static {v8, v7, v6}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_15
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 360
    .line 361
    move-wide/from16 v9, p3

    .line 362
    .line 363
    const/4 v8, 0x0

    .line 364
    goto :goto_3

    .line 365
    :cond_16
    if-eqz v13, :cond_19

    .line 366
    .line 367
    invoke-virtual {v13}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;->getType()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-static {v2}, Lij/a;->h(I)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_18

    .line 376
    .line 377
    new-instance v9, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;

    .line 378
    .line 379
    iget-object v3, v0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mContext:Landroid/content/Context;

    .line 380
    .line 381
    iget-object v2, v0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 382
    .line 383
    invoke-virtual {v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getAddress()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    const/4 v6, 0x2

    .line 388
    move-object v2, v9

    .line 389
    move-wide/from16 v4, p3

    .line 390
    .line 391
    move-object v8, v13

    .line 392
    invoke-direct/range {v2 .. v8}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;-><init>(Landroid/content/Context;JILjava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-lez v2, :cond_17

    .line 400
    .line 401
    invoke-static {v12}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->f(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v9, v2}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->setMultiSmsStatus(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_17
    move-wide/from16 v14, p3

    .line 409
    .line 410
    invoke-virtual {v9, v14, v15}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->createMessage(J)Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    goto :goto_7

    .line 415
    :cond_18
    move-wide/from16 v14, p3

    .line 416
    .line 417
    new-instance v9, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;

    .line 418
    .line 419
    iget-object v3, v0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mContext:Landroid/content/Context;

    .line 420
    .line 421
    iget-object v2, v0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 422
    .line 423
    invoke-virtual {v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getAddress()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    const/4 v6, 0x2

    .line 428
    move-object v2, v9

    .line 429
    move-wide/from16 v4, p3

    .line 430
    .line 431
    move-object v8, v13

    .line 432
    invoke-direct/range {v2 .. v8}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;-><init>(Landroid/content/Context;JILjava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v12}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->f(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v9, v2}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->setMultiSmsStatus(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v9, v14, v15}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->createMessage(J)Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    goto :goto_7

    .line 447
    :cond_19
    move-wide/from16 v14, p3

    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_1a
    move-wide v14, v9

    .line 451
    if-eqz v13, :cond_1c

    .line 452
    .line 453
    iget-object v2, v0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 454
    .line 455
    invoke-virtual {v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getAddress()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    invoke-static {v7, v12}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->l(Ljava/lang/String;Z)Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-eqz v2, :cond_1b

    .line 464
    .line 465
    new-instance v9, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;

    .line 466
    .line 467
    iget-object v3, v0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mContext:Landroid/content/Context;

    .line 468
    .line 469
    const/4 v6, 0x3

    .line 470
    move-object v2, v9

    .line 471
    move-wide/from16 v4, p3

    .line 472
    .line 473
    move-object v8, v13

    .line 474
    invoke-direct/range {v2 .. v8}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;-><init>(Landroid/content/Context;JILjava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;)V

    .line 475
    .line 476
    .line 477
    goto :goto_5

    .line 478
    :cond_1b
    new-instance v9, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;

    .line 479
    .line 480
    iget-object v3, v0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mContext:Landroid/content/Context;

    .line 481
    .line 482
    const/4 v6, 0x1

    .line 483
    move-object v2, v9

    .line 484
    move-wide/from16 v4, p3

    .line 485
    .line 486
    move-object v8, v13

    .line 487
    invoke-direct/range {v2 .. v8}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;-><init>(Landroid/content/Context;JILjava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;)V

    .line 488
    .line 489
    .line 490
    :goto_5
    invoke-virtual {v9, v14, v15}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->createMessage(J)Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    goto :goto_7

    .line 495
    :cond_1c
    :goto_6
    const/4 v8, 0x0

    .line 496
    :goto_7
    iget-object v2, v0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 497
    .line 498
    invoke-virtual {v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgType()I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    invoke-static {v2}, Lij/a;->h(I)Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-nez v2, :cond_1d

    .line 507
    .line 508
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-nez v2, :cond_1d

    .line 513
    .line 514
    new-instance v6, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;

    .line 515
    .line 516
    invoke-direct {v6, v11, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;-><init>(ILjava/lang/String;)V

    .line 517
    .line 518
    .line 519
    new-instance v7, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;

    .line 520
    .line 521
    iget-object v1, v0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mContext:Landroid/content/Context;

    .line 522
    .line 523
    iget-object v2, v0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 524
    .line 525
    invoke-virtual {v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsChatType()I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    iget-object v0, v0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 530
    .line 531
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getAddress()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    move-object v0, v7

    .line 536
    move-wide/from16 v2, p3

    .line 537
    .line 538
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;-><init>(Landroid/content/Context;JILjava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessage;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v7, v14, v15}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->createMessage(J)Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    :cond_1d
    return-object v8

    .line 546
    :goto_8
    return-object v0
.end method

.method private deleteInvalidFile(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0, p1}, Log/a;->G(Landroid/content/Context;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Log/a;->g(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private getFileUri(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Log/a;->G(Landroid/content/Context;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/database/b;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v0, "file://"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    return-object p0
.end method

.method private hasRecipients()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getAddress()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0
.end method

.method private isCanBeSendMessage(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Z
    .locals 2

    .line 1
    invoke-static {}, Lnj/d;->a()Lnj/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnj/d;->c()Lyj/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Lyj/b;->h(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 v0, -0x12

    .line 14
    .line 15
    if-eq p1, v0, :cond_4

    .line 16
    .line 17
    const/16 v0, -0xb

    .line 18
    .line 19
    if-eq p1, v0, :cond_3

    .line 20
    .line 21
    const/4 v0, -0x4

    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    const/4 v0, -0x2

    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 v0, -0x8

    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    const/4 v0, -0x7

    .line 33
    if-eq p1, v0, :cond_1

    .line 34
    .line 35
    const-string p1, ""

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mContext:Landroid/content/Context;

    .line 41
    .line 42
    sget v0, Lza/j;->E:I

    .line 43
    .line 44
    invoke-static {}, Lnj/a;->a()Lnj/a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lnj/a;->d()Lvj/a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Lvj/a;->getFileMaxSize()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    div-int/lit16 v1, v1, 0x400

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mContext:Landroid/content/Context;

    .line 72
    .line 73
    sget v0, Lza/j;->w1:I

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mContext:Landroid/content/Context;

    .line 81
    .line 82
    sget v0, Lcom/oplus/mms/ui/o2;->s:I

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mContext:Landroid/content/Context;

    .line 90
    .line 91
    sget v0, Lcom/oplus/mms/ui/o2;->v:I

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Lcom/oplus/mms/librcs/datamodel/data/message/a;

    .line 108
    .line 109
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/a;-><init>(Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libscheduler/b;->f(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    const/4 p0, 0x0

    .line 116
    return p0
.end method

.method private isCanSendRcsMessage()Z
    .locals 2

    .line 1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->hasRecipients()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->isValidSlotId()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_0
    return v1
.end method

.method private isValidSlotId()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/c0;->D(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getSlotId()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ne v0, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private synthetic lambda$isCanBeSendMessage$0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0, p1}, Leh/c;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private sendRcsSmsWorker(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getNumber()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ","

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->isGroupChat()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_7

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_7

    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgType()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, -0x1

    .line 30
    if-eqz v0, :cond_6

    .line 31
    .line 32
    if-eq v0, v1, :cond_5

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    if-eq v0, v1, :cond_3

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    if-eq v0, v1, :cond_0

    .line 45
    .line 46
    move v0, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const v0, 0xbec110b

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const v0, 0xbec1109

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const v0, 0xbec110a

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getIsRecord()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const v0, 0xbec1107

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const v0, 0xbec1108

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    const v0, 0xbec1106

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_6
    const v0, 0xbec1105

    .line 81
    .line 82
    .line 83
    :goto_0
    if-eq v0, v2, :cond_7

    .line 84
    .line 85
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mContext:Landroid/content/Context;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    const v4, 0x1e855b

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v4, v0, v2, v3}, Lej/d;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 93
    .line 94
    .line 95
    :cond_7
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_a

    .line 104
    .line 105
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->isGroupChat()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_9

    .line 112
    .line 113
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->isOneToManyConversation()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_8
    invoke-static {}, Lnj/d;->a()Lnj/d;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Lnj/d;->c()Lyj/b;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-interface {p0, p1}, Lyj/b;->f(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)J

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_9
    :goto_1
    invoke-static {}, Lnj/d;->a()Lnj/d;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lnj/d;->c()Lyj/b;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsGroupChatId()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    int-to-long v1, p0

    .line 149
    invoke-interface {v0, v1, v2, p1}, Lyj/b;->n(JLcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)I

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_a
    invoke-static {}, Lnj/d;->a()Lnj/d;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Lnj/d;->c()Lyj/b;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-interface {p0, p1}, Lyj/b;->f(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)J

    .line 162
    .line 163
    .line 164
    :goto_2
    return-void
.end method


# virtual methods
.method public createRcsMessageData()Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->hasRecipients()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->isGroupChat()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getConversationId()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-direct {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->canSendRcs()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgContent()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v4, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getAddress()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-direct {p0, v0, v4, v2, v3}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->createGoogleRcsMessageData(Ljava/lang/String;Ljava/lang/String;J)Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    return-object p0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v2, "e="

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v0, "WorkingMessage"

    .line 65
    .line 66
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    :cond_2
    return-object v1
.end method

.method public dealAudioMessage(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFilePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFileDuration()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    long-to-int v1, v1

    .line 14
    iget-object v2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getIsRecord()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Lcom/oplus/mms/librcs/utils/t;->c(Z)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p1, v2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileRecord(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileName(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->isCanBeSendMessage(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFileName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->deleteInvalidFile(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_0
    invoke-static {}, Lcom/oplus/mms/librcs/utils/i;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v0}, Log/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMessageType()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v3, v0}, Lcom/oplus/mms/librcs/utils/k;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v0}, Log/a;->u(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-static {v2, v3, v4, v5}, Lng/d;->b(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v3}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMimeType(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v4, v5}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileSize(J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileSelector(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setTransferId(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setContent(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object p1
.end method

.method public dealImageMessage(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->getScalingToInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "WorkingMessage"

    .line 7
    .line 8
    if-ltz v0, :cond_8

    .line 9
    .line 10
    const/16 v3, 0x64

    .line 11
    .line 12
    if-le v0, v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    iget-object v3, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFilePath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v4, v3}, Log/a;->G(Landroid/content/Context;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getContentUri()Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {p1, v3}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->isCanBeSendMessage(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFileName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->deleteInvalidFile(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    invoke-static {}, Lcom/oplus/mms/librcs/utils/i;->c()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v3}, Log/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMessageType()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-static {v8, v3}, Lcom/oplus/mms/librcs/utils/k;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/t;->f(I)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-nez v9, :cond_2

    .line 70
    .line 71
    invoke-static {v7}, Log/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    new-instance v10, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {v8}, Lcom/oplus/mms/librcs/utils/d0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    iget-object v11, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mContext:Landroid/content/Context;

    .line 95
    .line 96
    invoke-static {v11, v3, v5, v0}, Lcom/oplus/mms/librcs/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;I)Ljava/io/ByteArrayOutputStream;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v10, v0}, Lcom/oplus/mms/librcs/utils/j;->e(Ljava/lang/String;Ljava/io/ByteArrayOutputStream;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "generate compress file path= + destFilePath"

    .line 104
    .line 105
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v3, v10

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move-object v1, v5

    .line 111
    :goto_0
    if-nez v4, :cond_4

    .line 112
    .line 113
    if-nez v9, :cond_3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mContext:Landroid/content/Context;

    .line 117
    .line 118
    invoke-static {v0, v1}, Log/a;->t(Landroid/content/Context;Landroid/net/Uri;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    :goto_1
    invoke-static {v3}, Log/a;->u(Ljava/lang/String;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    :goto_2
    invoke-static {v7, v8, v4, v5}, Lng/d;->b(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getThumbnail()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    const-string v10, ""

    .line 136
    .line 137
    if-nez v7, :cond_6

    .line 138
    .line 139
    invoke-static {}, Lcom/oplus/mms/librcs/utils/t;->g()Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_7

    .line 144
    .line 145
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mContext:Landroid/content/Context;

    .line 146
    .line 147
    invoke-static {p0, v1, v3}, Lcom/oplus/mms/librcs/utils/e0;->n(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)[B

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-eqz p0, :cond_5

    .line 152
    .line 153
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/e0;->v([B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    :cond_5
    const-string p0, "generate thumbnail path= + thumbnailPath"

    .line 158
    .line 159
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    const-string p0, "parameter thumbnail path= + thumbnailPath"

    .line 164
    .line 165
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    :goto_3
    const-string p0, "dealImageMessage, contentUri =  + contentUri"

    .line 169
    .line 170
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v8}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMimeType(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v4, v5}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileSize(J)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileSelector(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v6}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setTransferId(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v10}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setThumbnail(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/4 p0, 0x0

    .line 189
    invoke-static {p0, v9}, Lcom/oplus/mms/librcs/utils/t;->d(ZZ)I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileRecord(I)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :cond_8
    :goto_4
    const-string p0, "quality field value must be between 0 to 100"

    .line 198
    .line 199
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object v1
.end method

.method public dealLocationMessage(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getLatitude()D

    .line 4
    .line 5
    .line 6
    move-result-wide v7

    .line 7
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getLongitude()D

    .line 10
    .line 11
    .line 12
    move-result-wide v9

    .line 13
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getLocation()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lnj/e;->n()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string v11, "application/vnd.gsma.rcspushlocation+xml"

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setTransferId(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getNumber()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getChatType()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v3, 0x3

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eq v1, v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getChatType()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v3, 0x2

    .line 53
    if-ne v1, v3, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v2, v12

    .line 57
    :cond_1
    :goto_0
    invoke-static {p0, v2}, Lrq/e;->a(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    new-instance v13, Lpg/b;

    .line 62
    .line 63
    move-object v1, v13

    .line 64
    move-wide v2, v7

    .line 65
    move-wide v4, v9

    .line 66
    move-object v6, v0

    .line 67
    invoke-direct/range {v1 .. v6}, Lpg/b;-><init>(DDLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1, v11}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMimeType(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v13}, Lpg/b;->h()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setBody(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v7, v8, v9, v10, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/u;->b(DDLjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setContent(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const-string p0, "text/plain"

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMimeType(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v12}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMessageType(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v13}, Lpg/b;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v13}, Lpg/b;->b()D

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    invoke-virtual {v13}, Lpg/b;->c()D

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    invoke-static {p0, v0, v1, v2, v3}, Lrq/h;->u(Ljava/lang/String;DD)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setBody(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    const-string v1, ".xml"

    .line 119
    .line 120
    invoke-static {v1}, Log/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v4, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {v11}, Lcom/oplus/mms/librcs/utils/d0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const-string v5, "WorkingMessage"

    .line 144
    .line 145
    const-string v6, "generate location file path= + filePath"

    .line 146
    .line 147
    invoke-static {v5, v6}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v4}, Log/a;->u(Ljava/lang/String;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    invoke-static {v1, v11, v5, v6}, Lng/d;->b(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {}, Lcom/oplus/mms/librcs/utils/i;->c()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-virtual {p1, v4}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileName(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v11}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMimeType(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v5, v6}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileSize(J)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileSelector(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v12}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setTransferId(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v2}, Lcom/oplus/mms/librcs/utils/t;->c(Z)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {p1, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileRecord(I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v7, v8, v9, v10, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/u;->b(DDLjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p1, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setContent(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->isCanBeSendMessage(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_4

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFileName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->deleteInvalidFile(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v3

    .line 205
    :cond_4
    :goto_1
    return-object p1
.end method

.method public dealOtherFileMessage(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFilePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getIsRecord()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Lcom/oplus/mms/librcs/utils/t;->c(Z)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileRecord(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileName(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->isCanBeSendMessage(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFileName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->deleteInvalidFile(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_0
    invoke-static {}, Lcom/oplus/mms/librcs/utils/i;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v0}, Log/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {}, Lcom/oplus/mms/librcs/utils/k;->e()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v0}, Log/a;->u(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-static {v1, v2, v3, v4}, Lng/d;->b(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMimeType(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v3, v4}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileSize(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileSelector(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setTransferId(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method public dealUstVcalendarMessage(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFilePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getIsRecord()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Lcom/oplus/mms/librcs/utils/t;->c(Z)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1, v2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileRecord(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileName(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->isCanBeSendMessage(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFileName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->deleteInvalidFile(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_0
    invoke-static {v0}, Log/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0}, Log/a;->u(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    invoke-static {p0, v2, v4, v5}, Lng/d;->b(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p1, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileName(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMimeType(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4, v5}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileSize(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileSelector(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setTransferId(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lcom/oplus/mms/librcs/utils/t;->c(Z)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileRecord(I)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method

.method public dealVcardMessage(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFilePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getIsRecord()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Lcom/oplus/mms/librcs/utils/t;->c(Z)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileRecord(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileName(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->isCanBeSendMessage(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFileName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->deleteInvalidFile(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_0
    invoke-static {}, Lcom/oplus/mms/librcs/utils/i;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v0}, Log/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMessageType()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2, v0}, Lcom/oplus/mms/librcs/utils/k;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0}, Log/a;->u(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-static {v1, v2, v3, v4}, Lng/d;->b(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMimeType(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v3, v4}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileSize(J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileSelector(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setTransferId(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method public dealVideoMessage(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFilePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFileDuration()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    long-to-int v1, v1

    .line 14
    iget-object v2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getIsRecord()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p1, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileName(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lcom/oplus/mms/librcs/utils/t;->c(Z)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p1, v2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileRecord(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->isCanBeSendMessage(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFileName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->deleteInvalidFile(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_0
    invoke-static {}, Lcom/oplus/mms/librcs/utils/i;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v0}, Log/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMessageType()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v4, v0}, Lcom/oplus/mms/librcs/utils/k;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v0}, Log/a;->u(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    invoke-static {v3, v4, v5, v6}, Lng/d;->b(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getThumbnail()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const-string v8, "WorkingMessage"

    .line 74
    .line 75
    const-string v9, ""

    .line 76
    .line 77
    if-nez v7, :cond_2

    .line 78
    .line 79
    invoke-static {}, Lcom/oplus/mms/librcs/utils/t;->g()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mContext:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getContentUri()Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {p0, v7, v0}, Lcom/oplus/mms/librcs/utils/e0;->q(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)[B

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_1

    .line 96
    .line 97
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/e0;->v([B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    :cond_1
    const-string p0, "generate thumbnail path= + thumbnailPath"

    .line 102
    .line 103
    invoke-static {v8, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const-string p0, "parameter thumbnail path= + thumbnailPath"

    .line 108
    .line 109
    invoke-static {v8, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_0
    invoke-virtual {p1, v4}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMimeType(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v5, v6}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileSize(J)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v3}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileSelector(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setTransferId(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v9}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setThumbnail(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setContent(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object p1
.end method

.method public getScalingToInt()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getScaling()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->mRcsMessageData:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getScaling()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 p0, 0x64

    .line 25
    .line 26
    :goto_0
    return p0
.end method

.method public sendRcsMessage(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->isCanSendRcsMessage()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->sendRcsSmsWorker(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, "WorkingMessage"

    .line 12
    .line 13
    const-string p1, "sendRcsMessage, can\'t send rcs message."

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method
