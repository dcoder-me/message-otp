.class public Lcom/ted/sdk/yellow/entry/RequestData$Builder;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/sdk/yellow/entry/RequestData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private dataType:I

.field private duration:I

.field private isNetworkAccessible:Z

.field private lat:F

.field private lng:F

.field private menuLastTime:J

.field private msgBody:Ljava/lang/String;

.field private number:Ljava/lang/String;

.field private operationType:I

.field private primaryPhone:Ljava/lang/String;

.field private recordTime:J

.field private ringTime:I

.field private sceneType:I

.field private shopId:Ljava/lang/String;

.field private slotIndex:I

.field private timeout:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->dataType:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->operationType:I

    .line 9
    .line 10
    iput v0, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->duration:I

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->msgBody:Ljava/lang/String;

    .line 15
    .line 16
    const-wide/16 v2, 0x1388

    .line 17
    .line 18
    iput-wide v2, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->timeout:J

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->isNetworkAccessible:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->lng:F

    .line 24
    .line 25
    iput v0, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->lat:F

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    iput v0, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->slotIndex:I

    .line 29
    .line 30
    return-void
.end method

.method static synthetic access$000(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->number:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->dataType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1000(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->recordTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1100(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->slotIndex:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1200(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->menuLastTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1300(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->sceneType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1400(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->shopId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->operationType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->duration:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->msgBody:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->timeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$600(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->isNetworkAccessible:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->lng:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$800(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->lat:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$900(Lcom/ted/sdk/yellow/entry/RequestData$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->ringTime:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public build()Lcom/ted/sdk/yellow/entry/RequestData;
    .locals 2

    .line 1
    new-instance v0, Lcom/ted/sdk/yellow/entry/RequestData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/ted/sdk/yellow/entry/RequestData;-><init>(Lcom/ted/sdk/yellow/entry/RequestData$Builder;Lcom/ted/sdk/yellow/entry/RequestData$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setAccessNetwork(Z)Lcom/ted/sdk/yellow/entry/RequestData$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->isNetworkAccessible:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setDataType(I)Lcom/ted/sdk/yellow/entry/RequestData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->dataType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setDuration(I)Lcom/ted/sdk/yellow/entry/RequestData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->duration:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setLngLat(FF)Lcom/ted/sdk/yellow/entry/RequestData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->lng:F

    .line 2
    .line 3
    iput p2, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->lat:F

    .line 4
    .line 5
    return-object p0
.end method

.method public setMenuLastTime(J)Lcom/ted/sdk/yellow/entry/RequestData$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->menuLastTime:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setMsgBody(Ljava/lang/String;)Lcom/ted/sdk/yellow/entry/RequestData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->msgBody:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNumber(Ljava/lang/String;)Lcom/ted/sdk/yellow/entry/RequestData$Builder;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, " "

    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->number:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public setOperationType(I)Lcom/ted/sdk/yellow/entry/RequestData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->operationType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPrimaryPhone(Ljava/lang/String;)Lcom/ted/sdk/yellow/entry/RequestData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->primaryPhone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRecordTime(J)Lcom/ted/sdk/yellow/entry/RequestData$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->recordTime:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setRingTime(I)Lcom/ted/sdk/yellow/entry/RequestData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->ringTime:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSceneType(I)Lcom/ted/sdk/yellow/entry/RequestData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->sceneType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setShopId(Ljava/lang/String;)Lcom/ted/sdk/yellow/entry/RequestData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->shopId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSlotIndex(I)Lcom/ted/sdk/yellow/entry/RequestData$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->slotIndex:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput p1, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->slotIndex:I

    .line 11
    .line 12
    :goto_0
    return-object p0
.end method

.method public setTimeout(J)Lcom/ted/sdk/yellow/entry/RequestData$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ted/sdk/yellow/entry/RequestData$Builder;->timeout:J

    .line 2
    .line 3
    return-object p0
.end method
