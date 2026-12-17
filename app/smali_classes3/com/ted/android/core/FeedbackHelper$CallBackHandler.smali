.class Lcom/ted/android/core/FeedbackHelper$CallBackHandler;
.super Landroid/os/Handler;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/android/core/FeedbackHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CallBackHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ted/android/core/FeedbackHelper;


# direct methods
.method public constructor <init>(Lcom/ted/android/core/FeedbackHelper;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/core/FeedbackHelper$CallBackHandler;->this$0:Lcom/ted/android/core/FeedbackHelper;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const-string v1, "0"

    .line 14
    .line 15
    iget-object v2, v0, Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;->result:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;->mFeedbackCallBack:Lcom/ted/android/core/FeedbackHelper$FeedbackCallBack;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/ted/android/core/FeedbackHelper$FeedbackCallBack;->onSuccess()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, v0, Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;->mFeedbackCallBack:Lcom/ted/android/core/FeedbackHelper$FeedbackCallBack;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;->result:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lcom/ted/android/core/FeedbackHelper$FeedbackCallBack;->onFailed(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
