.class public Lfs/b;
.super Lfs/f;
.source "AppAction.java"

# interfaces
.implements Lfs/k;


# instance fields
.field private c:Lcom/ted/android/data/bubbleAction/AppAction;


# direct methods
.method public constructor <init>(Lcom/ted/android/data/bubbleAction/AppAction;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfs/f;-><init>(Lcom/ted/android/data/bubbleAction/CommonAction;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfs/b;->c:Lcom/ted/android/data/bubbleAction/AppAction;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfs/b;->c:Lcom/ted/android/data/bubbleAction/AppAction;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/ted/android/data/bubbleAction/AppAction;->getDeepLink()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfs/b;->c:Lcom/ted/android/data/bubbleAction/AppAction;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/ted/android/data/bubbleAction/AppAction;->getAppHtmlBrowser()I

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
    iget-object p0, p0, Lfs/b;->c:Lcom/ted/android/data/bubbleAction/AppAction;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/ted/android/data/bubbleAction/AppAction;->getHtmlLink()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method
