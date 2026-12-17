.class public Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;
.super Ljava/lang/Object;
.source "ImData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mAttachment:Ljava/lang/String;

.field private mBatchId:Ljava/lang/String;

.field private mContent:Ljava/lang/String;

.field private mContentType:Ljava/lang/String;

.field private mExtData:Ljava/lang/String;

.field private mFilePath:Ljava/lang/String;

.field private mImType:I

.field private mIsDownload:Z

.field private mIsIncoming:Z

.field private mMediaPlayed:I

.field private mMediaType:I

.field private mMessageExtId:Ljava/lang/String;

.field private mMessageId:Ljava/lang/String;

.field private mServerMsgId:Ljava/lang/String;

.field private mServerShopId:Ljava/lang/String;

.field private mShopId:Ljava/lang/String;

.field private mThumbPath:Ljava/lang/String;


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

.method static bridge synthetic a(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mAttachment:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mContentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mExtData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mImType:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mIsDownload:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mIsIncoming:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mMediaPlayed:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mMediaType:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mMessageExtId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mMessageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mServerMsgId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mServerShopId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mShopId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mThumbPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;Lcom/opos/smart/mms/interfaces/netmsg/model/a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setAttachment(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mAttachment:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBatchId(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setContent(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setContentType(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mContentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDownload(Z)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mIsDownload:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setExtData(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mExtData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFilePath(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setImType(I)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mImType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setIncoming(Z)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mIsIncoming:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsPlayed(I)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mMediaPlayed:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMediaType(I)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mMediaType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMessageExtId(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mMessageExtId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMessageId(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mMessageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setServerMsgId(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mServerMsgId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShopId(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mShopId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSuid(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mServerShopId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setThumbPath(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->mThumbPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
