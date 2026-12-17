.class public Lcom/customer/feedback/sdk/provider/UrlProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static FEEDBACK_URL:Ljava/lang/String; = "/feedback?homeNull=true"

.field public static FEEDBACK_URL_IGNORE_ONLINE_SERVICE:Ljava/lang/String; = "/feedback?homeNull=true&ignoreOnlineService=true"

.field private static LOG_INFO_URL:Ljava/lang/String; = null

.field private static final PROJECT_PATH:Ljava/lang/String; = "/feedback-app"

.field private static QUESTION_DETAIL_URL:Ljava/lang/String; = null

.field private static QUESTION_LIST_URL:Ljava/lang/String; = null

.field private static QUESTION_NUMBER_URL:Ljava/lang/String; = null

.field private static REQUEST_NOTIFICATION_URL:Ljava/lang/String; = null

.field private static REST_URL:Ljava/lang/String; = null

.field private static SERVER_URL:Ljava/lang/String; = null

.field private static UNREAD_COUNT:Ljava/lang/String; = null

.field private static final UPLOAD_FEEDBACK_TO_FMS_SUB_PATH:Ljava/lang/String; = "/api-new/feedback/fms/upload-feedback"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lz1/a;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/customer/feedback/sdk/provider/UrlProvider;->SERVER_URL:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lz1/a;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/customer/feedback/sdk/provider/UrlProvider;->REST_URL:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "/feedback-app/ocs/putobjectapp"

    .line 14
    .line 15
    sput-object v0, Lcom/customer/feedback/sdk/provider/UrlProvider;->LOG_INFO_URL:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "/feedback-app/feedback/querynoreadreplycount"

    .line 18
    .line 19
    sput-object v0, Lcom/customer/feedback/sdk/provider/UrlProvider;->REQUEST_NOTIFICATION_URL:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "/detail?detailId=ID_NUMBER&from=2&isFromNotification=true"

    .line 22
    .line 23
    sput-object v0, Lcom/customer/feedback/sdk/provider/UrlProvider;->QUESTION_DETAIL_URL:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "/myFeedback?isFromNotification=true"

    .line 26
    .line 27
    sput-object v0, Lcom/customer/feedback/sdk/provider/UrlProvider;->QUESTION_LIST_URL:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "/feedback-app/faqcateType/checkFaqCateAndHotFaq"

    .line 30
    .line 31
    sput-object v0, Lcom/customer/feedback/sdk/provider/UrlProvider;->QUESTION_NUMBER_URL:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "/feedback-app/feedback/queryNoReadCountNew"

    .line 34
    .line 35
    sput-object v0, Lcom/customer/feedback/sdk/provider/UrlProvider;->UNREAD_COUNT:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getDetailUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->SERVER_URL:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->QUESTION_DETAIL_URL:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "ID_NUMBER"

    .line 14
    .line 15
    invoke-virtual {v1, v2, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static getFeedbackUrl()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->SERVER_URL:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->FEEDBACK_URL:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static getIndexUrl()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/customer/feedback/sdk/provider/UrlProvider;->SERVER_URL:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getLogInfoUrl()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->REST_URL:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->LOG_INFO_URL:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static getQuestionListUrl()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->SERVER_URL:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->QUESTION_LIST_URL:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static getQuestionNumberUrl()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->REST_URL:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->QUESTION_NUMBER_URL:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static getRequestNotificationUrl()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->REST_URL:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->REQUEST_NOTIFICATION_URL:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static getRestUrl()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/customer/feedback/sdk/provider/UrlProvider;->REST_URL:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getTargetPageUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/customer/feedback/sdk/provider/UrlProvider;->FEEDBACK_URL:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->SERVER_URL:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static getUnreadCountUrl()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->REST_URL:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->UNREAD_COUNT:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static getUploadFeedbackToFmsUrl()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->REST_URL:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "/feedback-app/api-new/feedback/fms/upload-feedback"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static getUploadFeedbackToFmsUrlSubPath()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "/api-new/feedback/fms/upload-feedback"

    .line 2
    .line 3
    return-object v0
.end method

.method public static setServerUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/customer/feedback/sdk/provider/UrlProvider;->SERVER_URL:Ljava/lang/String;

    .line 2
    .line 3
    sput-object p1, Lcom/customer/feedback/sdk/provider/UrlProvider;->REST_URL:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static updateUrls()V
    .locals 1

    .line 1
    invoke-static {}, Lz1/a;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/customer/feedback/sdk/provider/UrlProvider;->SERVER_URL:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lz1/a;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/customer/feedback/sdk/provider/UrlProvider;->REST_URL:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method
