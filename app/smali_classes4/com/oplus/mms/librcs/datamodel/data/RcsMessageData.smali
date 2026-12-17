.class public Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;
.super Ljava/lang/Object;
.source "RcsMessageData.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAddress:Ljava/lang/String;

.field private mChatConversationId:Ljava/lang/String;

.field private mContentUri:Landroid/net/Uri;

.field private mConversationId:J

.field private mDataInt1:I

.field private mDataInt2:I

.field private mDataInt3:I

.field private mDataInt4:I

.field private mDateReceive:J

.field private mDateSent:J

.field private mDirection:I

.field private mDispositionType:I

.field private mFileDownloadUrl:Ljava/lang/String;

.field private mFileDuration:J

.field private mFileExpiration:J

.field private mFileName:Ljava/lang/String;

.field private mFilePath:Ljava/lang/String;

.field private mFileSendWay:I

.field private mFileSize:J

.field private mFileType:Ljava/lang/String;

.field private mInReplyToContributionId:Ljava/lang/String;

.field private mIsRecord:I

.field private mLatitude:D

.field private mLocation:Ljava/lang/String;

.field private mLongitude:D

.field private mMessagesExtId:J

.field private mMessagesId:J

.field private mMsgContributionId:Ljava/lang/String;

.field private mMsgConversationId:Ljava/lang/String;

.field private mMsgRecvType:I

.field private mMsgStatus:I

.field private mRcsChatType:I

.field private mRcsGroupChatId:I

.field private mRcsGroupSendStatus:Ljava/lang/String;

.field private mRcsMediaPlayed:I

.field private mRcsMixField:Ljava/lang/String;

.field private mRcsMsgContent:Ljava/lang/String;

.field private mRcsMsgDescription:Ljava/lang/String;

.field private mRcsMsgId:Ljava/lang/String;

.field private mRcsMsgType:I

.field private mRcsRemind:Ljava/lang/String;

.field private mRcsRespondCode:I

.field private mRcsTransferId:Ljava/lang/String;

.field private mRcsTransferSize:J

.field private mRead:I

.field private mRecipients:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mRemindList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mScaling:Ljava/lang/String;

.field private mServiceMessageId:Ljava/lang/String;

.field private mSlotId:I

.field private mSubId:I

.field private mSuggestion:Ljava/lang/String;

.field private mThreadId:J

.field private mThumbDownloadUrl:Ljava/lang/String;

.field private mThumbExpiration:J

.field private mThumbPath:Ljava/lang/String;

.field private mThumbType:Ljava/lang/String;

.field private mTrafficType:Ljava/lang/String;

.field private mUstRcsRemoteDbIdUri:Landroid/net/Uri;

.field private mVCardContactCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRecipients:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRecipients:Ljava/util/ArrayList;

    .line 5
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->readFromParcel(Landroid/os/Parcel;)V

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
    iput-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mMessagesId:J

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mConversationId:J

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mSubId:I

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mSlotId:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mAddress:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDateSent:J

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDateReceive:J

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRead:I

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mMsgStatus:I

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDirection:I

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iput-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mMessagesExtId:J

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mServiceMessageId:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsMsgId:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mChatConversationId:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsChatType:I

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsMsgContent:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsMsgType:I

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsMsgDescription:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsRespondCode:I

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsMediaPlayed:I

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDataInt1:I

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDataInt2:I

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDataInt3:I

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDataInt4:I

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    iput-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsTransferSize:J

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsTransferId:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsRemind:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mMsgContributionId:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mMsgConversationId:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsGroupSendStatus:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsMixField:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFileName:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFileType:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFilePath:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    iput-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFileDuration:J

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mThumbPath:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    iput-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFileSize:J

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mVCardContactCount:I

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDispositionType:I

    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFileSendWay:I

    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 242
    .line 243
    .line 244
    move-result-wide v0

    .line 245
    iput-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFileExpiration:J

    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFileDownloadUrl:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mThumbType:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mThumbDownloadUrl:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 266
    .line 267
    .line 268
    move-result-wide v0

    .line 269
    iput-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mThumbExpiration:J

    .line 270
    .line 271
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mTrafficType:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mSuggestion:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 284
    .line 285
    .line 286
    move-result-wide v0

    .line 287
    iput-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mLatitude:D

    .line 288
    .line 289
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    iput-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mLongitude:D

    .line 294
    .line 295
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mScaling:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mLocation:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mIsRecord:I

    .line 312
    .line 313
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Ljava/util/ArrayList;

    .line 318
    .line 319
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRemindList:Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Ljava/util/ArrayList;

    .line 326
    .line 327
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRecipients:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsGroupChatId:I

    .line 334
    .line 335
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    iput v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mMsgRecvType:I

    .line 340
    .line 341
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Landroid/net/Uri;

    .line 354
    .line 355
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mContentUri:Landroid/net/Uri;

    .line 356
    .line 357
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 358
    .line 359
    .line 360
    move-result-wide v0

    .line 361
    iput-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mThreadId:J

    .line 362
    .line 363
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    check-cast p1, Landroid/net/Uri;

    .line 376
    .line 377
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mUstRcsRemoteDbIdUri:Landroid/net/Uri;

    .line 378
    .line 379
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

.method public getAddress()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChatConversationId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mChatConversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mContentUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public getConversationId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mConversationId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDataInt1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDataInt1:I

    .line 2
    .line 3
    return p0
.end method

.method public getDataInt2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDataInt2:I

    .line 2
    .line 3
    return p0
.end method

.method public getDataInt3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDataInt3:I

    .line 2
    .line 3
    return p0
.end method

.method public getDataInt4()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDataInt4:I

    .line 2
    .line 3
    return p0
.end method

.method public getDateReceive()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDateReceive:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDateSent()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDateSent:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDirection()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDirection:I

    .line 2
    .line 3
    return p0
.end method

.method public getDispositionType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDispositionType:I

    .line 2
    .line 3
    return p0
.end method

.method public getFileDownloadUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFileDownloadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFileDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileExpiration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFileExpiration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileSendWay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFileSendWay:I

    .line 2
    .line 3
    return p0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFileType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInReplyToContributionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mInReplyToContributionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsRecord()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mIsRecord:I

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

.method public getLatitude()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mLatitude:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLongitude()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mLongitude:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMessagesExtId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mMessagesExtId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMessagesId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mMessagesId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgContributionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mMsgContributionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMsgConversationId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mMsgConversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMsgRecvType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mMsgRecvType:I

    .line 2
    .line 3
    return p0
.end method

.method public getMsgStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mMsgStatus:I

    .line 2
    .line 3
    return p0
.end method

.method public getRcsChatType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsChatType:I

    .line 2
    .line 3
    return p0
.end method

.method public getRcsGroupChatId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsGroupChatId:I

    .line 2
    .line 3
    return p0
.end method

.method public getRcsGroupSendStatus()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsGroupSendStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRcsMediaPlayed()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsMediaPlayed:I

    .line 2
    .line 3
    return p0
.end method

.method public getRcsMixField()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lkj/a;->e(Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getRcsMsgContent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsMsgContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRcsMsgDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsMsgDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRcsMsgId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsMsgId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRcsMsgType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsMsgType:I

    .line 2
    .line 3
    return p0
.end method

.method public getRcsRemind()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsRemind:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRcsRespondCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsRespondCode:I

    .line 2
    .line 3
    return p0
.end method

.method public getRcsTransferId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsTransferId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRcsTransferSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsTransferSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRead()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRead:I

    .line 2
    .line 3
    return p0
.end method

.method public getRecipients()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRecipients:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRemindList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRemindList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScaling()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mScaling:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getServiceMessageId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mServiceMessageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSlotId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mSlotId:I

    .line 2
    .line 3
    return p0
.end method

.method public getSubId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mSubId:I

    .line 2
    .line 3
    return p0
.end method

.method public getSuggestion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mSuggestion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getThreadId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mThreadId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getThumbDownloadUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mThumbDownloadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getThumbExpiration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mThumbExpiration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getThumbPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mThumbPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getThumbType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mThumbType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTrafficType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mTrafficType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUstRcsRemoteDbIdUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mUstRcsRemoteDbIdUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVCardContactCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mVCardContactCount:I

    .line 2
    .line 3
    return p0
.end method

.method public isGroupChat()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsChatType:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public isOneToManyConversation()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsChatType:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public setAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setChatConversationId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mChatConversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContentUri(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mContentUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method

.method public setConversationId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mConversationId:J

    .line 2
    .line 3
    return-void
.end method

.method public setDataInt1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDataInt1:I

    .line 2
    .line 3
    return-void
.end method

.method public setDataInt2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDataInt2:I

    .line 2
    .line 3
    return-void
.end method

.method public setDataInt3(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDataInt3:I

    .line 2
    .line 3
    return-void
.end method

.method public setDataInt4(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDataInt4:I

    .line 2
    .line 3
    return-void
.end method

.method public setDateReceive(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDateReceive:J

    .line 2
    .line 3
    return-void
.end method

.method public setDateSent(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDateSent:J

    .line 2
    .line 3
    return-void
.end method

.method public setDirection(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDirection:I

    .line 2
    .line 3
    return-void
.end method

.method public setDispositionType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDispositionType:I

    .line 2
    .line 3
    return-void
.end method

.method public setFileDownloadUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFileDownloadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFileDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFileDuration:J

    .line 2
    .line 3
    return-void
.end method

.method public setFileExpiration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFileExpiration:J

    .line 2
    .line 3
    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFileName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFileSendWay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFileSendWay:I

    .line 2
    .line 3
    return-void
.end method

.method public setFileSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFileSize:J

    .line 2
    .line 3
    return-void
.end method

.method public setFileType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFileType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setInReplyToContributionId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mInReplyToContributionId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsRecord(Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mIsRecord:I

    .line 2
    .line 3
    return-void
.end method

.method public setLatitude(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mLatitude:D

    .line 2
    .line 3
    return-void
.end method

.method public setLocation(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLongitude(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mLongitude:D

    .line 2
    .line 3
    return-void
.end method

.method public setMessagesExtId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mMessagesExtId:J

    .line 2
    .line 3
    return-void
.end method

.method public setMessagesId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mMessagesId:J

    .line 2
    .line 3
    return-void
.end method

.method public setMsgContributionId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mMsgContributionId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMsgConversationId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mMsgConversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMsgRecvType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mMsgRecvType:I

    .line 2
    .line 3
    return-void
.end method

.method public setMsgStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mMsgStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setRcsChatType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsChatType:I

    .line 2
    .line 3
    return-void
.end method

.method public setRcsGroupChatId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsGroupChatId:I

    .line 2
    .line 3
    return-void
.end method

.method public setRcsGroupSendStatus(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsGroupSendStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRcsMediaPlayed(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsMediaPlayed:I

    .line 2
    .line 3
    return-void
.end method

.method public setRcsMsgContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsMsgContent:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRcsMsgDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsMsgDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRcsMsgId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsMsgId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRcsMsgType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsMsgType:I

    .line 2
    .line 3
    return-void
.end method

.method public setRcsRemind(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsRemind:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRcsRespondCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsRespondCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setRcsTransferId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsTransferId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRcsTransferSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsTransferSize:J

    .line 2
    .line 3
    return-void
.end method

.method public setRead(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRead:I

    .line 2
    .line 3
    return-void
.end method

.method public setRecipients(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRecipients:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setRemindList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRemindList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setScaling(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mScaling:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setServiceMessageId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mServiceMessageId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSlotId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mSlotId:I

    .line 2
    .line 3
    return-void
.end method

.method public setSubId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mSubId:I

    .line 2
    .line 3
    return-void
.end method

.method public setSuggestion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mSuggestion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setThreadId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mThreadId:J

    .line 2
    .line 3
    return-void
.end method

.method public setThumbDownloadUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mThumbDownloadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setThumbExpiration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mThumbExpiration:J

    .line 2
    .line 3
    return-void
.end method

.method public setThumbPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mThumbPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setThumbType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mThumbType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTrafficType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mTrafficType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUstRcsRemoteDbIdUri(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mUstRcsRemoteDbIdUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method

.method public setVCardContactCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mVCardContactCount:I

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mMessagesId:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mConversationId:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mSubId:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mSlotId:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mAddress:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDateSent:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDateReceive:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRead:I

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mMsgStatus:I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDirection:I

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mMessagesExtId:J

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mServiceMessageId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsMsgId:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mChatConversationId:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsChatType:I

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsMsgContent:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsMsgType:I

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsMsgDescription:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsRespondCode:I

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    .line 95
    .line 96
    iget v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsMediaPlayed:I

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 99
    .line 100
    .line 101
    iget v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDataInt1:I

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 104
    .line 105
    .line 106
    iget v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDataInt2:I

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 109
    .line 110
    .line 111
    iget v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDataInt3:I

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 114
    .line 115
    .line 116
    iget v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDataInt4:I

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 119
    .line 120
    .line 121
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsTransferSize:J

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsTransferId:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsRemind:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mMsgContributionId:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mMsgConversationId:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsGroupSendStatus:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsMixField:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFileName:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFileType:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFilePath:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFileDuration:J

    .line 172
    .line 173
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mThumbPath:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFileSize:J

    .line 182
    .line 183
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 184
    .line 185
    .line 186
    iget v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mVCardContactCount:I

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 189
    .line 190
    .line 191
    iget v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mDispositionType:I

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 194
    .line 195
    .line 196
    iget v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFileSendWay:I

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 199
    .line 200
    .line 201
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFileExpiration:J

    .line 202
    .line 203
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mFileDownloadUrl:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mThumbType:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mThumbDownloadUrl:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mThumbExpiration:J

    .line 222
    .line 223
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mThumbType:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mSuggestion:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mLatitude:D

    .line 237
    .line 238
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 239
    .line 240
    .line 241
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mLongitude:D

    .line 242
    .line 243
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mScaling:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mLocation:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mIsRecord:I

    .line 257
    .line 258
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRemindList:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRecipients:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 269
    .line 270
    .line 271
    iget v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mRcsGroupChatId:I

    .line 272
    .line 273
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 274
    .line 275
    .line 276
    iget v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mMsgRecvType:I

    .line 277
    .line 278
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mContentUri:Landroid/net/Uri;

    .line 282
    .line 283
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 284
    .line 285
    .line 286
    iget-wide v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mThreadId:J

    .line 287
    .line 288
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 289
    .line 290
    .line 291
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->mUstRcsRemoteDbIdUri:Landroid/net/Uri;

    .line 292
    .line 293
    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 294
    .line 295
    .line 296
    return-void
.end method
