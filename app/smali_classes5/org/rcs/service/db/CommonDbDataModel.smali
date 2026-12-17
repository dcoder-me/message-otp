.class public final Lorg/rcs/service/db/CommonDbDataModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/rcs/service/db/CommonDbDataModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public autoDownload:Z

.field public chatType:I

.field public code:I

.field public content:Ljava/lang/String;

.field public contributeId:Ljava/lang/String;

.field public conversationId:Ljava/lang/String;

.field public date:J

.field public direction:I

.field public dispositionType:I

.field public fileExpiration:Ljava/lang/String;

.field public fileIsDownload:I

.field public fileName:Ljava/lang/String;

.field public filePath:Ljava/lang/String;

.field public fileSize:J

.field public fileUri:Ljava/lang/String;

.field public fileUriInNaf:Ljava/lang/String;

.field public id:J

.field public inReplyContributionId:Ljava/lang/String;

.field public is5GMsg:I

.field public isEmergencyMsg:Z

.field public isFallback:Z

.field public isMaap:Z

.field public isSharedData:Z

.field public jsonForSuggestedList:Ljava/lang/String;

.field public messageId:Ljava/lang/String;

.field public messageType:I

.field public mimeType:Ljava/lang/String;

.field public numberList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public playLength:I

.field public state:I

.field public subId:I

.field public subType:I

.field public threadId:J

.field public thumbnailExpiration:Ljava/lang/String;

.field public thumbnailMimeType:Ljava/lang/String;

.field public thumbnailName:Ljava/lang/String;

.field public thumbnailUriInNaf:Ljava/lang/String;

.field public thumbnailUrl:Ljava/lang/String;

.field public trafficType:Ljava/lang/String;

.field public transferId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/rcs/service/db/CommonDbDataModel$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/rcs/service/db/CommonDbDataModel$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/rcs/service/db/CommonDbDataModel;->CREATOR:Landroid/os/Parcelable$Creator;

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

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->messageType:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->id:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->threadId:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->messageType:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->direction:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->conversationId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->contributeId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->date:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->messageId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->chatType:I

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->numberList:Ljava/util/List;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->content:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->state:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->isEmergencyMsg:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->isFallback:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->isMaap:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->dispositionType:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->trafficType:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->mimeType:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileSize:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileUri:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileUriInNaf:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileExpiration:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->transferId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->thumbnailName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->playLength:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->thumbnailUrl:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->thumbnailUriInNaf:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileIsDownload:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->thumbnailMimeType:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->thumbnailExpiration:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->is5GMsg:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->inReplyContributionId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->isSharedData:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->subId:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_4

    move v1, v2

    :cond_4
    iput-boolean v1, p0, Lorg/rcs/service/db/CommonDbDataModel;->autoDownload:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->code:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->subType:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->filePath:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->jsonForSuggestedList:Ljava/lang/String;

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

.method public getChatType()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->chatType:I

    .line 2
    .line 3
    return p0
.end method

.method public getCode()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->code:I

    .line 2
    .line 3
    return p0
.end method

.method public getContent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContributeId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->contributeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getConversationId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->date:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDirection()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->direction:I

    .line 2
    .line 3
    return p0
.end method

.method public getDispositionType()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->dispositionType:I

    .line 2
    .line 3
    return p0
.end method

.method public getFileExpiration()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileExpiration:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileIsDownload()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileIsDownload:I

    .line 2
    .line 3
    return p0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileUriInNaf()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileUriInNaf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getInReplyContributionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->inReplyContributionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIs5GMsg()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->is5GMsg:I

    .line 2
    .line 3
    return p0
.end method

.method public getJsonForSuggestedList()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->jsonForSuggestedList:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMessageId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->messageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMessageType()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->messageType:I

    .line 2
    .line 3
    return p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->mimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNumberList()Ljava/util/List;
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
    iget-object p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->numberList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPlayLength()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->playLength:I

    .line 2
    .line 3
    return p0
.end method

.method public getState()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->state:I

    .line 2
    .line 3
    return p0
.end method

.method public getSubId()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->subId:I

    .line 2
    .line 3
    return p0
.end method

.method public getSubType()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->subType:I

    .line 2
    .line 3
    return p0
.end method

.method public getThreadId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->threadId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getThumbnailExpiration()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->thumbnailExpiration:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getThumbnailMimeType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->thumbnailMimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getThumbnailName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->thumbnailName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getThumbnailUriInNaf()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->thumbnailUriInNaf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getThumbnailUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->thumbnailUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTrafficType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->trafficType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTransferId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->transferId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isAutoDownload()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->autoDownload:Z

    .line 2
    .line 3
    return p0
.end method

.method public isEmergencyMsg()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->isEmergencyMsg:Z

    .line 2
    .line 3
    return p0
.end method

.method public isFallback()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->isFallback:Z

    .line 2
    .line 3
    return p0
.end method

.method public isMaap()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->isMaap:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSharedData()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->isSharedData:Z

    .line 2
    .line 3
    return p0
.end method

.method public setAutoDownload(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->autoDownload:Z

    .line 2
    .line 3
    return-void
.end method

.method public setChatType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->chatType:I

    .line 2
    .line 3
    return-void
.end method

.method public setCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->code:I

    .line 2
    .line 3
    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContributeId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->contributeId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setConversationId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDate(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->date:J

    .line 2
    .line 3
    return-void
.end method

.method public setDirection(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->direction:I

    .line 2
    .line 3
    return-void
.end method

.method public setDispositionType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->dispositionType:I

    .line 2
    .line 3
    return-void
.end method

.method public setEmergencyMsg(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->isEmergencyMsg:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFallback(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->isFallback:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFileExpiration(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileExpiration:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFileIsDownload(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileIsDownload:I

    .line 2
    .line 3
    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFileSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileSize:J

    .line 2
    .line 3
    return-void
.end method

.method public setFileUri(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileUri:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFileUriInNaf(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileUriInNaf:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->id:J

    .line 2
    .line 3
    return-void
.end method

.method public setInReplyContributionId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->inReplyContributionId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIs5GMsg(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->is5GMsg:I

    .line 2
    .line 3
    return-void
.end method

.method public setJsonForSuggestedLis(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->jsonForSuggestedList:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMaap(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->isMaap:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMessageId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->messageId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->messageType:I

    .line 2
    .line 3
    return-void
.end method

.method public setMimeType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->mimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNumberList(Ljava/util/List;)V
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
    iput-object p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->numberList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayLength(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->playLength:I

    .line 2
    .line 3
    return-void
.end method

.method public setSharedData(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->isSharedData:Z

    .line 2
    .line 3
    return-void
.end method

.method public setState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->state:I

    .line 2
    .line 3
    return-void
.end method

.method public setSubId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->subId:I

    .line 2
    .line 3
    return-void
.end method

.method public setSubType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->subType:I

    .line 2
    .line 3
    return-void
.end method

.method public setThreadId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->threadId:J

    .line 2
    .line 3
    return-void
.end method

.method public setThumbnailExpiration(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->thumbnailExpiration:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setThumbnailMimeType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->thumbnailMimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setThumbnailName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->thumbnailName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setThumbnailUriInNaf(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->thumbnailUriInNaf:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setThumbnailUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->thumbnailUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTrafficType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->trafficType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTransferId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->transferId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CommonDbDataModel{id= "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lorg/rcs/service/db/CommonDbDataModel;->id:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", threadId= "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lorg/rcs/service/db/CommonDbDataModel;->threadId:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", messageType= "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lorg/rcs/service/db/CommonDbDataModel;->messageType:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", direction= "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lorg/rcs/service/db/CommonDbDataModel;->direction:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", conversationId= "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lorg/rcs/service/db/CommonDbDataModel;->conversationId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", contributeId= "

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lorg/rcs/service/db/CommonDbDataModel;->contributeId:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", messageId= "

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lorg/rcs/service/db/CommonDbDataModel;->messageId:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", content= "

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lorg/rcs/service/db/CommonDbDataModel;->content:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", filePath= "

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lorg/rcs/service/db/CommonDbDataModel;->filePath:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", fileName= "

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileName:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", fileUri= "

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileUri:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", fileUriInNaf= "

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileUriInNaf:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", thumbnailUriInNaf= "

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lorg/rcs/service/db/CommonDbDataModel;->thumbnailUriInNaf:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", mimeType= "

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lorg/rcs/service/db/CommonDbDataModel;->mimeType:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", subType= "

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget v1, p0, Lorg/rcs/service/db/CommonDbDataModel;->subType:I

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", fileSize= "

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-wide v1, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileSize:J

    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", fileExpiration= "

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileExpiration:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", date= "

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-wide v1, p0, Lorg/rcs/service/db/CommonDbDataModel;->date:J

    .line 182
    .line 183
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, ", code= "

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->code:I

    .line 192
    .line 193
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const/16 p0, 0x7d

    .line 197
    .line 198
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->id:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->threadId:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->messageType:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->direction:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->conversationId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->contributeId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->date:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->messageId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->chatType:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->numberList:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->content:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->state:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget-boolean p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->isEmergencyMsg:Z

    .line 62
    .line 63
    int-to-byte p2, p2

    .line 64
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 65
    .line 66
    .line 67
    iget-boolean p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->isFallback:Z

    .line 68
    .line 69
    int-to-byte p2, p2

    .line 70
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 71
    .line 72
    .line 73
    iget-boolean p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->isMaap:Z

    .line 74
    .line 75
    int-to-byte p2, p2

    .line 76
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 77
    .line 78
    .line 79
    iget p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->dispositionType:I

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->trafficType:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->mimeType:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileName:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-wide v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileSize:J

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileUri:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileUriInNaf:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileExpiration:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->transferId:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->thumbnailName:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->playLength:I

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->thumbnailUrl:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->thumbnailUriInNaf:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileIsDownload:I

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->thumbnailMimeType:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->thumbnailExpiration:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->is5GMsg:I

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->inReplyContributionId:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-boolean p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->isSharedData:Z

    .line 170
    .line 171
    int-to-byte p2, p2

    .line 172
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 173
    .line 174
    .line 175
    iget p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->subId:I

    .line 176
    .line 177
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 178
    .line 179
    .line 180
    iget-boolean p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->autoDownload:Z

    .line 181
    .line 182
    int-to-byte p2, p2

    .line 183
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 184
    .line 185
    .line 186
    iget p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->code:I

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 189
    .line 190
    .line 191
    iget p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->subType:I

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 194
    .line 195
    .line 196
    iget-object p2, p0, Lorg/rcs/service/db/CommonDbDataModel;->filePath:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object p0, p0, Lorg/rcs/service/db/CommonDbDataModel;->jsonForSuggestedList:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method
