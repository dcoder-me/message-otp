.class public Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;
.super Lcom/opos/smart/mms/netmsg/model/AbstractMessage;
.source "VideoMessage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;,
        Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$EmbedType;
    }
.end annotation


# instance fields
.field private video:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;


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

.method public static createVideoPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    if-gt v2, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x67

    .line 4
    invoke-static {p1, v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->getExtension(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lss/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 7
    const-string v2, ""

    invoke-virtual {p0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p0, "data_dir"

    .line 9
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static createVideoPath(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 12
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lss/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 15
    const-string v1, ""

    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p0, "data_dir"

    .line 17
    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/opos/smart/mms/middleware/utils/d;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;

    .line 8
    .line 9
    return-object p0
.end method

.method public static getCacheFile(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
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

.method public getButtonList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->video:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;->buttonList:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->video:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;->description:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->video:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;->duration:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public getFileFormat()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->video:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;->f(Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->video:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;->fileSize:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->video:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;->imageUrl:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getMediaType()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->video:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v1, "embed"

    .line 6
    .line 7
    iget-object v0, v0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;->embedType:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->video:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;->title:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->video:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;->description:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->video:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;->buttonList:Ljava/util/List;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    :cond_0
    const/16 p0, 0x10

    .line 48
    .line 49
    return p0

    .line 50
    :cond_1
    const/16 p0, 0xb

    .line 51
    .line 52
    return p0
.end method

.method public getSign()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->video:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;->sign:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getSignMethod()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->video:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;->signMethod:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getSnippet(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->video:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;->title:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->video:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;->title:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public getSubject(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    sget p0, Lds/h;->G:I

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

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->video:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;->title:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getVideoUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->video:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;->videoUrl:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public localPlayerPlay()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->video:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;->embedType:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "embed"

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->video:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;->onClick(Landroid/view/View;[Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    return-void
.end method
