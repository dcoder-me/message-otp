.class public final Lcom/customer/feedback/sdk/feedbacka;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/customer/feedback/sdk/feedbacka$feedbacke;,
        Lcom/customer/feedback/sdk/feedbacka$feedbackb;,
        Lcom/customer/feedback/sdk/feedbacka$feedbackc;,
        Lcom/customer/feedback/sdk/feedbacka$feedbackd;
    }
.end annotation


# static fields
.field public static a:I

.field public static b:Z

.field public static c:Z

.field public static d:Ljava/lang/String;

.field public static e:Z

.field public static final f:Ljava/util/HashMap;

.field public static final feedbackf:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static feedbackg:Landroid/content/Context;

.field public static final feedbackh:Ljava/lang/String;

.field public static feedbacki:Ljava/lang/String;

.field public static feedbackj:Ljava/lang/String;

.field public static feedbackk:I

.field public static volatile feedbackl:Lcom/customer/feedback/sdk/feedbacka;

.field public static feedbackm:Ljava/lang/String;

.field public static feedbackn:Z

.field public static feedbacko:Z

.field public static feedbackp:Z

.field public static feedbackq:I

.field public static feedbackr:Ljava/lang/String;

.field public static feedbacks:Ljava/lang/String;

.field public static feedbackt:Ljava/lang/String;

.field public static feedbacku:Landroid/content/Context;

.field public static feedbackv:Lcom/customer/feedback/sdk/log/CustomerLogCallback;

.field public static final feedbackw:[F

.field public static feedbackx:Z

.field public static feedbacky:Z

.field public static feedbackz:I

.field public static g:Z

.field public static h:Lcom/customer/feedback/sdk/FeedbackHelper$RequestMadeCallback;


# instance fields
.field public final feedbacka:Ljava/lang/String;

.field public feedbackb:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/customer/feedback/sdk/feedbacka$feedbackd;",
            ">;"
        }
    .end annotation
.end field

.field public feedbackc:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/customer/feedback/sdk/feedbacka$feedbackc;",
            ">;"
        }
    .end annotation
.end field

.field public feedbackd:I

.field public feedbacke:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/customer/feedback/sdk/feedbacka;->feedbackf:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/customer/feedback/sdk/feedbacka;->feedbackg:Landroid/content/Context;

    .line 10
    .line 11
    const-string v1, "/Oplus/Feedback/FbLog/"

    .line 12
    .line 13
    sput-object v1, Lcom/customer/feedback/sdk/feedbacka;->feedbackh:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    sput-object v1, Lcom/customer/feedback/sdk/feedbacka;->feedbacki:Ljava/lang/String;

    .line 18
    .line 19
    sput-object v1, Lcom/customer/feedback/sdk/feedbacka;->feedbackj:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    sput v2, Lcom/customer/feedback/sdk/feedbacka;->feedbackk:I

    .line 23
    .line 24
    sput-object v1, Lcom/customer/feedback/sdk/feedbacka;->feedbackm:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    sput-boolean v2, Lcom/customer/feedback/sdk/feedbacka;->feedbackn:Z

    .line 28
    .line 29
    sput-boolean v2, Lcom/customer/feedback/sdk/feedbacka;->feedbacko:Z

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sput-boolean v3, Lcom/customer/feedback/sdk/feedbacka;->feedbackp:Z

    .line 33
    .line 34
    sput v3, Lcom/customer/feedback/sdk/feedbacka;->feedbackq:I

    .line 35
    .line 36
    sput-object v1, Lcom/customer/feedback/sdk/feedbacka;->feedbackr:Ljava/lang/String;

    .line 37
    .line 38
    sput-object v1, Lcom/customer/feedback/sdk/feedbacka;->feedbacks:Ljava/lang/String;

    .line 39
    .line 40
    sput-object v1, Lcom/customer/feedback/sdk/feedbacka;->feedbackt:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    new-array v4, v4, [F

    .line 44
    .line 45
    fill-array-data v4, :array_0

    .line 46
    .line 47
    .line 48
    sput-object v4, Lcom/customer/feedback/sdk/feedbacka;->feedbackw:[F

    .line 49
    .line 50
    sput-boolean v3, Lcom/customer/feedback/sdk/feedbacka;->feedbackx:Z

    .line 51
    .line 52
    sput-boolean v2, Lcom/customer/feedback/sdk/feedbacka;->feedbacky:Z

    .line 53
    .line 54
    const/4 v2, -0x1

    .line 55
    sput v2, Lcom/customer/feedback/sdk/feedbacka;->feedbackz:I

    .line 56
    .line 57
    sput v2, Lcom/customer/feedback/sdk/feedbacka;->a:I

    .line 58
    .line 59
    sput-boolean v3, Lcom/customer/feedback/sdk/feedbacka;->b:Z

    .line 60
    .line 61
    sput-boolean v3, Lcom/customer/feedback/sdk/feedbacka;->c:Z

    .line 62
    .line 63
    sput-object v1, Lcom/customer/feedback/sdk/feedbacka;->d:Ljava/lang/String;

    .line 64
    .line 65
    sput-boolean v3, Lcom/customer/feedback/sdk/feedbacka;->e:Z

    .line 66
    .line 67
    new-instance v1, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    sput-object v1, Lcom/customer/feedback/sdk/feedbacka;->f:Ljava/util/HashMap;

    .line 73
    .line 74
    sput-boolean v3, Lcom/customer/feedback/sdk/feedbacka;->g:Z

    .line 75
    .line 76
    sput-object v0, Lcom/customer/feedback/sdk/feedbacka;->h:Lcom/customer/feedback/sdk/FeedbackHelper$RequestMadeCallback;

    .line 77
    .line 78
    return-void

    .line 79
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/customer/feedback/sdk/feedbacka;->feedbacka:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    iput v0, p0, Lcom/customer/feedback/sdk/feedbacka;->feedbackd:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lcom/customer/feedback/sdk/feedbacka;->feedbacke:I

    .line 13
    .line 14
    invoke-static {p1}, Lcom/customer/feedback/sdk/feedbacka;->feedbacka(Landroid/content/Context;)Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sput-object p1, Lcom/customer/feedback/sdk/feedbacka;->feedbackg:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/customer/feedback/sdk/util/HeaderInfoHelper;->getAppCode(Landroid/content/Context;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/customer/feedback/sdk/feedbacka;->feedbacka:Ljava/lang/String;

    .line 25
    .line 26
    sget-object p1, Lcom/customer/feedback/sdk/feedbacka;->feedbackg:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/customer/feedback/sdk/feedbacka;->feedbackc(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static feedbacka(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static feedbacka()Ljava/lang/String;
    .locals 3

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x21

    if-ge v1, v2, :cond_0

    .line 89
    const-string v2, "osswt=((dofs)hwwh)dhj(dofs(o2(q5("

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    xor-int/lit8 v2, v2, 0x7

    int-to-char v2, v2

    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static feedbacka(Landroid/content/Context;Ljava/lang/String;Lcom/customer/feedback/sdk/feedbacka$feedbackb;)V
    .locals 13

    .line 18
    const-string v0, "0000"

    const-string v1, "exceptionInfo\uff1a"

    const-string v2, "JsonParser"

    const-string v3, "key"

    const-string v4, "encryptContent"

    const-string v5, "iv"

    const-string v6, ""

    new-instance v7, Lfeedbacke/feedbacke;

    invoke-direct {v7, p0}, Lfeedbacke/feedbacke;-><init>(Landroid/content/Context;)V

    .line 19
    invoke-static {}, Lcom/customer/feedback/sdk/provider/UrlProvider;->getUploadFeedbackToFmsUrl()Ljava/lang/String;

    move-result-object p0

    .line 20
    invoke-static {}, Lcom/customer/feedback/sdk/provider/UrlProvider;->getUploadFeedbackToFmsUrlSubPath()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    .line 21
    :try_start_0
    new-instance v10, Ljava/net/URL;

    invoke-direct {v10, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v10}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    const/16 v10, 0x7530

    .line 23
    :try_start_1
    invoke-virtual {p0, v10}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 24
    invoke-virtual {p0, v10}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v10, 0x1

    .line 25
    invoke-virtual {p0, v10}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 26
    const-string v10, "POST"

    invoke-virtual {p0, v10}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 27
    const-string v10, "Content-type"

    const-string v11, "application/json"

    invoke-virtual {p0, v10, v11}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    sget-object v10, Lav/a;->a:Lav/a;

    invoke-static {}, Lav/a;->a()Ljava/lang/String;

    move-result-object v11

    .line 29
    invoke-virtual {v10}, Lav/a;->c()Ljava/lang/String;

    move-result-object v10

    .line 30
    invoke-static {p1, v11}, Lav/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    move-object p1, v6

    .line 31
    :cond_0
    iget-object v7, v7, Lfeedbacke/feedbacke;->a:Landroid/content/Context;

    invoke-static {v7, v10}, Lav/k;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 32
    invoke-static {v11, v5}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 33
    :try_start_2
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 34
    invoke-virtual {v10, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    invoke-virtual {v10, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    invoke-virtual {v10, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 38
    :try_start_3
    invoke-static {v2, v1, p1}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    move-object p1, v6

    .line 39
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 40
    invoke-static {v3, p1, v8}, Lzu/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 42
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 43
    invoke-virtual {p0, v8, v10}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception p1

    move-object v3, v9

    goto :goto_2

    .line 44
    :cond_1
    new-instance v3, Ljava/io/DataOutputStream;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v7

    invoke-direct {v3, v7}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 45
    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V

    .line 47
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 48
    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    .line 49
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    .line 50
    invoke-static {p1}, Lzu/a;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 51
    :try_start_4
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_2
    move-exception v3

    move-object v12, v3

    move-object v3, p1

    move-object p1, v12

    goto :goto_2

    :catch_3
    move-object p1, v9

    goto :goto_3

    :catch_4
    move-exception p1

    move-object p0, v9

    move-object v3, p0

    .line 52
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "sendHttpsPOSTEncrypt error: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v7, "feedbacke.feedbacke"

    invoke-static {v7, p1}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    .line 53
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2
    move-object p1, v3

    goto :goto_4

    :catch_5
    move-object p0, v9

    move-object p1, p0

    :catch_6
    :goto_3
    if-eqz p0, :cond_3

    .line 54
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p1

    .line 55
    invoke-static {p1}, Lzu/a;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    .line 56
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_3
    :goto_4
    const-string p0, "FeedbackHelper"

    if-nez p2, :cond_4

    .line 57
    const-string p1, "uploadFeedbackToFms: callback is null"

    invoke-static {p0, p1}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v3, 0x0

    if-nez p1, :cond_5

    .line 58
    const-string p0, "network failure"

    invoke-interface {p2, v3, p0, v6}, Lcom/customer/feedback/sdk/feedbacka$feedbackb;->onResult(ZLjava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 59
    :cond_5
    :try_start_5
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 60
    const-string p1, "status"

    invoke-virtual {v7, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 61
    const-string v8, "msg"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 62
    const-string v10, "traceId"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    .line 64
    const-string v11, "data"

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 65
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 66
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 67
    new-instance v7, Lyu/a;

    invoke-direct {v7, v5, v4}, Lyu/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catch_7
    move-exception p1

    goto :goto_6

    :cond_6
    move-object v7, v9

    .line 68
    :goto_5
    new-instance v4, Lyu/b;

    invoke-direct {v4, p1, v8, v10, v7}, Lyu/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu/a;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_7

    move-object v9, v4

    goto :goto_7

    .line 69
    :goto_6
    invoke-static {v2, v1, p1}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_7
    if-nez v9, :cond_7

    .line 70
    const-string p0, "response is null"

    invoke-interface {p2, v3, p0, v6}, Lcom/customer/feedback/sdk/feedbacka$feedbackb;->onResult(ZLjava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 71
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "uploadFeedbackToFms: traceId="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    iget-object v1, v9, Lyu/b;->c:Ljava/lang/String;

    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    iget-object p0, v9, Lyu/b;->d:Lyu/a;

    if-eqz p0, :cond_8

    .line 75
    iget-object p0, p0, Lyu/a;->b:Ljava/lang/String;

    .line 76
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_8

    .line 77
    iget-object p0, v9, Lyu/b;->d:Lyu/a;

    .line 78
    iget-object p0, p0, Lyu/a;->a:Ljava/lang/String;

    .line 79
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_8

    .line 80
    iget-object p0, v9, Lyu/b;->d:Lyu/a;

    .line 81
    iget-object p1, p0, Lyu/a;->b:Ljava/lang/String;

    .line 82
    iget-object p0, p0, Lyu/a;->a:Ljava/lang/String;

    .line 83
    invoke-static {p1, p0}, Lav/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 84
    iget-object p1, v9, Lyu/b;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    .line 85
    iget-object v0, v9, Lyu/b;->b:Ljava/lang/String;

    .line 86
    invoke-interface {p2, p1, v0, p0}, Lcom/customer/feedback/sdk/feedbacka$feedbackb;->onResult(ZLjava/lang/String;Ljava/lang/Object;)V

    goto :goto_8

    .line 87
    :cond_8
    const-string p0, "data parsing failed"

    invoke-interface {p2, v3, p0, v6}, Lcom/customer/feedback/sdk/feedbacka$feedbackb;->onResult(ZLjava/lang/String;Ljava/lang/Object;)V

    :goto_8
    return-void
.end method

.method public static feedbacka(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 3
    invoke-static {p2}, Lcom/customer/feedback/sdk/util/HeaderInfoHelper;->setAppCode(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/customer/feedback/sdk/util/HeaderInfoHelper;->getAppCode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    .line 5
    :goto_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.customer.feedback.sdk.activity.FeedbackActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 8
    const-string v1, "com.customer.feedback.START"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    const-string v1, "AppCode"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    const-string p2, "redirect_to_feedback"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    const-string p1, "target_page"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/customer/feedback/sdk/util/HeaderInfoHelper;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "intent_app_version"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_1

    const/high16 p1, 0x20000000

    .line 14
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 15
    const-string p1, "FeedbackHelper"

    const-string p2, " setFlag ,context instanceof activity"

    invoke-static {p1, p2}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/high16 p1, 0x10000000

    .line 16
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 17
    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static feedbackb()I
    .locals 4

    .line 7
    sget-object v0, Lcom/customer/feedback/sdk/feedbacka;->feedbackw:[F

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v0, v0, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v2, v0}, Landroid/graphics/Color;->argb(FFFF)I

    move-result v0

    return v0
.end method

.method public static feedbackb(Landroid/content/Context;)Lcom/customer/feedback/sdk/feedbacka;
    .locals 2

    .line 1
    sget-object v0, Lcom/customer/feedback/sdk/feedbacka;->feedbackl:Lcom/customer/feedback/sdk/feedbacka;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/customer/feedback/sdk/feedbacka;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/customer/feedback/sdk/feedbacka;->feedbackl:Lcom/customer/feedback/sdk/feedbacka;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/customer/feedback/sdk/feedbacka;

    invoke-direct {v1, p0}, Lcom/customer/feedback/sdk/feedbacka;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/customer/feedback/sdk/feedbacka;->feedbackl:Lcom/customer/feedback/sdk/feedbacka;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_2
    sget-object p0, Lcom/customer/feedback/sdk/feedbacka;->feedbackl:Lcom/customer/feedback/sdk/feedbacka;

    return-object p0
.end method

.method public static feedbackb(Landroid/content/Context;Ljava/lang/String;Lcom/customer/feedback/sdk/feedbacka$feedbackb;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/customer/feedback/sdk/feedbacka$feedbackb<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 8
    new-instance v0, Lv4/j;

    invoke-direct {v0, p0, p1, p2}, Lv4/j;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/customer/feedback/sdk/feedbacka$feedbackb;)V

    .line 9
    sget-object p0, Lav/q;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final feedbackc(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/customer/feedback/sdk/feedbacka$feedbacka;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/customer/feedback/sdk/feedbacka$feedbacka;-><init>(Lcom/customer/feedback/sdk/feedbacka;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lav/q;->a:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
