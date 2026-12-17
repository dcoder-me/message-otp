.class public abstract Lcom/ted/le;
.super Lcom/ted/ku;
.source "TedSdk"

# interfaces
.implements Lcom/ted/li;


# static fields
.field private static final d:[Ljava/lang/String;


# instance fields
.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "\u6ef4\u6ef4\u6253\u8f66"

    .line 3
    const-string/jumbo v1, "\u63a5\u9001\u673a\u670d\u52a1"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 9
    sput-object v0, Lcom/ted/le;->d:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ted/ku;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0xfffffff

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lcom/ted/le;->e:J

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/android/data/BubbleEntity;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/android/data/bubbleAction/ActionBase;",
            ">;"
        }
    .end annotation

    .line 44
    sget-boolean v0, Lcom/ted/qp;->a:Z

    const-string v1, "BaseBubbleParser"

    if-eqz v0, :cond_0

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Json: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    move v3, p1

    .line 48
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_16

    .line 49
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 50
    new-instance v5, Lcom/ted/android/data/bubbleAction/CommonAction;

    invoke-direct {v5, p0, v4}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    .line 51
    iget v6, v5, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    const/16 v7, 0x13

    const/16 v8, 0x19

    const/4 v9, 0x6

    if-ne v6, v7, :cond_1

    .line 52
    invoke-static {p0, v4}, Lcom/ted/android/data/bubbleAction/QuickReplyAction;->fromJSON(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/CommonAction;

    move-result-object v5

    goto/16 :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const/4 v7, 0x7

    if-ne v6, v7, :cond_2

    .line 53
    invoke-static {p0, v4}, Lcom/ted/android/data/bubbleAction/TimeReminderAction;->fromJSON(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/CommonAction;

    move-result-object v5

    goto :goto_1

    :cond_2
    const/16 v7, 0x15

    if-ne v6, v7, :cond_3

    .line 54
    invoke-static {p0, v4}, Lcom/ted/android/data/bubbleAction/DateReminderAction;->fromJSON(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/CommonAction;

    move-result-object v5

    goto :goto_1

    :cond_3
    const/16 v7, 0x16

    if-ne v6, v7, :cond_4

    .line 55
    invoke-static {p0, v4}, Lcom/ted/android/data/bubbleAction/PhoneNumberAction;->fromJSON(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/CommonAction;

    move-result-object v5

    goto :goto_1

    :cond_4
    const/16 v7, 0xc

    if-ne v6, v7, :cond_5

    .line 56
    invoke-static {p0, v4}, Lcom/ted/android/data/bubbleAction/CarrierAction;->fromJSON(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/CommonAction;

    move-result-object v5

    goto :goto_1

    :cond_5
    const/16 v7, 0x10

    if-ne v6, v7, :cond_6

    .line 57
    invoke-static {p0, v4}, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;->fromJSON(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/CommonAction;

    move-result-object v5

    goto :goto_1

    :cond_6
    if-ne v6, v9, :cond_7

    .line 58
    invoke-static {p0, v4}, Lcom/ted/android/data/bubbleAction/AppAction;->fromJSON(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/CommonAction;

    move-result-object v5

    goto :goto_1

    :cond_7
    if-ne v6, v8, :cond_8

    .line 59
    invoke-static {p0, v4}, Lcom/ted/android/data/bubbleAction/IntentAction;->fromJSON(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/CommonAction;

    move-result-object v5

    goto :goto_1

    :cond_8
    const/16 v7, 0x17

    if-ne v6, v7, :cond_9

    .line 60
    new-instance v5, Lcom/ted/android/data/bubbleAction/CmccAction;

    invoke-direct {v5, p0, v4}, Lcom/ted/android/data/bubbleAction/CmccAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    const/16 v7, 0x1a

    if-ne v6, v7, :cond_a

    .line 61
    new-instance v5, Lcom/ted/android/data/bubbleAction/CustomAction;

    invoke-direct {v5, p0, v4}, Lcom/ted/android/data/bubbleAction/CustomAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    const/16 v7, 0x1b

    if-ne v6, v7, :cond_b

    .line 62
    new-instance v5, Lcom/ted/android/data/bubbleAction/PushNewsAction;

    invoke-direct {v5, p0, v4}, Lcom/ted/android/data/bubbleAction/PushNewsAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    const/16 v7, 0x1c

    if-ne v6, v7, :cond_c

    .line 63
    invoke-static {p0, v4}, Lcom/ted/android/data/bubbleAction/QuickAppAction;->fromJSON(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/CommonAction;

    move-result-object v5

    :cond_c
    :goto_1
    if-eqz v5, :cond_15

    .line 64
    iget v4, v5, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    const/4 v6, 0x3

    if-ne v4, v6, :cond_d

    iget-object v4, v5, Lcom/ted/android/data/bubbleAction/ActionBase;->url:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_4

    .line 65
    :cond_d
    iget v4, v5, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    const/16 v7, 0x8

    if-ne v4, v7, :cond_e

    iget-object v4, v5, Lcom/ted/android/data/bubbleAction/ActionBase;->number:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_4

    .line 66
    :cond_e
    iget v4, v5, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    const/16 v7, 0xa

    if-ne v4, v7, :cond_f

    iget-object v4, v5, Lcom/ted/android/data/bubbleAction/ActionBase;->address:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_4

    .line 67
    :cond_f
    iget v4, v5, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    if-ne v4, v8, :cond_10

    move-object v4, v5

    check-cast v4, Lcom/ted/android/data/bubbleAction/IntentAction;

    iget-object v4, v4, Lcom/ted/android/data/bubbleAction/IntentAction;->mUriStr:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_4

    .line 68
    :cond_10
    const-string/jumbo v4, "\u963f\u91cc\u5df4\u5df4"

    iget-object v7, v5, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_4

    .line 69
    :cond_11
    iget v4, v5, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    if-ne v4, v9, :cond_12

    .line 70
    iput v6, v5, Lcom/ted/android/data/bubbleAction/ActionBase;->service:I

    .line 71
    :cond_12
    sget-object v4, Lcom/ted/le;->d:[Ljava/lang/String;

    array-length v6, v4

    move v7, p1

    :goto_2
    if-ge v7, v6, :cond_14

    aget-object v8, v4, v7

    .line 72
    iget-object v9, v5, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    const/4 v4, 0x2

    .line 73
    iput v4, v5, Lcom/ted/android/data/bubbleAction/ActionBase;->service:I

    goto :goto_3

    :cond_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 74
    :cond_14
    :goto_3
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_15
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 75
    :goto_5
    sget-boolean p1, Lcom/ted/qp;->a:Z

    if-eqz p1, :cond_16

    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    return-object v0
.end method

.method private a(Lcom/ted/hz;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/hz;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p3, "BaseBubbleParser"

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/ted/ku;->c:Landroid/content/Context;

    iget-object p0, p0, Lcom/ted/ku;->a:Lcom/ted/hy;

    invoke-virtual {p1, v1, p0}, Lcom/ted/hz;->a(Landroid/content/Context;Lcom/ted/hy;)Lcom/ted/hz;

    move-result-object p0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/ted/hz;->b:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 4
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_2

    .line 5
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 6
    sget-boolean v1, Lcom/ted/qp;->a:Z

    if-eqz v1, :cond_0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Raw item regex: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/ted/hz;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Recovered item regex: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ted/hz;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_0
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-gt v2, v1, :cond_a

    .line 10
    :try_start_1
    iget-object v4, p0, Lcom/ted/hz;->d:Ljava/lang/String;

    .line 11
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Matched Words: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p3, v6}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    if-eqz v2, :cond_1

    goto/16 :goto_6

    .line 15
    :cond_1
    invoke-virtual {p2, v2}, Ljava/util/regex/Matcher;->start(I)I

    move-result v6

    .line 16
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "{group"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "}"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 17
    iget-object v8, p0, Lcom/ted/hz;->d:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 18
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 19
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto/16 :goto_6

    .line 20
    :cond_2
    new-instance v8, Lcom/ted/android/data/BubbleEntity;

    invoke-direct {v8}, Lcom/ted/android/data/BubbleEntity;-><init>()V

    if-nez v2, :cond_3

    const/4 v6, -0x1

    .line 21
    invoke-virtual {v8, v6}, Lcom/ted/android/data/BubbleEntity;->setIndex(I)V

    goto :goto_1

    :catch_0
    move-exception v4

    goto :goto_4

    :catch_1
    move-exception v4

    goto :goto_5

    .line 22
    :cond_3
    invoke-virtual {v8, v6}, Lcom/ted/android/data/BubbleEntity;->setIndex(I)V

    .line 23
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 24
    invoke-virtual {v5, v7, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    .line 25
    :cond_4
    :goto_1
    iget v6, p0, Lcom/ted/hz;->a:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/ted/android/data/BubbleEntity;->setId(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v8, v4}, Lcom/ted/android/data/BubbleEntity;->setMatchedWords(Ljava/lang/String;)V

    .line 27
    iget v4, p1, Lcom/ted/hz;->g:I

    invoke-virtual {v8, v4}, Lcom/ted/android/data/BubbleEntity;->setShowType(I)V

    .line 28
    invoke-static {v8, v5}, Lcom/ted/le;->a(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 29
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_5

    goto :goto_2

    .line 30
    :cond_5
    sget-boolean v5, Lcom/ted/qp;->a:Z

    if-eqz v5, :cond_6

    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Remote Actions size is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p3, v5}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    :cond_6
    invoke-virtual {v8, v4}, Lcom/ted/android/data/BubbleEntity;->addActions(Ljava/util/List;)V

    goto :goto_3

    .line 33
    :cond_7
    :goto_2
    sget-boolean v4, Lcom/ted/qp;->a:Z

    if-eqz v4, :cond_8

    .line 34
    const-string v4, "Remote Actions is 0"

    invoke-static {p3, v4}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    :cond_8
    :goto_3
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x3

    if-lt v3, v4, :cond_9

    goto :goto_7

    .line 36
    :goto_4
    sget-boolean v5, Lcom/ted/qp;->a:Z

    if-eqz v5, :cond_9

    .line 37
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    invoke-virtual {v4}, Ljava/util/regex/PatternSyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {p3, v4}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 39
    :goto_5
    sget-boolean v5, Lcom/ted/qp;->a:Z

    if-eqz v5, :cond_9

    .line 40
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_a
    :goto_7
    return-object v0

    :catch_2
    move-exception p0

    .line 41
    sget-boolean p1, Lcom/ted/qp;->a:Z

    if-eqz p1, :cond_b

    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    invoke-virtual {p0}, Ljava/util/regex/PatternSyntaxException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-object v0
.end method

.method private a(I)Z
    .locals 6

    .line 77
    iget-wide v0, p0, Lcom/ted/le;->e:J

    const-wide/32 v2, 0xfffffff

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 78
    :cond_0
    invoke-direct {p0, p1}, Lcom/ted/le;->b(I)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 79
    :cond_1
    iget-wide p0, p0, Lcom/ted/le;->e:J

    and-long/2addr p0, v2

    cmp-long p0, p0, v2

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method private b(I)J
    .locals 2

    .line 1
    const p0, 0xc351

    .line 2
    .line 3
    .line 4
    if-ne p1, p0, :cond_0

    .line 5
    .line 6
    const-wide/16 p0, 0x1

    .line 7
    .line 8
    return-wide p0

    .line 9
    :cond_0
    const p0, 0xc352

    .line 10
    .line 11
    .line 12
    if-lt p1, p0, :cond_1

    .line 13
    .line 14
    const p0, 0xc354

    .line 15
    .line 16
    .line 17
    if-gt p1, p0, :cond_1

    .line 18
    .line 19
    const-wide/16 p0, 0x2

    .line 20
    .line 21
    return-wide p0

    .line 22
    :cond_1
    const p0, 0xc355

    .line 23
    .line 24
    .line 25
    if-ne p1, p0, :cond_2

    .line 26
    .line 27
    const-wide/16 p0, 0x4

    .line 28
    .line 29
    return-wide p0

    .line 30
    :cond_2
    const p0, 0xc356

    .line 31
    .line 32
    .line 33
    if-ne p1, p0, :cond_3

    .line 34
    .line 35
    const-wide/16 p0, 0x100

    .line 36
    .line 37
    return-wide p0

    .line 38
    :cond_3
    const p0, 0xc357

    .line 39
    .line 40
    .line 41
    if-eq p1, p0, :cond_13

    .line 42
    .line 43
    const p0, 0xc358

    .line 44
    .line 45
    .line 46
    if-ne p1, p0, :cond_4

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_4
    const p0, 0xc359

    .line 51
    .line 52
    .line 53
    if-ne p1, p0, :cond_5

    .line 54
    .line 55
    const-wide/16 p0, 0x80

    .line 56
    .line 57
    return-wide p0

    .line 58
    :cond_5
    const p0, 0xc35a

    .line 59
    .line 60
    .line 61
    if-ne p1, p0, :cond_6

    .line 62
    .line 63
    const-wide/16 p0, 0x200

    .line 64
    .line 65
    return-wide p0

    .line 66
    :cond_6
    const p0, 0xc35b

    .line 67
    .line 68
    .line 69
    if-ne p1, p0, :cond_7

    .line 70
    .line 71
    const-wide/32 p0, 0x10000

    .line 72
    .line 73
    .line 74
    return-wide p0

    .line 75
    :cond_7
    const p0, 0x186a0

    .line 76
    .line 77
    .line 78
    const-wide/16 v0, -0x1

    .line 79
    .line 80
    if-ge p1, p0, :cond_8

    .line 81
    .line 82
    return-wide v0

    .line 83
    :cond_8
    const p0, 0x30d40

    .line 84
    .line 85
    .line 86
    if-ge p1, p0, :cond_9

    .line 87
    .line 88
    const-wide/16 p0, 0x8

    .line 89
    .line 90
    return-wide p0

    .line 91
    :cond_9
    const p0, 0x493e0

    .line 92
    .line 93
    .line 94
    if-ge p1, p0, :cond_a

    .line 95
    .line 96
    const-wide/16 p0, 0x10

    .line 97
    .line 98
    return-wide p0

    .line 99
    :cond_a
    const p0, 0x61a80

    .line 100
    .line 101
    .line 102
    if-ge p1, p0, :cond_b

    .line 103
    .line 104
    const-wide/16 p0, 0x400

    .line 105
    .line 106
    return-wide p0

    .line 107
    :cond_b
    const p0, 0x7a120

    .line 108
    .line 109
    .line 110
    if-ge p1, p0, :cond_c

    .line 111
    .line 112
    const-wide/32 p0, 0x8000

    .line 113
    .line 114
    .line 115
    return-wide p0

    .line 116
    :cond_c
    const p0, 0x927c0

    .line 117
    .line 118
    .line 119
    if-ge p1, p0, :cond_d

    .line 120
    .line 121
    const-wide/16 p0, 0x800

    .line 122
    .line 123
    return-wide p0

    .line 124
    :cond_d
    const p0, 0xf4240

    .line 125
    .line 126
    .line 127
    if-ge p1, p0, :cond_e

    .line 128
    .line 129
    return-wide v0

    .line 130
    :cond_e
    const p0, 0x1e8480

    .line 131
    .line 132
    .line 133
    if-ge p1, p0, :cond_f

    .line 134
    .line 135
    const-wide/16 p0, 0x20

    .line 136
    .line 137
    return-wide p0

    .line 138
    :cond_f
    const p0, 0x2dc6c0

    .line 139
    .line 140
    .line 141
    if-ge p1, p0, :cond_10

    .line 142
    .line 143
    const-wide/16 p0, 0x2000

    .line 144
    .line 145
    return-wide p0

    .line 146
    :cond_10
    const p0, 0x3d0900

    .line 147
    .line 148
    .line 149
    if-ge p1, p0, :cond_11

    .line 150
    .line 151
    const-wide/16 p0, 0x1000

    .line 152
    .line 153
    return-wide p0

    .line 154
    :cond_11
    const p0, 0x4c4b40

    .line 155
    .line 156
    .line 157
    if-ge p1, p0, :cond_12

    .line 158
    .line 159
    const-wide/16 p0, 0x4000

    .line 160
    .line 161
    return-wide p0

    .line 162
    :cond_12
    return-wide v0

    .line 163
    :cond_13
    :goto_0
    const-wide/16 p0, 0x40

    .line 164
    .line 165
    return-wide p0
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/ted/qp;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, p0, Lcom/ted/mm;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/ted/qu;->i()V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {p0, p2, p1}, Lcom/ted/ku;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v6, "getAllCandidateIds spend time = "

    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    sub-long/2addr v6, v2

    .line 40
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "BaseBubbleParser"

    .line 48
    .line 49
    invoke-static {v3, v2}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz v4, :cond_a

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    const-string v0, "ids: "

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v5, " "

    .line 94
    .line 95
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const-string v0, "\n"

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v3, v0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object v0, p0, Lcom/ted/ku;->a:Lcom/ted/hy;

    .line 112
    .line 113
    invoke-virtual {v0, v4}, Lcom/ted/hy;->a(Ljava/util/List;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-gtz v2, :cond_4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lcom/ted/hz;

    .line 141
    .line 142
    iget v3, v2, Lcom/ted/hz;->a:I

    .line 143
    .line 144
    invoke-direct {p0, v3}, Lcom/ted/le;->a(I)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    invoke-direct {p0, v2, p1, p2}, Lcom/ted/le;->a(Lcom/ted/hz;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-lez v3, :cond_5

    .line 161
    .line 162
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    sget-boolean p1, Lcom/ted/qp;->a:Z

    .line 167
    .line 168
    if-eqz p1, :cond_7

    .line 169
    .line 170
    instance-of p0, p0, Lcom/ted/mm;

    .line 171
    .line 172
    if-eqz p0, :cond_7

    .line 173
    .line 174
    invoke-static {}, Lcom/ted/qu;->j()V

    .line 175
    .line 176
    .line 177
    :cond_7
    return-object v1

    .line 178
    :cond_8
    :goto_2
    instance-of p0, p0, Lcom/ted/mm;

    .line 179
    .line 180
    if-eqz p0, :cond_9

    .line 181
    .line 182
    invoke-static {}, Lcom/ted/qu;->j()V

    .line 183
    .line 184
    .line 185
    :cond_9
    return-object v1

    .line 186
    :cond_a
    :goto_3
    if-eqz v0, :cond_b

    .line 187
    .line 188
    instance-of p0, p0, Lcom/ted/mm;

    .line 189
    .line 190
    if-eqz p0, :cond_b

    .line 191
    .line 192
    invoke-static {}, Lcom/ted/qu;->j()V

    .line 193
    .line 194
    .line 195
    :cond_b
    return-object v1
.end method

.method public m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
