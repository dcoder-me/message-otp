.class public Lcom/ted/sdk/bubble/BubbleRequestData;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/sdk/bubble/BubbleRequestData$Builder;,
        Lcom/ted/sdk/bubble/BubbleRequestData$CacheKey;
    }
.end annotation


# instance fields
.field private mBody:Ljava/lang/String;

.field private mDate:J

.field private mKey:Lcom/ted/sdk/bubble/BubbleRequestData$CacheKey;

.field private mNumber:Ljava/lang/String;

.field private mSlotId:I

.field private mSrvMsgType:I


# direct methods
.method private constructor <init>(Lcom/ted/sdk/bubble/BubbleRequestData$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/ted/sdk/bubble/BubbleRequestData$Builder;->access$000(Lcom/ted/sdk/bubble/BubbleRequestData$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/bubble/BubbleRequestData;->mNumber:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/ted/sdk/bubble/BubbleRequestData$Builder;->access$100(Lcom/ted/sdk/bubble/BubbleRequestData$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/bubble/BubbleRequestData;->mBody:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/ted/sdk/bubble/BubbleRequestData$Builder;->access$200(Lcom/ted/sdk/bubble/BubbleRequestData$Builder;)Lcom/ted/sdk/bubble/BubbleRequestData$CacheKey;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/bubble/BubbleRequestData;->mKey:Lcom/ted/sdk/bubble/BubbleRequestData$CacheKey;

    .line 6
    invoke-static {p1}, Lcom/ted/sdk/bubble/BubbleRequestData$Builder;->access$300(Lcom/ted/sdk/bubble/BubbleRequestData$Builder;)I

    move-result v0

    iput v0, p0, Lcom/ted/sdk/bubble/BubbleRequestData;->mSlotId:I

    .line 7
    invoke-static {p1}, Lcom/ted/sdk/bubble/BubbleRequestData$Builder;->access$400(Lcom/ted/sdk/bubble/BubbleRequestData$Builder;)I

    move-result v0

    iput v0, p0, Lcom/ted/sdk/bubble/BubbleRequestData;->mSrvMsgType:I

    .line 8
    invoke-static {p1}, Lcom/ted/sdk/bubble/BubbleRequestData$Builder;->access$500(Lcom/ted/sdk/bubble/BubbleRequestData$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ted/sdk/bubble/BubbleRequestData;->mDate:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/ted/sdk/bubble/BubbleRequestData$Builder;Lcom/ted/sdk/bubble/BubbleRequestData$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/sdk/bubble/BubbleRequestData;-><init>(Lcom/ted/sdk/bubble/BubbleRequestData$Builder;)V

    return-void
.end method


# virtual methods
.method public getBody()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/bubble/BubbleRequestData;->mBody:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCacheKey()Lcom/ted/sdk/bubble/BubbleRequestData$CacheKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/bubble/BubbleRequestData;->mKey:Lcom/ted/sdk/bubble/BubbleRequestData$CacheKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ted/sdk/bubble/BubbleRequestData;->mDate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/bubble/BubbleRequestData;->mNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSlotId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/bubble/BubbleRequestData;->mSlotId:I

    .line 2
    .line 3
    return p0
.end method

.method public getSrvMsgType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/bubble/BubbleRequestData;->mSrvMsgType:I

    .line 2
    .line 3
    return p0
.end method
