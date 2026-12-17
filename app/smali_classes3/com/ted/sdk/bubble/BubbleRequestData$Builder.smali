.class public Lcom/ted/sdk/bubble/BubbleRequestData$Builder;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/sdk/bubble/BubbleRequestData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private body:Ljava/lang/String;

.field private date:J

.field private key:Lcom/ted/sdk/bubble/BubbleRequestData$CacheKey;

.field private number:Ljava/lang/String;

.field private slotId:I

.field private srvMsgType:I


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

.method static synthetic access$000(Lcom/ted/sdk/bubble/BubbleRequestData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/bubble/BubbleRequestData$Builder;->number:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/ted/sdk/bubble/BubbleRequestData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/bubble/BubbleRequestData$Builder;->body:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/ted/sdk/bubble/BubbleRequestData$Builder;)Lcom/ted/sdk/bubble/BubbleRequestData$CacheKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/bubble/BubbleRequestData$Builder;->key:Lcom/ted/sdk/bubble/BubbleRequestData$CacheKey;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/ted/sdk/bubble/BubbleRequestData$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/bubble/BubbleRequestData$Builder;->slotId:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/ted/sdk/bubble/BubbleRequestData$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/bubble/BubbleRequestData$Builder;->srvMsgType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/ted/sdk/bubble/BubbleRequestData$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ted/sdk/bubble/BubbleRequestData$Builder;->date:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public build()Lcom/ted/sdk/bubble/BubbleRequestData;
    .locals 2

    .line 1
    new-instance v0, Lcom/ted/sdk/bubble/BubbleRequestData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/ted/sdk/bubble/BubbleRequestData;-><init>(Lcom/ted/sdk/bubble/BubbleRequestData$Builder;Lcom/ted/sdk/bubble/BubbleRequestData$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setBody(Ljava/lang/String;)Lcom/ted/sdk/bubble/BubbleRequestData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sdk/bubble/BubbleRequestData$Builder;->body:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCacheKey(Lcom/ted/sdk/bubble/BubbleRequestData$CacheKey;)Lcom/ted/sdk/bubble/BubbleRequestData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sdk/bubble/BubbleRequestData$Builder;->key:Lcom/ted/sdk/bubble/BubbleRequestData$CacheKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDate(J)Lcom/ted/sdk/bubble/BubbleRequestData$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ted/sdk/bubble/BubbleRequestData$Builder;->date:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setNumber(Ljava/lang/String;)Lcom/ted/sdk/bubble/BubbleRequestData$Builder;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/ted/android/contacts/common/DataBus;->sIsIndian:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lcom/ted/android/contacts/common/util/PhoneUtil;->isIndianSubscription(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    invoke-static {p1, v0}, Lcom/ted/android/contacts/common/util/PhoneUtil;->getFormattedNumber(Ljava/lang/String;Z)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p1}, Lcom/ted/android/contacts/common/util/PhoneUtil;->getFormattedNumber(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    iput-object p1, p0, Lcom/ted/sdk/bubble/BubbleRequestData$Builder;->number:Ljava/lang/String;

    .line 23
    .line 24
    return-object p0
.end method

.method public setSlotId(I)Lcom/ted/sdk/bubble/BubbleRequestData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/sdk/bubble/BubbleRequestData$Builder;->slotId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSrvMsgType(I)Lcom/ted/sdk/bubble/BubbleRequestData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/sdk/bubble/BubbleRequestData$Builder;->srvMsgType:I

    .line 2
    .line 3
    return-object p0
.end method
