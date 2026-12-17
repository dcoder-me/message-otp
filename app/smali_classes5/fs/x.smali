.class public Lfs/x;
.super Lfs/f;
.source "QuickAppAction.java"

# interfaces
.implements Lfs/n;


# instance fields
.field private c:Lcom/ted/android/data/bubbleAction/QuickAppAction;


# direct methods
.method public constructor <init>(Lcom/ted/android/data/bubbleAction/QuickAppAction;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfs/f;-><init>(Lcom/ted/android/data/bubbleAction/CommonAction;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfs/x;->c:Lcom/ted/android/data/bubbleAction/QuickAppAction;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfs/x;->c:Lcom/ted/android/data/bubbleAction/QuickAppAction;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->url:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, ""

    .line 9
    .line 10
    return-object p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfs/x;->c:Lcom/ted/android/data/bubbleAction/QuickAppAction;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/ted/android/data/bubbleAction/ActionBase;->getBrowserType()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfs/x;->c:Lcom/ted/android/data/bubbleAction/QuickAppAction;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->h5:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, ""

    .line 9
    .line 10
    return-object p0
.end method
