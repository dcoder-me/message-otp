.class public Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;
.super Ljava/lang/Object;
.source "RcsFileUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/rcs/tool/RcsFileUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HttpXmlMsg"
.end annotation


# instance fields
.field public brandedUrl:Ljava/lang/String;

.field public canPlay:Z

.field public fileName:Ljava/lang/String;

.field public fileSize:I

.field public fileType:Ljava/lang/String;

.field public fileUrl:Ljava/lang/String;

.field public fileUtil:Ljava/lang/String;

.field public haveThumb:Z

.field public playingLength:I

.field public thumbSize:I

.field public thumbType:Ljava/lang/String;

.field public thumbUrl:Ljava/lang/String;

.field public thumbUtil:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->haveThumb:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->thumbType:Ljava/lang/String;

    .line 9
    .line 10
    iput v0, p0, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->thumbSize:I

    .line 11
    .line 12
    iput-object v1, p0, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->thumbUrl:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->thumbUtil:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->fileName:Ljava/lang/String;

    .line 17
    .line 18
    iput v0, p0, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->fileSize:I

    .line 19
    .line 20
    iput-object v1, p0, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->fileUrl:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->fileType:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->fileUtil:Ljava/lang/String;

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->canPlay:Z

    .line 27
    .line 28
    iput v0, p0, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->playingLength:I

    .line 29
    .line 30
    iput-object v1, p0, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->brandedUrl:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method
