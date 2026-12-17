.class public Lcom/ted/android/data/bubbleAction/QuickReplyGroupAction;
.super Lcom/ted/android/data/bubbleAction/CommonAction;
.source "TedSdk"


# static fields
.field private static final KEY_ITMES:Ljava/lang/String; = "items"

.field private static final REPLY_ICON:Ljava/lang/String; = ""


# instance fields
.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/android/core/ReplyMsgItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ted/android/data/BubbleEntity;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;)V

    if-eqz p1, :cond_0

    .line 6
    const-string v0, "-5"

    .line 8
    invoke-virtual {p1, v0}, Lcom/ted/android/data/BubbleEntity;->setId(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/ted/android/smsconfig/SmsConfig;->getInstance()Lcom/ted/android/smsconfig/SmsConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 17
    invoke-static {}, Lcom/ted/android/smsconfig/SmsConfig;->getInstance()Lcom/ted/android/smsconfig/SmsConfig;

    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/ted/android/data/BubbleEntity;->getId()Ljava/lang/String;

    move-result-object p1

    .line 25
    iget v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->position:I

    .line 27
    invoke-virtual {v0, p1, v1}, Lcom/ted/android/smsconfig/SmsConfig;->b(Ljava/lang/String;I)I

    move-result p1

    .line 31
    iget v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->position:I

    if-eq v0, p1, :cond_0

    .line 35
    iput p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->position:I

    :cond_0
    const/16 p1, 0x14

    .line 39
    iput p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    .line 41
    const-string/jumbo p1, "\u5feb\u6377\u56de\u590d"

    .line 43
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    .line 45
    const-string p1, ""

    .line 47
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->icon:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/QuickReplyGroupAction;->items:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p0}, Lcom/ted/android/data/bubbleAction/AbsOnActionClick;->onQuickReplyGroupAcitonClick(Landroid/content/Context;Ljava/util/List;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public getAllReplyMsgItem()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/android/core/ReplyMsgItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/QuickReplyGroupAction;->items:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/core/ReplyMsgItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/QuickReplyGroupAction;->items:Ljava/util/List;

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
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/QuickReplyGroupAction;->items:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/ted/android/core/ReplyMsgItem;->toJSONArrayString(Ljava/util/List;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v1, "items"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
