.class public Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;
.super Ljava/lang/Object;
.source "MessageEntity.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MessageEntity"


# instance fields
.field private barCycle:I

.field private black:I

.field private blockType:I

.field private body:Ljava/lang/String;

.field private chatConversationId:Ljava/lang/String;

.field private chatId:Ljava/lang/String;

.field private chatType:I

.field private content:Ljava/lang/String;

.field private contentUri:Landroid/net/Uri;

.field private contributionId:Ljava/lang/String;

.field private conversationId:Ljava/lang/String;

.field private copy:I

.field private date:J

.field private direction:I

.field private dispositionType:I

.field private downloadFileUrl:Ljava/lang/String;

.field private downloadThumbnailUrl:Ljava/lang/String;

.field private duration:I

.field private favourite:I

.field private fileExpiration:J

.field private fileIconExpiration:J

.field private fileIconMimeType:Ljava/lang/String;

.field private fileIconSize:J

.field private fileName:Ljava/lang/String;

.field private filePath:Ljava/lang/String;

.field private fileRecord:I

.field private fileSelector:Ljava/lang/String;

.field private fileSize:J

.field private fileicon:Ljava/lang/String;

.field private groupChatUniqueKey:Ljava/lang/String;

.field private groupChatUri:Ljava/lang/String;

.field private groupId:J

.field private groupPolicy:I

.field private id:J

.field private imdnStatus:Ljava/lang/String;

.field private mInReplyToContributionId:Ljava/lang/String;

.field private mRead:I

.field private mediaPlayed:I

.field private messageId:Ljava/lang/String;

.field private messageType:I

.field private messagesTableRowId:I

.field private mimeType:Ljava/lang/String;

.field private number:Ljava/lang/String;

.field private paUuid:Ljava/lang/String;

.field private phoneId:I

.field private rcsMixField:Ljava/lang/String;

.field private reminderList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private respondCode:I

.field private sendWay:I

.field private silence:I

.field private smsContent:Ljava/lang/String;

.field private spamFrom:Ljava/lang/String;

.field private spamto:Ljava/lang/String;

.field private status:I

.field private subId:I

.field private suggestion:Ljava/lang/String;

.field private threadId:J

.field private thumbnail:Ljava/lang/String;

.field private trafficType:Ljava/lang/String;

.field private transferDate:Ljava/lang/String;

.field private transferId:Ljava/lang/String;

.field private transfered:J

.field private vCardCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->sendWay:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IILjava/lang/String;III)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->sendWay:I

    .line 5
    iput-wide p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->threadId:J

    .line 6
    iput-object p3, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->number:Ljava/lang/String;

    .line 7
    iput p4, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->messageType:I

    .line 8
    iput p5, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->chatType:I

    .line 9
    iput-object p6, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->content:Ljava/lang/String;

    .line 10
    iput p7, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->barCycle:I

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->date:J

    .line 12
    iput p8, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->direction:I

    .line 13
    iput p9, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->status:I

    .line 14
    invoke-static {p1, p2}, Lcom/oplus/mms/librcs/utils/t;->a(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->conversationId:Ljava/lang/String;

    .line 15
    invoke-static {}, Lcom/oplus/mms/librcs/utils/i;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->contributionId:Ljava/lang/String;

    .line 16
    invoke-static {}, Lcom/oplus/mms/librcs/utils/i;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->messageId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->sendWay:I

    .line 19
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method private readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->id:J

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->threadId:J

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->number:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->body:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->content:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->date:J

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->direction:I

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->chatType:I

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->messageType:I

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->status:I

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->barCycle:I

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->conversationId:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->contributionId:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->messageId:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileName:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/net/Uri;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->contentUri:Landroid/net/Uri;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->mimeType:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    iput-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileSize:J

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileSelector:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->transferId:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileicon:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    iput-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->transfered:J

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->black:I

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileRecord:I

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->thumbnail:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->favourite:I

    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    iput-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->groupId:J

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->groupChatUri:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->groupPolicy:I

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->smsContent:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->dispositionType:I

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->phoneId:I

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->copy:I

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->silence:I

    .line 214
    .line 215
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->paUuid:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->spamFrom:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->spamto:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->transferDate:Ljava/lang/String;

    .line 238
    .line 239
    new-instance v0, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->reminderList:Ljava/util/List;

    .line 245
    .line 246
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->groupChatUniqueKey:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->vCardCount:I

    .line 268
    .line 269
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->blockType:I

    .line 274
    .line 275
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 276
    .line 277
    .line 278
    move-result-wide v0

    .line 279
    iput-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileIconSize:J

    .line 280
    .line 281
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->duration:I

    .line 286
    .line 287
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->downloadFileUrl:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 294
    .line 295
    .line 296
    move-result-wide v0

    .line 297
    iput-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileExpiration:J

    .line 298
    .line 299
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->downloadThumbnailUrl:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 306
    .line 307
    .line 308
    move-result-wide v0

    .line 309
    iput-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileIconExpiration:J

    .line 310
    .line 311
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileIconMimeType:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->sendWay:I

    .line 322
    .line 323
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->trafficType:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->suggestion:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->chatId:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->filePath:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->messagesTableRowId:I

    .line 352
    .line 353
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->respondCode:I

    .line 358
    .line 359
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->chatConversationId:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->mInReplyToContributionId:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->mRead:I

    .line 376
    .line 377
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getBarCycle()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->barCycle:I

    .line 2
    .line 3
    return p0
.end method

.method public getBlack()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->black:I

    .line 2
    .line 3
    return p0
.end method

.method public getBlockType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->blockType:I

    .line 2
    .line 3
    return p0
.end method

.method public getBody()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->body:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChatConversationId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->chatConversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChatId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->chatId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChatType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->chatType:I

    .line 2
    .line 3
    return p0
.end method

.method public getContent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->contentUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContributionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->contributionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getConversationId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCopy()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->copy:I

    .line 2
    .line 3
    return p0
.end method

.method public getDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->date:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDirection()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->direction:I

    .line 2
    .line 3
    return p0
.end method

.method public getDispositionType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->dispositionType:I

    .line 2
    .line 3
    return p0
.end method

.method public getDownloadFileUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->downloadFileUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDownloadThumbnailUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->downloadThumbnailUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDuration()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->duration:I

    .line 2
    .line 3
    return p0
.end method

.method public getFileExpiration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileExpiration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileIconExpiration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileIconExpiration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileIconMimeType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileIconMimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileIconSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileIconSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileRecord()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileRecord:I

    .line 2
    .line 3
    return p0
.end method

.method public getFileSelector()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileSelector:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGroupChatUniqueKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->groupChatUniqueKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGroupChatUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->groupChatUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGroupId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->groupId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGroupPolicy()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->groupPolicy:I

    .line 2
    .line 3
    return p0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getImdnStatus()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->imdnStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInReplyToContributionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->mInReplyToContributionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMediaPlayed()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->mediaPlayed:I

    .line 2
    .line 3
    return p0
.end method

.method public getMessageId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->messageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMessageType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->messageType:I

    .line 2
    .line 3
    return p0
.end method

.method public getMessagesTableRowId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->messagesTableRowId:I

    .line 2
    .line 3
    return p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->mimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->number:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNumberListString(Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/StringBuffer;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 32
    .line 33
    .line 34
    const-string v0, ","

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-int/lit8 p1, p1, -0x1

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    :goto_1
    const-string p0, ""

    .line 55
    .line 56
    return-object p0
.end method

.method public getPaUuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->paUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPhoneId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->phoneId:I

    .line 2
    .line 3
    return p0
.end method

.method public getRcsMixField()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->rcsMixField:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRead()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->mRead:I

    .line 2
    .line 3
    return p0
.end method

.method public getReminderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->reminderList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRespondCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->respondCode:I

    .line 2
    .line 3
    return p0
.end method

.method public getSendWay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->sendWay:I

    .line 2
    .line 3
    return p0
.end method

.method public getSilence()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->silence:I

    .line 2
    .line 3
    return p0
.end method

.method public getSmsContent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->smsContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSpamFrom()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->spamFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSpamto()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->spamto:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->status:I

    .line 2
    .line 3
    return p0
.end method

.method public getSubId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->subId:I

    .line 2
    .line 3
    return p0
.end method

.method public getSuggestion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->suggestion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getThreadId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->threadId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getThumbnail()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->thumbnail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTrafficType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->trafficType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTransferDate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->transferDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTransferId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->transferId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTransfered()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->transfered:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVCardCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->vCardCount:I

    .line 2
    .line 3
    return p0
.end method

.method public isRecord()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileRecord:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public setBarCycle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->barCycle:I

    .line 2
    .line 3
    return-void
.end method

.method public setBlack(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->black:I

    .line 2
    .line 3
    return-void
.end method

.method public setBlockType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->blockType:I

    .line 2
    .line 3
    return-void
.end method

.method public setBody(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->body:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setChatConversationId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->chatConversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setChatId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->chatId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setChatType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->chatType:I

    .line 2
    .line 3
    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContentUri(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->contentUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method

.method public setContributionId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->contributionId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setConversationId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCopy(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->copy:I

    .line 2
    .line 3
    return-void
.end method

.method public setDate(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->date:J

    .line 2
    .line 3
    return-void
.end method

.method public setDirection(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->direction:I

    .line 2
    .line 3
    return-void
.end method

.method public setDispositionType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->dispositionType:I

    .line 2
    .line 3
    return-void
.end method

.method public setDownloadFileUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->downloadFileUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDownloadThumbnailUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->downloadThumbnailUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->duration:I

    .line 2
    .line 3
    return-void
.end method

.method public setFileExpiration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileExpiration:J

    .line 2
    .line 3
    return-void
.end method

.method public setFileIconExpiration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileIconExpiration:J

    .line 2
    .line 3
    return-void
.end method

.method public setFileIconMimeType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileIconMimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFileIconSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileIconSize:J

    .line 2
    .line 3
    return-void
.end method

.method public setFileInfo(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/oplus/mms/librcs/utils/i;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->transferId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Log/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileName:Ljava/lang/String;

    .line 19
    .line 20
    iput p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->messageType:I

    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/oplus/mms/librcs/utils/k;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->mimeType:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Log/a;->u(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    iput-wide p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileSize:J

    .line 33
    .line 34
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->mimeType:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, p1, p2}, Lng/d;->b(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileSelector:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFileRecord(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileRecord:I

    .line 2
    .line 3
    return-void
.end method

.method public setFileSelector(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileSelector:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFileSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileSize:J

    .line 2
    .line 3
    return-void
.end method

.method public setGroupChatUniqueKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->groupChatUniqueKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupChatUri(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->groupChatUri:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->groupId:J

    .line 2
    .line 3
    return-void
.end method

.method public setGroupPolicy(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->groupPolicy:I

    .line 2
    .line 3
    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->id:J

    .line 2
    .line 3
    return-void
.end method

.method public setImdnStatus(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->imdnStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setInReplyToContributionId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->mInReplyToContributionId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMediaPlayed(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->mediaPlayed:I

    .line 2
    .line 3
    return-void
.end method

.method public setMessageId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->messageId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->messageType:I

    .line 2
    .line 3
    return-void
.end method

.method public setMessagesTableRowId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->messagesTableRowId:I

    .line 2
    .line 3
    return-void
.end method

.method public setMimeType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->mimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNumber(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->number:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPaUuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->paUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPhoneId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->phoneId:I

    .line 2
    .line 3
    return-void
.end method

.method public setRcsMixField(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->rcsMixField:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRead(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->mRead:I

    .line 2
    .line 3
    return-void
.end method

.method public setReminderList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->reminderList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setRespondCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->respondCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setSendWay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->sendWay:I

    .line 2
    .line 3
    return-void
.end method

.method public setSilence(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->silence:I

    .line 2
    .line 3
    return-void
.end method

.method public setSmsContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->smsContent:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSpamFrom(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->spamFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSpamto(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->spamto:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->status:I

    .line 2
    .line 3
    return-void
.end method

.method public setSubId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->subId:I

    .line 2
    .line 3
    return-void
.end method

.method public setSuggestion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->suggestion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setThreadId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->threadId:J

    .line 2
    .line 3
    return-void
.end method

.method public setThumbnail(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->thumbnail:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTrafficType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->trafficType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTransferDate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->transferDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTransferId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->transferId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTransfered(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->transfered:J

    .line 2
    .line 3
    return-void
.end method

.method public setVCardCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->vCardCount:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 9
    .line 10
    .line 11
    const-string v1, "_id="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->id:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 19
    .line 20
    .line 21
    const-string v1, ", thread_id="

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->threadId:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    const-string v1, ", number="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->number:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    const-string v1, ", body="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->body:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    const-string v1, ", rcs_extend_body="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->content:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    const-string v1, ", message_id="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->messageId:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    .line 71
    const-string v1, ", direction="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->direction:I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 79
    .line 80
    .line 81
    const-string v1, ", chat_type="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    iget v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->chatType:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    const-string v1, ", msg_type="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 94
    .line 95
    .line 96
    iget v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->messageType:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 99
    .line 100
    .line 101
    const-string v1, ", status="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 104
    .line 105
    .line 106
    iget v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->status:I

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 109
    .line 110
    .line 111
    const-string v1, ", burn="

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 114
    .line 115
    .line 116
    iget v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->barCycle:I

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 119
    .line 120
    .line 121
    const-string v1, ", transfer_date="

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->transferDate:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 129
    .line 130
    .line 131
    const-string v1, ", date="

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 134
    .line 135
    .line 136
    iget-wide v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->date:J

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 139
    .line 140
    .line 141
    const-string v1, ", filename="

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileName:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 149
    .line 150
    .line 151
    const-string v1, ", mimetype="

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->mimeType:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 159
    .line 160
    .line 161
    const-string v1, ", filesize="

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 164
    .line 165
    .line 166
    iget-wide v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileSize:J

    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 169
    .line 170
    .line 171
    const-string v1, ", file_selector="

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileSelector:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 179
    .line 180
    .line 181
    const-string v1, ", transfer_id="

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->transferId:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 189
    .line 190
    .line 191
    const-string v1, ", fileicon="

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileicon:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 199
    .line 200
    .line 201
    const-string v1, ", transfered="

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 204
    .line 205
    .line 206
    iget-wide v2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->transfered:J

    .line 207
    .line 208
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 209
    .line 210
    .line 211
    const-string v2, ", black="

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 214
    .line 215
    .line 216
    iget v2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->black:I

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 219
    .line 220
    .line 221
    const-string v2, ", file_record="

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 224
    .line 225
    .line 226
    iget v2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileRecord:I

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 229
    .line 230
    .line 231
    const-string v2, ", thumbnail="

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 234
    .line 235
    .line 236
    iget-object v2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->thumbnail:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 239
    .line 240
    .line 241
    const-string v2, ", favourite="

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 244
    .line 245
    .line 246
    iget v2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->favourite:I

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 249
    .line 250
    .line 251
    const-string v2, ", groupId="

    .line 252
    .line 253
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 254
    .line 255
    .line 256
    iget-wide v2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->groupId:J

    .line 257
    .line 258
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 259
    .line 260
    .line 261
    const-string v2, ", groupChatUri="

    .line 262
    .line 263
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 264
    .line 265
    .line 266
    iget-object v2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->groupChatUri:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 269
    .line 270
    .line 271
    const-string v2, ", groupPolicy="

    .line 272
    .line 273
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 274
    .line 275
    .line 276
    iget v2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->groupPolicy:I

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 279
    .line 280
    .line 281
    const-string v2, ", smsContent="

    .line 282
    .line 283
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 284
    .line 285
    .line 286
    iget-object v2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->smsContent:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 289
    .line 290
    .line 291
    const-string v2, ", dispositionType="

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 294
    .line 295
    .line 296
    iget v2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->dispositionType:I

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 299
    .line 300
    .line 301
    const-string v2, ", conversation_id="

    .line 302
    .line 303
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 304
    .line 305
    .line 306
    iget-object v2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->conversationId:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 312
    .line 313
    .line 314
    iget-wide v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->transfered:J

    .line 315
    .line 316
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 317
    .line 318
    .line 319
    const-string v1, ", phoneId="

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 322
    .line 323
    .line 324
    iget v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->phoneId:I

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 327
    .line 328
    .line 329
    const-string v1, ", copy="

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 332
    .line 333
    .line 334
    iget v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->copy:I

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 337
    .line 338
    .line 339
    const-string v1, ", silence="

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 342
    .line 343
    .line 344
    iget v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->silence:I

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 347
    .line 348
    .line 349
    const-string v1, ", paUuid="

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 352
    .line 353
    .line 354
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->paUuid:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 357
    .line 358
    .line 359
    const-string v1, ", reminderList="

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 362
    .line 363
    .line 364
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->reminderList:Ljava/util/List;

    .line 365
    .line 366
    invoke-virtual {p0, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getNumberListString(Ljava/util/List;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 371
    .line 372
    .line 373
    const-string v1, ", sendWay="

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 376
    .line 377
    .line 378
    iget v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->sendWay:I

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 381
    .line 382
    .line 383
    const-string v1, ", fileIconSize="

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 386
    .line 387
    .line 388
    iget-wide v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileIconSize:J

    .line 389
    .line 390
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 391
    .line 392
    .line 393
    const-string v1, ", duration="

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 396
    .line 397
    .line 398
    iget v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->duration:I

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 401
    .line 402
    .line 403
    const-string v1, ", downloadFileUrl="

    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 406
    .line 407
    .line 408
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->downloadFileUrl:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 411
    .line 412
    .line 413
    const-string v1, ", trafficType="

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 416
    .line 417
    .line 418
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->trafficType:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 421
    .line 422
    .line 423
    const-string v1, ", suggestion="

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 426
    .line 427
    .line 428
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->suggestion:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 431
    .line 432
    .line 433
    const-string v1, ", downloadThumbnailUrl"

    .line 434
    .line 435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 436
    .line 437
    .line 438
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->downloadThumbnailUrl:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 441
    .line 442
    .line 443
    const-string v1, ", chatId"

    .line 444
    .line 445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 446
    .line 447
    .line 448
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->chatId:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 451
    .line 452
    .line 453
    const-string v1, ", filePath"

    .line 454
    .line 455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 456
    .line 457
    .line 458
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->filePath:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 461
    .line 462
    .line 463
    const-string v1, ", messagesTableRowId"

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 466
    .line 467
    .line 468
    iget v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->messagesTableRowId:I

    .line 469
    .line 470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 471
    .line 472
    .line 473
    const-string v1, ", respondCode"

    .line 474
    .line 475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 476
    .line 477
    .line 478
    iget v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->respondCode:I

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 481
    .line 482
    .line 483
    const-string v1, ", chatConversationId"

    .line 484
    .line 485
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 486
    .line 487
    .line 488
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->chatConversationId:Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 491
    .line 492
    .line 493
    const-string p0, "]"

    .line 494
    .line 495
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->id:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->threadId:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->number:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->body:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->content:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->date:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->direction:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->chatType:I

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->messageType:I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->status:I

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->barCycle:I

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->conversationId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->contributionId:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->messageId:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileName:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->contentUri:Landroid/net/Uri;

    .line 77
    .line 78
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->mimeType:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileSize:J

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileSelector:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->transferId:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileicon:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->transfered:J

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 109
    .line 110
    .line 111
    iget p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->black:I

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 114
    .line 115
    .line 116
    iget p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileRecord:I

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->thumbnail:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->favourite:I

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 129
    .line 130
    .line 131
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->groupId:J

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->groupChatUri:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->groupPolicy:I

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->smsContent:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->dispositionType:I

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 154
    .line 155
    .line 156
    iget p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->phoneId:I

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 159
    .line 160
    .line 161
    iget p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->copy:I

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 164
    .line 165
    .line 166
    iget p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->silence:I

    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->paUuid:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->spamFrom:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->spamto:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->transferDate:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->reminderList:Ljava/util/List;

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    iget-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->groupChatUniqueKey:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->vCardCount:I

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 204
    .line 205
    .line 206
    iget p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->blockType:I

    .line 207
    .line 208
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 209
    .line 210
    .line 211
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileIconSize:J

    .line 212
    .line 213
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 214
    .line 215
    .line 216
    iget p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->duration:I

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 219
    .line 220
    .line 221
    iget-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->downloadFileUrl:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileExpiration:J

    .line 227
    .line 228
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 229
    .line 230
    .line 231
    iget-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->downloadThumbnailUrl:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileIconExpiration:J

    .line 237
    .line 238
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 239
    .line 240
    .line 241
    iget-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->fileIconMimeType:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->sendWay:I

    .line 247
    .line 248
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 249
    .line 250
    .line 251
    iget-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->trafficType:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->suggestion:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->chatId:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->filePath:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->messagesTableRowId:I

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 274
    .line 275
    .line 276
    iget p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->respondCode:I

    .line 277
    .line 278
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 279
    .line 280
    .line 281
    iget-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->chatConversationId:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->mInReplyToContributionId:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->mRead:I

    .line 292
    .line 293
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 294
    .line 295
    .line 296
    return-void
.end method
