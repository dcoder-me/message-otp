.class Lcom/ted/android/core/FeedbackHelper$1;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/ted/android/core/FeedbackHelper;

.field final synthetic val$feedbackInfo:Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;

.field final synthetic val$jsonObject:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/ted/android/core/FeedbackHelper;Lorg/json/JSONObject;Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/android/core/FeedbackHelper$1;->this$0:Lcom/ted/android/core/FeedbackHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ted/android/core/FeedbackHelper$1;->val$jsonObject:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ted/android/core/FeedbackHelper$1;->val$feedbackInfo:Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/android/core/FeedbackHelper$1;->this$0:Lcom/ted/android/core/FeedbackHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ted/android/core/FeedbackHelper$1;->val$jsonObject:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/ted/android/core/FeedbackHelper$1;->val$feedbackInfo:Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/ted/android/core/FeedbackHelper;->a(Lcom/ted/android/core/FeedbackHelper;Lorg/json/JSONObject;Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
