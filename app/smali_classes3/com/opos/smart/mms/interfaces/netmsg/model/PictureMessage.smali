.class public Lcom/opos/smart/mms/interfaces/netmsg/model/PictureMessage;
.super Lcom/opos/smart/mms/netmsg/model/AbstractMessage;
.source "PictureMessage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/model/PictureMessage$Picture;
    }
.end annotation


# instance fields
.field private image:Lcom/opos/smart/mms/interfaces/netmsg/model/PictureMessage$Picture;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/PictureMessage;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/smart/mms/interfaces/netmsg/model/PictureMessage;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/opos/smart/mms/middleware/utils/d;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PictureMessage;

    .line 8
    .line 9
    return-object p0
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

.method public getFileFormat()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PictureMessage;->image:Lcom/opos/smart/mms/interfaces/netmsg/model/PictureMessage$Picture;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PictureMessage$Picture;->fileFormat:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getImageSize()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PictureMessage;->image:Lcom/opos/smart/mms/interfaces/netmsg/model/PictureMessage$Picture;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PictureMessage$Picture;->imageSize:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PictureMessage;->image:Lcom/opos/smart/mms/interfaces/netmsg/model/PictureMessage$Picture;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PictureMessage$Picture;->imageUrl:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getMediaType()I
    .locals 0

    .line 1
    const/4 p0, 0x7

    .line 2
    return p0
.end method

.method public getSnippet(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubject(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    sget p0, Lds/h;->E:I

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getThumbUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PictureMessage;->image:Lcom/opos/smart/mms/interfaces/netmsg/model/PictureMessage$Picture;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PictureMessage$Picture;->thumbUrl:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
