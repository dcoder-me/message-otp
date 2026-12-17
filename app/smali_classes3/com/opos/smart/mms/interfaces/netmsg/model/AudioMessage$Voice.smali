.class Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;
.super Ljava/lang/Object;
.source "AudioMessage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Voice"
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

.field private digest:Ljava/lang/String;

.field private duration:J

.field private embedType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "browserType"
    .end annotation
.end field

.field private fileFormat:Ljava/lang/String;

.field private fileSize:J

.field private imageUrl:Ljava/lang/String;

.field private sign:Ljava/lang/String;

.field private signMethod:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private voiceUrl:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;->digest:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic c(Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;->embedType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;->fileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic e(Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;->sign:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;->voiceUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
