.class public Lcom/ted/android/data/bubbleAction/CmccAction;
.super Lcom/ted/android/data/bubbleAction/CommonAction;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/android/data/bubbleAction/CmccAction$CmccActionClickListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "CmccAction"


# instance fields
.field private mClickListener:Lcom/ted/android/data/bubbleAction/CmccAction$CmccActionClickListener;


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


# virtual methods
.method public doAction(Landroid/content/Context;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/CmccAction;->mClickListener:Lcom/ted/android/data/bubbleAction/CmccAction$CmccActionClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcom/ted/android/data/bubbleAction/CmccAction$CmccActionClickListener;->onClick(Lcom/ted/android/data/bubbleAction/CmccAction;Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "CmccAction"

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

.method public setOnClickListener(Lcom/ted/android/data/bubbleAction/CmccAction$CmccActionClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/CmccAction;->mClickListener:Lcom/ted/android/data/bubbleAction/CmccAction$CmccActionClickListener;

    .line 2
    .line 3
    return-void
.end method
