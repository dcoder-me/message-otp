.class public final Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfeedbackg/feedbacka$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/customer/feedback/sdk/activity/FeedbackActivity;->requestPrivacyBehaviorAgreeDialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;


# direct methods
.method public constructor <init>(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackb;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final feedbacka()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackb;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    .line 2
    .line 3
    const-string v1, "key_privacy_behavior_agree"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lav/o;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackb;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$3100(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Lcom/customer/feedback/sdk/feedbacka$feedbackd;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackb;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$3100(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Lcom/customer/feedback/sdk/feedbacka$feedbackd;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, v2}, Lcom/customer/feedback/sdk/feedbacka$feedbackd;->returnNetworkStatus(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackb;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$3200(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Lcom/customer/feedback/sdk/feedbacka$feedbackc;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackb;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$3200(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Lcom/customer/feedback/sdk/feedbacka$feedbackc;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, v2}, Lcom/customer/feedback/sdk/feedbacka$feedbackc;->feedbacka(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackb;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$3300(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackb;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {v0, v1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$3102(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Lcom/customer/feedback/sdk/feedbacka$feedbackd;)Lcom/customer/feedback/sdk/feedbacka$feedbackd;

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackb;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    .line 55
    .line 56
    invoke-static {p0, v1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$3202(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Lcom/customer/feedback/sdk/feedbacka$feedbackc;)Lcom/customer/feedback/sdk/feedbacka$feedbackc;

    .line 57
    .line 58
    .line 59
    return-void
.end method
