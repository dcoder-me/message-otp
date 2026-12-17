.class public Lcom/ted/android/core/FeedbackHelper;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/android/core/FeedbackHelper$FeedbackIEncrypt;,
        Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;,
        Lcom/ted/android/core/FeedbackHelper$CallBackHandler;,
        Lcom/ted/android/core/FeedbackHelper$FeedbackCallBack;
    }
.end annotation


# static fields
.field private static volatile b:Lcom/ted/android/core/FeedbackHelper;

.field private static g:Lcom/ted/android/core/FeedbackHelper$FeedbackIEncrypt;


# instance fields
.field private a:Ljava/lang/String;

.field private c:Landroid/content/Context;

.field private d:Lcom/ted/android/core/FeedbackHelper$CallBackHandler;

.field private e:Lcom/ted/ia;

.field private f:Lcom/ted/android/safety/SmsParserSafeExecutor;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ted/android/safety/SmsParserSafeExecutor;

    .line 5
    .line 6
    const-string v1, "SmsFeedback"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/ted/android/safety/SmsParserSafeExecutor;-><init>(Ljava/lang/String;Lcom/ted/pb;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/ted/android/core/FeedbackHelper;->f:Lcom/ted/android/safety/SmsParserSafeExecutor;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/ted/android/core/FeedbackHelper;->c:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/ted/ia;->a(Landroid/content/Context;)Lcom/ted/ia;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/ted/android/core/FeedbackHelper;->e:Lcom/ted/ia;

    .line 21
    .line 22
    new-instance v0, Lcom/ted/android/core/FeedbackHelper$CallBackHandler;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p0, p1}, Lcom/ted/android/core/FeedbackHelper$CallBackHandler;-><init>(Lcom/ted/android/core/FeedbackHelper;Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/ted/android/core/FeedbackHelper;->d:Lcom/ted/android/core/FeedbackHelper$CallBackHandler;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/ted/android/core/FeedbackHelper;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/ted/android/core/FeedbackHelper;->a:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method static synthetic a()Lcom/ted/android/core/FeedbackHelper$FeedbackIEncrypt;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/core/FeedbackHelper;->g:Lcom/ted/android/core/FeedbackHelper$FeedbackIEncrypt;

    return-object v0
.end method

.method private a(Lcom/ted/android/core/FeedbackItem;)Ljava/lang/String;
    .locals 7

    .line 3
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/ted/android/core/FeedbackItem;->e()Lcom/ted/android/data/SmsEntity;

    move-result-object v1

    const-string v2, "00002"

    if-nez v1, :cond_0

    return-object v2

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/ted/android/core/FeedbackItem;->e()Lcom/ted/android/data/SmsEntity;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/ted/android/data/SmsEntity;->getCardBase()Lcom/ted/android/smscard/CardBase;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v4

    .line 7
    :goto_0
    invoke-virtual {v1, v5}, Lcom/ted/android/data/SmsEntity;->getAllActionsWithQuickReplyGroup(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    move v1, v5

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    if-eqz v3, :cond_3

    .line 9
    invoke-virtual {p1}, Lcom/ted/android/core/FeedbackItem;->c()Z

    move-result v6

    if-nez v6, :cond_6

    :cond_3
    if-nez v3, :cond_4

    .line 10
    invoke-virtual {p1}, Lcom/ted/android/core/FeedbackItem;->a()Z

    move-result v6

    if-nez v6, :cond_6

    :cond_4
    if-eqz v1, :cond_5

    .line 11
    invoke-virtual {p1}, Lcom/ted/android/core/FeedbackItem;->d()Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    if-nez v1, :cond_7

    .line 12
    invoke-virtual {p1}, Lcom/ted/android/core/FeedbackItem;->b()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 13
    :cond_6
    const-string p0, "00000"

    return-object p0

    .line 14
    :cond_7
    invoke-virtual {p1}, Lcom/ted/android/core/FeedbackItem;->c()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {p1}, Lcom/ted/android/core/FeedbackItem;->a()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {p1}, Lcom/ted/android/core/FeedbackItem;->d()Z

    move-result v6

    if-nez v6, :cond_8

    .line 15
    invoke-virtual {p1}, Lcom/ted/android/core/FeedbackItem;->b()Z

    move-result v6

    if-nez v6, :cond_8

    return-object v2

    .line 16
    :cond_8
    invoke-virtual {p1}, Lcom/ted/android/core/FeedbackItem;->a()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {p1}, Lcom/ted/android/core/FeedbackItem;->c()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_2

    :cond_9
    move v2, v4

    goto :goto_3

    :cond_a
    :goto_2
    move v2, v5

    .line 17
    :goto_3
    invoke-virtual {p1}, Lcom/ted/android/core/FeedbackItem;->b()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {p1}, Lcom/ted/android/core/FeedbackItem;->d()Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_b
    move v4, v5

    :cond_c
    if-nez v2, :cond_d

    if-nez v4, :cond_d

    const/4 p0, 0x0

    return-object p0

    :cond_d
    if-eqz v2, :cond_e

    .line 18
    invoke-direct {p0, v3, v1}, Lcom/ted/android/core/FeedbackHelper;->a(ZZ)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    :cond_e
    if-eqz v4, :cond_f

    .line 19
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcom/ted/android/core/FeedbackHelper;->a(Ljava/lang/Boolean;Z)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 20
    :cond_f
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    sub-int/2addr p0, v5

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/Boolean;Z)Ljava/lang/StringBuffer;
    .locals 1

    .line 28
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, ","

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 30
    const-string p1, "20001"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 31
    :cond_0
    const-string p1, "40001"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 32
    const-string p1, "10001"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 33
    :cond_2
    const-string p1, "30001"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_0
    return-object p0
.end method

.method private a(ZZ)Ljava/lang/StringBuffer;
    .locals 1

    .line 22
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    .line 23
    const-string v0, ","

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 24
    const-string p1, "20000"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 25
    :cond_0
    const-string p1, "40000"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 26
    const-string p1, "10000"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 27
    :cond_2
    const-string p1, "30000"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_0
    return-object p0
.end method

.method private a(Ljava/lang/String;Lcom/ted/android/core/FeedbackItem;)Lorg/json/JSONObject;
    .locals 10

    .line 34
    const-string v0, "4.2.12"

    const-string v1, "p8"

    const-string v2, "p6"

    const-string v3, "p5"

    const-string v4, "p4"

    const-string v5, "p3"

    const-string v6, "p2"

    const-string v7, "p1"

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 35
    iget-object p0, p0, Lcom/ted/android/core/FeedbackHelper;->e:Lcom/ted/ia;

    invoke-virtual {p0}, Lcom/ted/ia;->a()Lorg/json/JSONObject;

    move-result-object p0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 36
    :cond_0
    :try_start_0
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v8, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "p17"

    if-eqz p0, :cond_1

    .line 44
    :try_start_1
    const-string p0, "1.0.0"

    invoke-virtual {v8, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_3

    .line 45
    :cond_1
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    :goto_0
    const-string p0, "msgNumber"

    invoke-virtual {p2}, Lcom/ted/android/core/FeedbackItem;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    const-string p0, "errorType"

    invoke-virtual {v8, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    const-string p0, "messageText"

    invoke-virtual {p2}, Lcom/ted/android/core/FeedbackItem;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    invoke-virtual {p2}, Lcom/ted/android/core/FeedbackItem;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string p1, "null"

    const-string v0, "errorDesc"

    if-nez p0, :cond_2

    .line 50
    :try_start_2
    invoke-virtual {p2}, Lcom/ted/android/core/FeedbackItem;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v8, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    :goto_1
    invoke-virtual {p2}, Lcom/ted/android/core/FeedbackItem;->i()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string/jumbo v0, "telephone"

    if-nez p0, :cond_3

    .line 53
    :try_start_3
    invoke-virtual {p2}, Lcom/ted/android/core/FeedbackItem;->i()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    .line 54
    :cond_3
    invoke-virtual {v8, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    :goto_2
    invoke-virtual {p2}, Lcom/ted/android/core/FeedbackItem;->j()I

    move-result p0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const/4 p1, 0x1

    const-string v0, "messageType"

    if-ne p0, p1, :cond_4

    const/4 p0, 0x0

    .line 56
    :try_start_4
    invoke-virtual {v8, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_4

    .line 57
    :cond_4
    invoke-virtual {p2}, Lcom/ted/android/core/FeedbackItem;->j()I

    move-result p0

    if-nez p0, :cond_5

    .line 58
    invoke-virtual {v8, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_4

    :cond_5
    const/4 p0, 0x2

    .line 59
    invoke-virtual {v8, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    .line 60
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    return-object v8
.end method

.method static synthetic a(Lcom/ted/android/core/FeedbackHelper;Lorg/json/JSONObject;Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/ted/android/core/FeedbackHelper;->a(Lorg/json/JSONObject;Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;)V

    return-void
.end method

.method private a(Lorg/json/JSONObject;Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 61
    sget-object v0, Lcom/ted/android/core/FeedbackHelper;->g:Lcom/ted/android/core/FeedbackHelper$FeedbackIEncrypt;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ted/android/core/FeedbackHelper$FeedbackIEncrypt;->encrypt(Ljava/lang/String;)[B

    move-result-object v0

    .line 62
    const-string v1, "errorType"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "00000"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 63
    const-string/jumbo p1, "\u65e0\u6548\u7684\u9519\u8bef\u7c7b\u578b"

    iput-object p1, p2, Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;->result:Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    .line 64
    const-string/jumbo p1, "\u52a0\u89e3\u5bc6\u5931\u8d25"

    iput-object p1, p2, Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;->result:Ljava/lang/String;

    goto :goto_0

    .line 65
    :cond_1
    invoke-direct {p0, v0, p2}, Lcom/ted/android/core/FeedbackHelper;->a([BLcom/ted/android/core/FeedbackHelper$FeedbackInfo;)V

    .line 66
    :goto_0
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 67
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 68
    iput p2, p1, Landroid/os/Message;->what:I

    .line 69
    iget-object p0, p0, Lcom/ted/android/core/FeedbackHelper;->d:Lcom/ted/android/core/FeedbackHelper$CallBackHandler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    return-void
.end method

.method private a([BLcom/ted/android/core/FeedbackHelper$FeedbackInfo;)V
    .locals 2

    .line 70
    iget-object v0, p0, Lcom/ted/android/core/FeedbackHelper;->a:Ljava/lang/String;

    new-instance v1, Lcom/ted/android/core/FeedbackHelper$2;

    invoke-direct {v1, p0, p2}, Lcom/ted/android/core/FeedbackHelper$2;-><init>(Lcom/ted/android/core/FeedbackHelper;Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;)V

    invoke-static {v0, p1, v1}, Lcom/ted/iv;->a(Ljava/lang/String;[BLcom/ted/android/contacts/http/ITedCallback;)V

    return-void
.end method

.method private b()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/ted/android/contacts/common/config/AppConfig;

    .line 3
    iget-object p0, p0, Lcom/ted/android/core/FeedbackHelper;->c:Landroid/content/Context;

    .line 5
    invoke-direct {v0, p0}, Lcom/ted/android/contacts/common/config/AppConfig;-><init>(Landroid/content/Context;)V

    .line 8
    const-string p0, "feedback"

    .line 10
    const-string/jumbo v1, "url"

    .line 12
    invoke-virtual {v0, p0, v1}, Lcom/ted/android/contacts/common/config/AppConfig;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/ted/android/core/FeedbackHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/android/core/FeedbackHelper;->b:Lcom/ted/android/core/FeedbackHelper;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/ted/android/core/SmsParserEngine;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/ted/android/core/FeedbackHelper;->b:Lcom/ted/android/core/FeedbackHelper;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcom/ted/android/core/FeedbackHelper;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/ted/android/core/FeedbackHelper;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/ted/android/core/FeedbackHelper;->b:Lcom/ted/android/core/FeedbackHelper;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v1, Lcom/ted/android/core/FeedbackHelper;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v1, p0}, Lcom/ted/android/core/FeedbackHelper;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/ted/android/core/FeedbackHelper;->b:Lcom/ted/android/core/FeedbackHelper;

    .line 38
    .line 39
    :cond_1
    :goto_0
    monitor-exit v0

    .line 40
    goto :goto_2

    .line 41
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0

    .line 43
    :cond_2
    :goto_2
    sget-object p0, Lcom/ted/android/core/FeedbackHelper;->b:Lcom/ted/android/core/FeedbackHelper;

    .line 44
    .line 45
    return-object p0
.end method

.method public static setEncrypt(Lcom/ted/android/core/FeedbackHelper$FeedbackIEncrypt;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/ted/android/core/FeedbackHelper;->g:Lcom/ted/android/core/FeedbackHelper$FeedbackIEncrypt;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public feedback(Lcom/ted/android/core/FeedbackItem;Lcom/ted/android/core/FeedbackHelper$FeedbackCallBack;)V
    .locals 1

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, p2, v0}, Lcom/ted/android/core/FeedbackHelper;->feedback(Lcom/ted/android/core/FeedbackItem;Lcom/ted/android/core/FeedbackHelper$FeedbackCallBack;Z)V

    return-void
.end method

.method public feedback(Lcom/ted/android/core/FeedbackItem;Lcom/ted/android/core/FeedbackHelper$FeedbackCallBack;Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;-><init>(Lcom/ted/android/core/FeedbackHelper$1;)V

    .line 2
    iput-object p2, v0, Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;->mFeedbackCallBack:Lcom/ted/android/core/FeedbackHelper$FeedbackCallBack;

    if-eqz p3, :cond_0

    if-eqz p1, :cond_1

    .line 3
    invoke-direct {p0, p1}, Lcom/ted/android/core/FeedbackHelper;->a(Lcom/ted/android/core/FeedbackItem;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 4
    :cond_0
    const-string v1, "00001"

    .line 5
    :cond_1
    :goto_0
    invoke-direct {p0, v1, p1}, Lcom/ted/android/core/FeedbackHelper;->a(Ljava/lang/String;Lcom/ted/android/core/FeedbackItem;)Lorg/json/JSONObject;

    move-result-object p1

    .line 6
    new-instance p2, Lcom/ted/android/core/FeedbackHelper$1;

    invoke-direct {p2, p0, p1, v0}, Lcom/ted/android/core/FeedbackHelper$1;-><init>(Lcom/ted/android/core/FeedbackHelper;Lorg/json/JSONObject;Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;)V

    .line 7
    iget-object p0, p0, Lcom/ted/android/core/FeedbackHelper;->f:Lcom/ted/android/safety/SmsParserSafeExecutor;

    invoke-virtual {p0, p2}, Lcom/ted/android/safety/SmsParserSafeExecutor;->asyncExecute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setFeedbackUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/core/FeedbackHelper;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
