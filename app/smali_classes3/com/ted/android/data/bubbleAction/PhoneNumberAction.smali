.class public Lcom/ted/android/data/bubbleAction/PhoneNumberAction;
.super Lcom/ted/android/data/bubbleAction/CommonAction;
.source "TedSdk"


# direct methods
.method public constructor <init>(Lcom/ted/android/data/BubbleEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;)V

    const/4 p1, 0x2

    .line 2
    iput p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->showType:I

    const/16 p1, 0x16

    .line 3
    iput p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    .line 4
    const-string/jumbo p1, "\u62e8\u6253\u7535\u8bdd"

    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 6
    iput p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->showType:I

    return-void
.end method

.method public static fromJSON(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/CommonAction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ted/android/data/bubbleAction/PhoneNumberAction;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/ted/android/data/bubbleAction/PhoneNumberAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->parent:Lcom/ted/android/data/BubbleEntity;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method
