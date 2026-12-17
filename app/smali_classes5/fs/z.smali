.class public Lfs/z;
.super Lfs/f;
.source "QuickReplyGroupAction.java"

# interfaces
.implements Lfs/p;


# instance fields
.field private c:Lcom/ted/android/data/bubbleAction/QuickReplyGroupAction;


# direct methods
.method public constructor <init>(Lcom/ted/android/data/bubbleAction/QuickReplyGroupAction;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfs/f;-><init>(Lcom/ted/android/data/bubbleAction/CommonAction;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfs/z;->c:Lcom/ted/android/data/bubbleAction/QuickReplyGroupAction;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfs/z;->c:Lcom/ted/android/data/bubbleAction/QuickReplyGroupAction;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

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

.method public n()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfs/q;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lfs/z;->c:Lcom/ted/android/data/bubbleAction/QuickReplyGroupAction;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ted/android/data/bubbleAction/QuickReplyGroupAction;->getAllReplyMsgItem()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/ted/android/core/ReplyMsgItem;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v2, Lfs/a0;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Lfs/a0;-><init>(Lcom/ted/android/core/ReplyMsgItem;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-object v0
.end method
