.class public Lcom/opos/smart/mms/interfaces/channel/push/Payload;
.super Ljava/lang/Object;
.source "Payload.java"


# instance fields
.field private browserType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "b"
    .end annotation
.end field

.field private callback:Ljava/lang/String;

.field private checkSimState:I

.field private contentId:Ljava/lang/String;

.field private extra:Ljava/lang/String;

.field private extract:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adTp"
    .end annotation
.end field

.field private imsi:Ljava/lang/String;

.field private msgId:Ljava/lang/String;

.field private ownerId:Ljava/lang/String;

.field private phoneSha1:Ljava/lang/String;

.field private reportExpire:Ljava/lang/String;

.field private sendSpContent:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c"
    .end annotation
.end field

.field private sendSpNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "n"
    .end annotation
.end field

.field private sentTime:Ljava/lang/String;

.field private serviceId:Ljava/lang/String;

.field private shopId:Ljava/lang/String;

.field private timeSpan:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "i"
    .end annotation
.end field

.field private transparent:Ljava/lang/String;

.field private version:Ljava/lang/String;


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

.method public static fromJson(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/channel/push/Payload;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/opos/smart/mms/middleware/utils/d;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public getBrowserType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->browserType:I

    .line 2
    .line 3
    return p0
.end method

.method public getCallback()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->callback:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCheckSimState()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->checkSimState:I

    .line 2
    .line 3
    return p0
.end method

.method public getContentId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->contentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtra()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->extra:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtract()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->extract:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImsi()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->imsi:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMsgId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->msgId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOwnerId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->ownerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPhoneSha1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->phoneSha1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReportExpire()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->reportExpire:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSendSpContent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->sendSpContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSendSpNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->sendSpNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSentTime()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->sentTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getServiceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShopId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->shopId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTimeSpan()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->timeSpan:I

    .line 2
    .line 3
    return p0
.end method

.method public getTransparent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->transparent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setContentId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->contentId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExtra(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->extra:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setImsi(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->imsi:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOwnerId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->ownerId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPhoneSha1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->phoneSha1:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setServiceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setShopId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->shopId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
