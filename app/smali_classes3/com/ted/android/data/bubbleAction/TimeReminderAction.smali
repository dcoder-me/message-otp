.class public Lcom/ted/android/data/bubbleAction/TimeReminderAction;
.super Lcom/ted/android/data/bubbleAction/CommonAction;
.source "TedSdk"


# static fields
.field protected static final KEY_BODY:Ljava/lang/String; = "body"

.field private static final TAG:Ljava/lang/String; = "TimeReminderAction"


# instance fields
.field protected body:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ted/android/data/BubbleEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;)V

    const/4 p1, 0x7

    .line 2
    iput p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    .line 3
    const-string/jumbo p1, "\u65f6\u95f4\u63d0\u9192"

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

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    const/4 p1, 0x7

    .line 5
    iput p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    .line 6
    const-string/jumbo p1, "\u65f6\u95f4\u63d0\u9192"

    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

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
    new-instance v1, Lcom/ted/android/data/bubbleAction/TimeReminderAction;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/ted/android/data/bubbleAction/TimeReminderAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "body"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iput-object p0, v1, Lcom/ted/android/data/bubbleAction/TimeReminderAction;->body:Ljava/lang/String;

    .line 18
    .line 19
    return-object v1
.end method


# virtual methods
.method public doAction(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/ted/android/data/bubbleAction/TimeReminderAction;->doLocalOverrideMethod(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/ted/android/data/bubbleAction/ActionBase;->uploadTedDotingImmediately(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/TimeReminderAction;->body:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->number:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v0, p0}, Lcom/ted/sdk/bubble/BubbleUtils;->remindEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v1
.end method

.method public doLocalOverrideMethod(Landroid/content/Context;)Z
    .locals 2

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
    iget-object v1, p0, Lcom/ted/android/data/bubbleAction/TimeReminderAction;->body:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->number:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1, p0}, Lcom/ted/android/data/bubbleAction/AbsOnActionClick;->onTimeReminderAcionClick(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public setBody(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/TimeReminderAction;->body:Ljava/lang/String;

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
    const-string v1, "body"

    .line 6
    .line 7
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/TimeReminderAction;->body:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
