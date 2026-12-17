.class Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;
.super Ljava/lang/Object;
.source "ImData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BmxAttachment"
.end annotation


# instance fields
.field private mDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field private mFileLen:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_length"
    .end annotation
.end field

.field private mPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path"
    .end annotation
.end field

.field private mThumbPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thumbnail_path"
    .end annotation
.end field

.field private mUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field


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

.method static bridge synthetic a(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;->mDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;->mFileLen:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic c(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;->mPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;->mThumbPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$BmxAttachment;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
