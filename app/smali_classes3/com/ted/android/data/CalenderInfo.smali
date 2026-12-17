.class public Lcom/ted/android/data/CalenderInfo;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static final KEY_ALARM_TIME:Ljava/lang/String; = "alarmTime"

.field private static final KEY_ALL_DAY_EVENT:Ljava/lang/String; = "isAllDateEvent"

.field private static final KEY_END_TIME:Ljava/lang/String; = "endTime"

.field private static final KEY_MATCHWORDS:Ljava/lang/String; = "matchedWords"

.field private static final KEY_START_TIME:Ljava/lang/String; = "startTime"

.field private static final KEY_TITLE:Ljava/lang/String; = "title"

.field private static STANDARD_DATE_FORMAT:Ljava/text/SimpleDateFormat;


# instance fields
.field public alarmTime:J

.field public body:Ljava/lang/String;

.field public context:Ljava/lang/String;

.field public endTime:J

.field public index:I

.field public isAllDateEvent:Z

.field public matchedWords:Ljava/lang/String;

.field public startTime:J

.field public title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3
    const-string/jumbo v1, "yyyy\u5e74MM\u6708dd\u65e5 HH:mm"

    .line 5
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lcom/ted/android/data/CalenderInfo;->STANDARD_DATE_FORMAT:Ljava/text/SimpleDateFormat;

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

.method public static fromJSon(Ljava/lang/String;)Lcom/ted/android/data/CalenderInfo;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    new-instance p0, Lcom/ted/android/data/CalenderInfo;

    .line 14
    invoke-direct {p0}, Lcom/ted/android/data/CalenderInfo;-><init>()V

    .line 17
    const-string/jumbo v1, "startTime"

    .line 19
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 23
    iput-wide v1, p0, Lcom/ted/android/data/CalenderInfo;->startTime:J

    .line 25
    const-string v1, "endTime"

    .line 27
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 31
    iput-wide v1, p0, Lcom/ted/android/data/CalenderInfo;->endTime:J

    .line 33
    const-string v1, "alarmTime"

    .line 35
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 39
    iput-wide v1, p0, Lcom/ted/android/data/CalenderInfo;->alarmTime:J

    .line 41
    const-string v1, "isAllDateEvent"

    .line 43
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 47
    iput-boolean v1, p0, Lcom/ted/android/data/CalenderInfo;->isAllDateEvent:Z

    .line 49
    const-string/jumbo v1, "title"

    .line 51
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/ted/android/data/CalenderInfo;->title:Ljava/lang/String;

    .line 57
    const-string v1, "matchedWords"

    .line 59
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/ted/android/data/CalenderInfo;->matchedWords:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public toBubbleEntity()Lcom/ted/android/data/BubbleEntity;
    .locals 2

    .line 1
    new-instance v0, Lcom/ted/android/data/BubbleEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ted/android/data/BubbleEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ted/android/data/CalenderInfo;->matchedWords:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/ted/android/data/BubbleEntity;->setMatchedWords(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "-11"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/ted/android/data/BubbleEntity;->setId(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/ted/android/data/CalenderInfo;->toDateReminderAction()Lcom/ted/android/data/bubbleAction/DateReminderAction;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Lcom/ted/android/data/bubbleAction/ActionBase;->setParent(Lcom/ted/android/data/BubbleEntity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/ted/android/data/BubbleEntity;->addAction(Lcom/ted/android/data/bubbleAction/ActionBase;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Lcom/ted/android/data/BubbleEntity;->setFrom(I)V

    .line 28
    .line 29
    .line 30
    iget p0, p0, Lcom/ted/android/data/CalenderInfo;->index:I

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/ted/android/data/BubbleEntity;->setIndex(I)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public toDateReminderAction()Lcom/ted/android/data/bubbleAction/DateReminderAction;
    .locals 3

    .line 1
    new-instance v0, Lcom/ted/android/data/bubbleAction/DateReminderAction;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/ted/android/data/bubbleAction/DateReminderAction;-><init>(Lcom/ted/android/data/BubbleEntity;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/ted/android/data/CalenderInfo;->isAllDateEvent:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->isAllDay:Z

    .line 10
    .line 11
    iget-wide v1, p0, Lcom/ted/android/data/CalenderInfo;->startTime:J

    .line 12
    .line 13
    iput-wide v1, v0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->startTime:J

    .line 14
    .line 15
    iget-wide v1, p0, Lcom/ted/android/data/CalenderInfo;->endTime:J

    .line 16
    .line 17
    iput-wide v1, v0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->endTime:J

    .line 18
    .line 19
    iget-wide v1, p0, Lcom/ted/android/data/CalenderInfo;->alarmTime:J

    .line 20
    .line 21
    iput-wide v1, v0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->alarmTime:J

    .line 22
    .line 23
    iget-object v1, p0, Lcom/ted/android/data/CalenderInfo;->context:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    iput v1, v0, Lcom/ted/android/data/bubbleAction/ActionBase;->showType:I

    .line 29
    .line 30
    iget-object v1, p0, Lcom/ted/android/data/CalenderInfo;->title:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lcom/ted/android/data/CalenderInfo;->title:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->title:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v1, p0, Lcom/ted/android/data/CalenderInfo;->body:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, v0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->title:Ljava/lang/String;

    .line 46
    .line 47
    :goto_0
    iget-object p0, p0, Lcom/ted/android/data/CalenderInfo;->body:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lcom/ted/android/data/bubbleAction/TimeReminderAction;->setBody(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public toJson()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string/jumbo v1, "startTime"

    .line 8
    iget-wide v2, p0, Lcom/ted/android/data/CalenderInfo;->startTime:J

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 13
    const-string v1, "endTime"

    .line 15
    iget-wide v2, p0, Lcom/ted/android/data/CalenderInfo;->endTime:J

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 20
    const-string v1, "alarmTime"

    .line 22
    iget-wide v2, p0, Lcom/ted/android/data/CalenderInfo;->alarmTime:J

    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 27
    const-string v1, "isAllDateEvent"

    .line 29
    iget-boolean v2, p0, Lcom/ted/android/data/CalenderInfo;->isAllDateEvent:Z

    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 34
    const-string/jumbo v1, "title"

    .line 36
    iget-object v2, p0, Lcom/ted/android/data/CalenderInfo;->title:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    const-string v1, "matchedWords"

    .line 43
    iget-object p0, p0, Lcom/ted/android/data/CalenderInfo;->matchedWords:Ljava/lang/String;

    .line 45
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
