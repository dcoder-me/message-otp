.class public Lcom/ted/android/data/bubbleAction/CustomAction;
.super Lcom/ted/android/data/bubbleAction/CommonAction;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/android/data/bubbleAction/CustomAction$CustomActionClickListener;
    }
.end annotation


# static fields
.field public static final FIELD_CUSTOM_EXT:Ljava/lang/String; = "custom_ext"

.field public static final FIELD_CUSTOM_TYPE:Ljava/lang/String; = "custom_type"

.field public static final TAG:Ljava/lang/String; = "CustomAction"


# instance fields
.field public customType:Ljava/lang/String;

.field public extData:Ljava/lang/String;

.field private mClickListener:Lcom/ted/android/data/bubbleAction/CustomAction$CustomActionClickListener;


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

    .line 3
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    const-string p2, "custom_type"

    invoke-static {p1, p2}, Lcom/ted/sdk/bubble/BubbleUtils;->getStringWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ted/android/data/bubbleAction/CustomAction;->customType:Ljava/lang/String;

    .line 5
    const-string p2, "custom_ext"

    invoke-static {p1, p2}, Lcom/ted/sdk/bubble/BubbleUtils;->getStringWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/CustomAction;->extData:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public doAction(Landroid/content/Context;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/CustomAction;->mClickListener:Lcom/ted/android/data/bubbleAction/CustomAction$CustomActionClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcom/ted/android/data/bubbleAction/CustomAction$CustomActionClickListener;->onClick(Lcom/ted/android/data/bubbleAction/CustomAction;Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "CustomAction"

    .line 11
    .line 12
    const-string p1, "Can\'t do action.."

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/ted/android/utils/TedSDKLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public setOnClickListener(Lcom/ted/android/data/bubbleAction/CustomAction$CustomActionClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/CustomAction;->mClickListener:Lcom/ted/android/data/bubbleAction/CustomAction$CustomActionClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public toJSON()Lorg/json/JSONObject;
    .locals 3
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
    const-string v1, "custom_type"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/CustomAction;->customType:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "custom_ext"

    .line 14
    .line 15
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/CustomAction;->extData:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
