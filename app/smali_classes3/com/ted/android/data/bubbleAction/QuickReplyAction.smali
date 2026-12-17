.class public Lcom/ted/android/data/bubbleAction/QuickReplyAction;
.super Lcom/ted/android/data/bubbleAction/CommonAction;
.source "TedSdk"


# static fields
.field private static final KEY_ITEM:Ljava/lang/String; = "item"


# instance fields
.field private item:Lcom/ted/android/core/ReplyMsgItem;


# direct methods
.method public constructor <init>(Lcom/ted/android/data/BubbleEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;)V

    return-void
.end method

.method public constructor <init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    return-void
.end method

.method public static fromJSON(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/CommonAction;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "item"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/ted/v;->a(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v1, Lcom/ted/android/data/bubbleAction/QuickReplyAction;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/ted/android/data/bubbleAction/QuickReplyAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/ted/android/core/ReplyMsgItem;->fromJson(Ljava/lang/String;)Lcom/ted/android/core/ReplyMsgItem;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1, p0}, Lcom/ted/android/data/bubbleAction/QuickReplyAction;->setItem(Lcom/ted/android/core/ReplyMsgItem;)V

    .line 30
    .line 31
    .line 32
    return-object v1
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

.method public doLocalOverrideMethod(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/ted/android/core/SmsParserEngine;->getInstance(Landroid/content/Context;)Lcom/ted/android/core/SmsParserEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/ted/android/core/SmsParserEngine;->getBubbleActionClick()Lcom/ted/android/data/bubbleAction/AbsOnActionClick;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->mOnAcitonClick:Lcom/ted/android/data/bubbleAction/AbsOnActionClick;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/QuickReplyAction;->item:Lcom/ted/android/core/ReplyMsgItem;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p0}, Lcom/ted/android/data/bubbleAction/AbsOnActionClick;->onQuickReplyActionClick(Landroid/content/Context;Lcom/ted/android/core/ReplyMsgItem;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public getItem()Lcom/ted/android/core/ReplyMsgItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/QuickReplyAction;->item:Lcom/ted/android/core/ReplyMsgItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public setItem(Lcom/ted/android/core/ReplyMsgItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/QuickReplyAction;->item:Lcom/ted/android/core/ReplyMsgItem;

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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/QuickReplyAction;->item:Lcom/ted/android/core/ReplyMsgItem;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string v1, "item"

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/ted/android/core/ReplyMsgItem;->toJSONObject()Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "buttonText: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "  "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " Action:"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/ted/android/data/bubbleAction/QuickReplyAction;->item:Lcom/ted/android/core/ReplyMsgItem;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const-string v1, " Message: "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/ted/android/data/bubbleAction/QuickReplyAction;->item:Lcom/ted/android/core/ReplyMsgItem;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/ted/android/core/ReplyMsgItem;->message:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, " Number: "

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/QuickReplyAction;->item:Lcom/ted/android/core/ReplyMsgItem;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/ted/android/core/ReplyMsgItem;->number:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
