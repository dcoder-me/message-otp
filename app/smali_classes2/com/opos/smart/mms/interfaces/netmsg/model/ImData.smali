.class public Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;
.super Lcom/opos/smart/mms/netmsg/model/AbstractMessage;
.source "ImData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;,
        Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;
    }
.end annotation


# static fields
.field public static final IM_TYPE_IM:I = 0x0

.field public static final IM_TYPE_RCS:I = 0x1


# instance fields
.field private mAttachment:Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;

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
.method private constructor <init>(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->k(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)I

    move-result v0

    iput v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mMediaType:I

    .line 4
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->i(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mIsIncoming:Z

    .line 5
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->c(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mContent:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->a(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->a(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;

    invoke-static {v0, v1}, Lcom/opos/smart/mms/middleware/utils/d;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;

    :goto_0
    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mAttachment:Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;

    .line 7
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->m(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mMessageId:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->d(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mContentType:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->p(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mShopId:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->n(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mServerMsgId:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->o(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mServerShopId:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->b(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mBatchId:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->e(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mExtData:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->g(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)I

    move-result v0

    iput v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mImType:I

    .line 15
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->h(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mIsDownload:Z

    .line 16
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->f(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mFilePath:Ljava/lang/String;

    .line 17
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->q(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mThumbPath:Ljava/lang/String;

    .line 18
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->l(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mMessageExtId:Ljava/lang/String;

    .line 19
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->j(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)I

    move-result p1

    iput p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mMediaPlayed:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;Lcom/opos/smart/mms/interfaces/netmsg/model/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;)V

    return-void
.end method

.method public static getExtension(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string p1, ""

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    const-string p1, "mp4"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    const-string p1, "mp3"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_2
    const-string p1, "jpg"

    .line 26
    .line 27
    :goto_0
    const-string v0, "."

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_0
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getImageExtension(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->getExtension(Ljava/lang/String;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private isOtherFilePath()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mAttachment:Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;->c(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;)Ljava/lang/String;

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
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mMediaType:I

    .line 14
    .line 15
    const/16 v1, 0x65

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mAttachment:Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;->c(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mAttachment:Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;->b(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    cmp-long p0, v0, v3

    .line 48
    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    return v2

    .line 52
    :cond_0
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mAttachment:Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;->c(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lcom/ted/android/contacts/common/util/FileUtil;->isFileExist(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    return v2

    .line 65
    :cond_1
    const/4 p0, 0x0

    .line 66
    return p0
.end method


# virtual methods
.method public getAllPicMediaUrl()Ljava/util/List;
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
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAttachmentPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mAttachment:Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;->c(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getAttachmentThumbPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mAttachment:Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;->d(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getBatchId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBmxFileSize()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mAttachment:Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;->b(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    :goto_0
    return-wide v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mContentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDuration()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mAttachment:Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;->a(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    mul-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Lcom/opos/mms/common/utils/c;->e(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public getExtData()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mExtData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileSize()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mAttachment:Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;->b(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;

    .line 8
    .line 9
    invoke-static {}, Lcom/opos/mms/common/utils/a;->a()Landroid/app/Application;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {p0, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->e(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public getImType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mImType:I

    .line 2
    .line 3
    return p0
.end method

.method public getLocalPath()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mMediaType:I

    .line 2
    .line 3
    const/16 v1, 0x6c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    :pswitch_0
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mAttachment:Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_1
    invoke-direct {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->isOtherFilePath()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mAttachment:Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;->c(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_2
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mAttachment:Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;->d(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public getMediaPlayed()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mMediaPlayed:I

    .line 2
    .line 3
    return p0
.end method

.method public getMediaType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mMediaType:I

    .line 2
    .line 3
    return p0
.end method

.method public getMessageExtId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mMessageExtId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMessageId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mMessageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReceivedVideoUri()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mMediaType:I

    .line 2
    .line 3
    const/16 v1, 0x67

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mAttachment:Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;->e(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, ""

    .line 17
    .line 18
    return-object p0
.end method

.method public getServerMessageId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mServerMsgId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getServerShopId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mServerShopId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShopId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mShopId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSnippet(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubject(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public getThumbPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mThumbPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 2

    .line 1
    iget v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mMediaType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return-object v1

    .line 8
    :pswitch_0
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mAttachment:Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-static {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;->c(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mAttachment:Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;->c(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/ted/android/contacts/common/util/FileUtil;->isFileExist(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mAttachment:Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;->c(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mAttachment:Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;->e(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mAttachment:Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;

    .line 59
    .line 60
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;->e(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_2
    return-object v1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public getVideoPath()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mMediaType:I

    .line 2
    .line 3
    const/16 v1, 0x67

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mAttachment:Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;->c(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public getWidthHeight()[I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->getLocalPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p0}, Lcom/opos/smart/mms/middleware/utils/n;->a(Ljava/lang/String;)[I

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public isDownload()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mIsDownload:Z

    .line 2
    .line 3
    return p0
.end method

.method public isIncoming()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mIsIncoming:Z

    .line 2
    .line 3
    return p0
.end method

.method public isLocalVideoUri()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mMediaType:I

    .line 2
    .line 3
    const/16 v1, 0x67

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mAttachment:Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->getLocalPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mAttachment:Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;->c(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public isLocation()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mMediaType:I

    .line 2
    .line 3
    const/16 v0, 0x69

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public isVideo()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->mMediaType:I

    .line 2
    .line 3
    const/16 v0, 0x67

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method
