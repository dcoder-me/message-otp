.class public Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;
.super Ljava/lang/Object;
.source "RcsMessageEntry.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mAddress:Ljava/lang/String;

.field public mBlockType:I

.field public mBody:Ljava/lang/String;

.field public mLocked:I

.field public mRcsChatType:I

.field public mRcsContributionId:Ljava/lang/String;

.field public mRcsConversationId:Ljava/lang/String;

.field public mRcsDispositionType:I

.field public mRcsExtContact:Ljava/lang/String;

.field public mRcsExtendBody:Ljava/lang/String;

.field public mRcsFileDownloadUrl:Ljava/lang/String;

.field public mRcsFileExpiration:J

.field public mRcsFileName:Ljava/lang/String;

.field public mRcsFilePath:Ljava/lang/String;

.field public mRcsFileSendWay:I

.field public mRcsFileSize:I

.field public mRcsFileTransferId:Ljava/lang/String;

.field public mRcsFileTransfered:Ljava/lang/String;

.field public mRcsGroupAtReminds:Ljava/lang/String;

.field public mRcsMediaPlayed:I

.field public mRcsMessageId:Ljava/lang/String;

.field public mRcsMimeType:Ljava/lang/String;

.field public mRcsMsgState:I

.field public mRcsMsgType:I

.field public mRcsThumbDownloadUrl:Ljava/lang/String;

.field public mRcsThumbExpiration:J

.field public mRcsThumbPath:Ljava/lang/String;

.field public mRcsThumbType:Ljava/lang/String;

.field public mRead:Z

.field private mRowId:J

.field public mSeen:Z

.field public mStatus:I

.field public mSubId:I

.field public mThreadId:J

.field public mTimestampInMillis:J

.field public mTimestampSentInMillis:J

.field public mType:I

.field public mUri:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mUri:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRowId:J

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mTimestampInMillis:J

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mTimestampSentInMillis:J

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mType:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mThreadId:J

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mStatus:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRead:Z

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iput-boolean v1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mSeen:Z

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mSubId:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mAddress:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mBody:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mLocked:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mBlockType:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsMessageId:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileName:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsMimeType:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsMsgType:I

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsMsgState:I

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsChatType:I

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsConversationId:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsContributionId:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileTransfered:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileTransferId:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFilePath:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileSize:I

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsThumbPath:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsExtendBody:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsMediaPlayed:I

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsExtContact:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsGroupAtReminds:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsDispositionType:I

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileSendWay:I

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileExpiration:J

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileDownloadUrl:Ljava/lang/String;

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsThumbExpiration:J

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsThumbDownloadUrl:Ljava/lang/String;

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsThumbType:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBlockType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mBlockType:I

    .line 2
    .line 3
    return p0
.end method

.method public getBody()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mBody:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLocked()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mLocked:I

    .line 2
    .line 3
    return p0
.end method

.method public getRcsChatType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsChatType:I

    .line 2
    .line 3
    return p0
.end method

.method public getRcsContributionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsContributionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRcsConversationId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsConversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRcsDispositionType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsDispositionType:I

    .line 2
    .line 3
    return p0
.end method

.method public getRcsExtContact()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsExtContact:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRcsExtendBody()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsExtendBody:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRcsFileDownloadUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileDownloadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRcsFileExpiration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileExpiration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRcsFileName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRcsFilePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRcsFileSendWay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileSendWay:I

    .line 2
    .line 3
    return p0
.end method

.method public getRcsFileSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileSize:I

    .line 2
    .line 3
    return p0
.end method

.method public getRcsFileTransferId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileTransferId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRcsFileTransfered()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileTransfered:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRcsGroupAtReminds()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsGroupAtReminds:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRcsMediaPlayed()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsMediaPlayed:I

    .line 2
    .line 3
    return p0
.end method

.method public getRcsMessageId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsMessageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRcsMimeType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsMimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRcsMsgState()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsMsgState:I

    .line 2
    .line 3
    return p0
.end method

.method public getRcsMsgType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsMsgType:I

    .line 2
    .line 3
    return p0
.end method

.method public getRcsThumbDownloadUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsThumbDownloadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRcsThumbExpiration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsThumbExpiration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRcsThumbPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsThumbPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRcsThumbType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsThumbType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mStatus:I

    .line 2
    .line 3
    return p0
.end method

.method public getSubId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mSubId:I

    .line 2
    .line 3
    return p0
.end method

.method public getThreadId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mThreadId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTimestampInMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mTimestampInMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTimestampSentInMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mTimestampSentInMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mType:I

    .line 2
    .line 3
    return p0
.end method

.method public getUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isRead()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRead:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSeen()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mSeen:Z

    .line 2
    .line 3
    return p0
.end method

.method public setAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBlockType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mBlockType:I

    .line 2
    .line 3
    return-void
.end method

.method public setBody(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mBody:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLocked(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mLocked:I

    .line 2
    .line 3
    return-void
.end method

.method public setRcsChatType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsChatType:I

    .line 2
    .line 3
    return-void
.end method

.method public setRcsContributionId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsContributionId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRcsConversationId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsConversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRcsDispositionType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsDispositionType:I

    .line 2
    .line 3
    return-void
.end method

.method public setRcsExtContact(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsExtContact:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRcsExtendBody(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsExtendBody:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRcsFileDownloadUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileDownloadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRcsFileExpiration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileExpiration:J

    .line 2
    .line 3
    return-void
.end method

.method public setRcsFileName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRcsFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRcsFileSendWay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileSendWay:I

    .line 2
    .line 3
    return-void
.end method

.method public setRcsFileSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setRcsFileTransferId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileTransferId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRcsFileTransfered(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileTransfered:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRcsGroupAtReminds(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsGroupAtReminds:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRcsMediaPlayed(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsMediaPlayed:I

    .line 2
    .line 3
    return-void
.end method

.method public setRcsMessageId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsMessageId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRcsMimeType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsMimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRcsMsgState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsMsgState:I

    .line 2
    .line 3
    return-void
.end method

.method public setRcsMsgType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsMsgType:I

    .line 2
    .line 3
    return-void
.end method

.method public setRcsThumbDownloadUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsThumbDownloadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRcsThumbExpiration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsThumbExpiration:J

    .line 2
    .line 3
    return-void
.end method

.method public setRcsThumbPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsThumbPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRcsThumbType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsThumbType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRead(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRead:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSeen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mSeen:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setSubId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mSubId:I

    .line 2
    .line 3
    return-void
.end method

.method public setThreadId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mThreadId:J

    .line 2
    .line 3
    return-void
.end method

.method public setTimestampInMillis(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mTimestampInMillis:J

    .line 2
    .line 3
    return-void
.end method

.method public setTimestampSentInMillis(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mTimestampSentInMillis:J

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mType:I

    .line 2
    .line 3
    return-void
.end method

.method public setUri(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mUri:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mUri:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRowId:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mTimestampInMillis:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mTimestampSentInMillis:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mType:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mThreadId:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mStatus:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget-boolean p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRead:Z

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget-boolean p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mSeen:Z

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mSubId:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mAddress:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mBody:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mLocked:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mBlockType:I

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsMessageId:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileName:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsMimeType:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsMsgType:I

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    iget p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsMsgState:I

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    .line 95
    .line 96
    iget p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsChatType:I

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsConversationId:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsContributionId:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileTransfered:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileTransferId:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFilePath:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileSize:I

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsThumbPath:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsExtendBody:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsMediaPlayed:I

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsExtContact:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsGroupAtReminds:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsDispositionType:I

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 159
    .line 160
    .line 161
    iget p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileSendWay:I

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 164
    .line 165
    .line 166
    iget-wide v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileExpiration:J

    .line 167
    .line 168
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsFileDownloadUrl:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-wide v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsThumbExpiration:J

    .line 177
    .line 178
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 179
    .line 180
    .line 181
    iget-object p2, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsThumbDownloadUrl:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/RcsMessageEntry;->mRcsThumbType:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method
