.class Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;
.super Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;
.source "VideoMessage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Video"
.end annotation


# instance fields
.field buttonList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "button"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;",
            ">;"
        }
    .end annotation
.end field

.field description:Ljava/lang/String;

.field duration:J

.field embedType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "browserType"
    .end annotation
.end field

.field private fileFormat:Ljava/lang/String;

.field fileSize:J

.field imageUrl:Ljava/lang/String;

.field sign:Ljava/lang/String;

.field signMethod:Ljava/lang/String;

.field title:Ljava/lang/String;

.field url:Ljava/lang/String;

.field videoUrl:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;->fileFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public varargs onClick(Landroid/view/View;[Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;->embedType:Ljava/lang/String;

    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 6
    const-string/jumbo v0, "web"

    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_1

    .line 15
    const-string v0, "embed"

    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    .line 25
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 29
    iget-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;->title:Ljava/lang/String;

    .line 31
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage$Video;->videoUrl:Ljava/lang/String;

    .line 33
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mLaunchSource:Ljava/lang/String;

    .line 35
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->mClickTime:Ljava/lang/String;

    .line 37
    invoke-static {v2, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getLaunchSourceTraceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 41
    invoke-static {p1, p2, v0, v1, p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->openUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I

    move-result p0

    return p0
.end method
