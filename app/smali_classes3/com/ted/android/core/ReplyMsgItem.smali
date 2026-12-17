.class public Lcom/ted/android/core/ReplyMsgItem;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/ted/android/core/ReplyMsgItem;",
        ">;"
    }
.end annotation


# static fields
.field private static final DESCRIPTION_KEY:Ljava/lang/String; = "description"

.field public static final EDIT_TYPE:I = 0x0

.field private static final MESSAGE_KEY:Ljava/lang/String; = "message"

.field private static final NUMBER_KEY:Ljava/lang/String; = "number"

.field private static final REPLY_ICON:Ljava/lang/String; = ""

.field public static final REPLY_TYPE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "ReplyMsgItem"

.field private static final TYPE_KEY:Ljava/lang/String; = "type"


# instance fields
.field public description:Ljava/lang/String;

.field public message:Ljava/lang/String;

.field public number:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/ted/android/core/ReplyMsgItem;->type:I

    .line 6
    .line 7
    return-void
.end method

.method public static fromJSONArray(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/android/core/ReplyMsgItem;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lcom/ted/android/core/ReplyMsgItem;->fromJson(Ljava/lang/String;)Lcom/ted/android/core/ReplyMsgItem;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    return-object p0

    .line 35
    :goto_1
    sget-boolean v0, Lcom/ted/qp;->a:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    const-string v0, "ReplyMsgItem"

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v0, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public static fromJson(Ljava/lang/String;)Lcom/ted/android/core/ReplyMsgItem;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance p0, Lcom/ted/android/core/ReplyMsgItem;

    .line 8
    invoke-direct {p0}, Lcom/ted/android/core/ReplyMsgItem;-><init>()V

    .line 11
    const-string v1, "description"

    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/ted/android/core/ReplyMsgItem;->description:Ljava/lang/String;

    .line 19
    const-string v1, "message"

    .line 21
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/ted/android/core/ReplyMsgItem;->removeQuotationMarks(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/ted/android/core/ReplyMsgItem;->message:Ljava/lang/String;

    .line 31
    const-string v1, "number"

    .line 33
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/ted/android/core/ReplyMsgItem;->number:Ljava/lang/String;

    .line 39
    const-string/jumbo v1, "type"

    .line 41
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 45
    iput v0, p0, Lcom/ted/android/core/ReplyMsgItem;->type:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 49
    sget-boolean v0, Lcom/ted/qp;->a:Z

    if-eqz v0, :cond_0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    const-string v0, "ReplyMsgItem"

    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 62
    invoke-static {v0, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static fromReply(Lcom/ted/c;Ljava/lang/String;)Lcom/ted/android/core/ReplyMsgItem;
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    new-instance v0, Lcom/ted/android/core/ReplyMsgItem;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/ted/android/core/ReplyMsgItem;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/ted/c;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/ted/android/core/ReplyMsgItem;->description:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput v1, v0, Lcom/ted/android/core/ReplyMsgItem;->type:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/ted/c;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/ted/android/core/ReplyMsgItem;->removeQuotationMarks(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcom/ted/android/core/ReplyMsgItem;->message:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/ted/c;->f()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const-string v1, "0"

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/ted/c;->f()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/ted/c;->f()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, v0, Lcom/ted/android/core/ReplyMsgItem;->number:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    iput-object p1, v0, Lcom/ted/android/core/ReplyMsgItem;->number:Ljava/lang/String;

    .line 58
    .line 59
    :goto_1
    invoke-virtual {p0}, Lcom/ted/c;->c()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    iput p0, v0, Lcom/ted/android/core/ReplyMsgItem;->type:I

    .line 67
    .line 68
    :cond_2
    return-object v0

    .line 69
    :cond_3
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method private static removeQuotationMark(Ljava/lang/String;CC)Ljava/lang/String;
    .locals 1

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
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    invoke-virtual {p0, p2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-gt p2, p1, :cond_2

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private static removeQuotationMarks(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-array v1, v0, [C

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    new-array v2, v0, [C

    .line 15
    .line 16
    fill-array-data v2, :array_1

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v0, :cond_1

    .line 21
    .line 22
    aget-char v4, v1, v3

    .line 23
    .line 24
    aget-char v5, v2, v3

    .line 25
    .line 26
    invoke-static {p0, v4, v5}, Lcom/ted/android/core/ReplyMsgItem;->removeQuotationMark(Ljava/lang/String;CC)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string v0, "[\\s\\+\\(\uff08\uff0b]*(\u7a7a\u683c)[\\)\\+\uff09\uff0b\\s]*"

    .line 34
    .line 35
    const-string v1, " "

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :array_0
    .array-data 2
        0x27s
        0x2018s
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :array_1
    .array-data 2
        0x27s
        0x2019s
    .end array-data
.end method

.method public static toJSONArrayString(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/core/ReplyMsgItem;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/ted/android/core/ReplyMsgItem;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/ted/android/core/ReplyMsgItem;->toJSONObject()Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method


# virtual methods
.method public compareTo(Lcom/ted/android/core/ReplyMsgItem;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/ted/android/core/ReplyMsgItem;->message:Ljava/lang/String;

    iget-object p1, p1, Lcom/ted/android/core/ReplyMsgItem;->message:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/ted/android/core/ReplyMsgItem;

    invoke-virtual {p0, p1}, Lcom/ted/android/core/ReplyMsgItem;->compareTo(Lcom/ted/android/core/ReplyMsgItem;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/ted/android/core/ReplyMsgItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/ted/android/core/ReplyMsgItem;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/ted/android/core/ReplyMsgItem;->message:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/ted/android/core/ReplyMsgItem;->message:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    const/16 p0, 0x11

    .line 2
    .line 3
    return p0
.end method

.method public toAction(Lcom/ted/android/data/BubbleEntity;)Lcom/ted/android/data/bubbleAction/ActionBase;
    .locals 1

    .line 1
    new-instance v0, Lcom/ted/android/data/bubbleAction/QuickReplyAction;

    .line 3
    invoke-direct {v0, p1}, Lcom/ted/android/data/bubbleAction/QuickReplyAction;-><init>(Lcom/ted/android/data/BubbleEntity;)V

    .line 6
    invoke-virtual {p0}, Lcom/ted/android/core/ReplyMsgItem;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 16
    iput-object p1, v0, Lcom/ted/android/data/bubbleAction/ActionBase;->jsonString:Ljava/lang/String;

    :cond_0
    const/16 p1, 0x13

    .line 20
    iput p1, v0, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    .line 22
    const-string p1, ""

    .line 24
    iput-object p1, v0, Lcom/ted/android/data/bubbleAction/ActionBase;->icon:Ljava/lang/String;

    .line 26
    const-string/jumbo p1, "\u5feb\u6377\u56de\u590d"

    .line 28
    iput-object p1, v0, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    .line 30
    iget-object p1, p0, Lcom/ted/android/core/ReplyMsgItem;->number:Ljava/lang/String;

    .line 32
    iput-object p1, v0, Lcom/ted/android/data/bubbleAction/ActionBase;->number:Ljava/lang/String;

    .line 34
    invoke-virtual {v0, p0}, Lcom/ted/android/data/bubbleAction/QuickReplyAction;->setItem(Lcom/ted/android/core/ReplyMsgItem;)V

    return-object v0
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v1, "description"

    .line 8
    iget-object v2, p0, Lcom/ted/android/core/ReplyMsgItem;->description:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    const-string v1, "number"

    .line 15
    iget-object v2, p0, Lcom/ted/android/core/ReplyMsgItem;->number:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    const-string v1, "message"

    .line 22
    iget-object v2, p0, Lcom/ted/android/core/ReplyMsgItem;->message:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    const-string/jumbo v1, "type"

    .line 29
    iget p0, p0, Lcom/ted/android/core/ReplyMsgItem;->type:I

    .line 31
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 36
    sget-boolean v0, Lcom/ted/qp;->a:Z

    if-eqz v0, :cond_0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    const-string v0, "ReplyMsgItem"

    .line 45
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 49
    invoke-static {v0, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
