.class Lcom/ted/android/core/FeedbackHelper$2;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/android/contacts/http/ITedCallback;


# instance fields
.field final synthetic this$0:Lcom/ted/android/core/FeedbackHelper;

.field final synthetic val$feedbackInfo:Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;


# direct methods
.method constructor <init>(Lcom/ted/android/core/FeedbackHelper;Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/android/core/FeedbackHelper$2;->this$0:Lcom/ted/android/core/FeedbackHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ted/android/core/FeedbackHelper$2;->val$feedbackInfo:Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 3
    const-string p1, "FeedbackHelper"

    .line 5
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 9
    invoke-static {p1, p2}, Lcom/ted/android/utils/TedSDKLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/ted/android/core/FeedbackHelper$2;->val$feedbackInfo:Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;

    .line 14
    const-string/jumbo p1, "\u94fe\u63a5\u5931\u8d25"

    .line 16
    iput-object p1, p0, Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;->result:Ljava/lang/String;

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 21
    iget-object p0, p0, Lcom/ted/android/core/FeedbackHelper$2;->val$feedbackInfo:Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;

    .line 23
    const-string/jumbo p1, "\u94fe\u63a5\u5931\u8d25"

    .line 25
    iput-object p1, p0, Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;->result:Ljava/lang/String;

    goto :goto_2

    .line 28
    :cond_1
    invoke-static {}, Lcom/ted/android/core/FeedbackHelper;->a()Lcom/ted/android/core/FeedbackHelper$FeedbackIEncrypt;

    move-result-object p2

    .line 32
    invoke-interface {p2, p1}, Lcom/ted/android/core/FeedbackHelper$FeedbackIEncrypt;->decrypt([B)Ljava/lang/String;

    move-result-object p1

    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 42
    iget-object p0, p0, Lcom/ted/android/core/FeedbackHelper$2;->val$feedbackInfo:Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;

    .line 44
    const-string/jumbo p1, "\u52a0\u89e3\u5bc6\u5931\u8d25"

    .line 46
    iput-object p1, p0, Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;->result:Ljava/lang/String;

    goto :goto_2

    .line 49
    :cond_2
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 51
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 54
    const-string p1, "errorCode"

    .line 56
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    .line 60
    const-string v0, "errorMsg"

    .line 62
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p1, :cond_3

    .line 68
    iget-object p2, p0, Lcom/ted/android/core/FeedbackHelper$2;->val$feedbackInfo:Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;

    .line 70
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 74
    iput-object p1, p2, Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;->result:Ljava/lang/String;

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    .line 79
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    const-string p1, " "

    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    iget-object p1, p0, Lcom/ted/android/core/FeedbackHelper$2;->val$feedbackInfo:Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;

    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 101
    iput-object p2, p1, Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;->result:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 104
    :goto_1
    iget-object p0, p0, Lcom/ted/android/core/FeedbackHelper$2;->val$feedbackInfo:Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;

    .line 106
    const-string/jumbo p2, "\u6570\u636e\u683c\u5f0f\u9519\u8bef"

    .line 108
    iput-object p2, p0, Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;->result:Ljava/lang/String;

    .line 110
    const-string p0, "FeedbackHelper"

    .line 112
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 116
    invoke-static {p0, p1}, Lcom/ted/android/utils/TedSDKLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
