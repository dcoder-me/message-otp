.class public Lcom/ted/android/data/bubbleAction/MultiTicketsGroupAction;
.super Lcom/ted/android/data/bubbleAction/CommonAction;
.source "TedSdk"


# static fields
.field private static final KEY_TICKETS:Ljava/lang/String; = "tickets"

.field private static final TAG:Ljava/lang/String; = "MultiTicketsGroupAction"

.field public static final TICKET_TYPE_PLANE:I = 0x2

.field public static final TICKET_TYPE_TRAIN:I = 0x1


# instance fields
.field private mTicketType:I

.field private mTravelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/mq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ted/android/data/BubbleEntity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;)V

    const/16 p1, 0x18

    .line 6
    iput p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    .line 8
    iput p2, p0, Lcom/ted/android/data/bubbleAction/MultiTicketsGroupAction;->mTicketType:I

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo p1, "\u822a\u73ed\u52a8\u6001"

    .line 19
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    goto :goto_0

    .line 22
    :cond_1
    const-string/jumbo p1, "\u5217\u8f66\u65f6\u523b\u8868"

    .line 24
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    :goto_0
    return-void
.end method


# virtual methods
.method public doAction(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/ted/android/data/bubbleAction/CommonAction;->doAction(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getTravelInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/mq;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/MultiTicketsGroupAction;->mTravelList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTravelInfoItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/mq;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/MultiTicketsGroupAction;->mTravelList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public toJSON()Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/ted/android/data/bubbleAction/CommonAction;->toJSON()Lorg/json/JSONObject;

    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/MultiTicketsGroupAction;->mTravelList:Ljava/util/List;

    .line 7
    invoke-static {p0}, Lcom/ted/mq;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 11
    const-string/jumbo v1, "tickets"

    .line 13
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method
