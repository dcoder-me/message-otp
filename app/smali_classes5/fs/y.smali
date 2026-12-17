.class public Lfs/y;
.super Lfs/f;
.source "QuickReplyAction.java"

# interfaces
.implements Lfs/o;


# instance fields
.field private c:Lcom/ted/android/data/bubbleAction/QuickReplyAction;


# direct methods
.method public constructor <init>(Lcom/ted/android/data/bubbleAction/QuickReplyAction;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfs/f;-><init>(Lcom/ted/android/data/bubbleAction/CommonAction;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfs/y;->c:Lcom/ted/android/data/bubbleAction/QuickReplyAction;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItem()Lfs/q;
    .locals 1

    .line 1
    iget-object p0, p0, Lfs/y;->c:Lcom/ted/android/data/bubbleAction/QuickReplyAction;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/ted/android/data/bubbleAction/QuickReplyAction;->getItem()Lcom/ted/android/core/ReplyMsgItem;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    new-instance v0, Lfs/a0;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lfs/a0;-><init>(Lcom/ted/android/core/ReplyMsgItem;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
