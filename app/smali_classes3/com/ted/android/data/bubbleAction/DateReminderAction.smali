.class public Lcom/ted/android/data/bubbleAction/DateReminderAction;
.super Lcom/ted/android/data/bubbleAction/TimeReminderAction;
.source "TedSdk"


# static fields
.field private static DETAILED_DATE_FORMAT:Ljava/text/SimpleDateFormat; = null

.field private static final KEY_ALL_DAY:Ljava/lang/String; = "all_day"

.field private static final KEY_END_TIME:Ljava/lang/String; = "end_time_key"

.field private static final KEY_TIME:Ljava/lang/String; = "time_key"

.field private static final KEY_TITLE:Ljava/lang/String; = "title"

.field public static final ONE_HOUR_TIME_SPAN:I = 0x36ee80

.field private static STANDARD_DATE_FORMAT:Ljava/text/SimpleDateFormat; = null

.field private static final TAG:Ljava/lang/String; = "DateReminderAction"

.field private static sourceName:Ljava/lang/String;


# instance fields
.field public alarmTime:J

.field public endTime:J

.field public isAllDay:Z

.field public isIncludeYearInOriginText:Z

.field public matchWorld:Ljava/lang/String;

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
    sput-object v0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->STANDARD_DATE_FORMAT:Ljava/text/SimpleDateFormat;

    .line 10
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 12
    const-string/jumbo v1, "yyyy\u5e74MM\u6708dd\u65e5 HH:mm:ss"

    .line 14
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->DETAILED_DATE_FORMAT:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>(Lcom/ted/android/data/BubbleEntity;)V
    .locals 2

    .line 9
    invoke-direct {p0, p1}, Lcom/ted/android/data/bubbleAction/TimeReminderAction;-><init>(Lcom/ted/android/data/BubbleEntity;)V

    const-wide/16 v0, -0x1

    .line 10
    iput-wide v0, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->endTime:J

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->isAllDay:Z

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->isIncludeYearInOriginText:Z

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->title:Ljava/lang/String;

    const/4 v0, 0x2

    .line 14
    iput v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->showType:I

    const/16 v0, 0x15

    .line 15
    iput v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    .line 16
    iput p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->service:I

    return-void
.end method

.method public constructor <init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/ted/android/data/bubbleAction/TimeReminderAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    const-wide/16 p1, -0x1

    .line 2
    iput-wide p1, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->endTime:J

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->isAllDay:Z

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->isIncludeYearInOriginText:Z

    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->title:Ljava/lang/String;

    const/4 p2, 0x2

    .line 6
    iput p2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->showType:I

    const/16 p2, 0x15

    .line 7
    iput p2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    .line 8
    iput p1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->service:I

    return-void
.end method

.method public static fromJSON(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/CommonAction;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v1, Lcom/ted/android/data/bubbleAction/DateReminderAction;

    .line 8
    invoke-direct {v1, p0, p1}, Lcom/ted/android/data/bubbleAction/DateReminderAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    .line 11
    const-string p0, "body"

    .line 13
    invoke-static {v0, p0}, Lcom/ted/sdk/bubble/BubbleUtils;->getStringWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 17
    iput-object p0, v1, Lcom/ted/android/data/bubbleAction/TimeReminderAction;->body:Ljava/lang/String;

    .line 19
    const-string/jumbo p0, "time_key"

    .line 21
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 27
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide p0

    .line 31
    iput-wide p0, v1, Lcom/ted/android/data/bubbleAction/DateReminderAction;->startTime:J

    .line 33
    :cond_0
    const-string p0, "all_day"

    .line 35
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 41
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    .line 45
    iput-boolean p0, v1, Lcom/ted/android/data/bubbleAction/DateReminderAction;->isAllDay:Z

    .line 47
    :cond_1
    const-string p0, "end_time_key"

    .line 49
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 55
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide p0

    .line 59
    iput-wide p0, v1, Lcom/ted/android/data/bubbleAction/DateReminderAction;->endTime:J

    .line 61
    :cond_2
    const-string/jumbo p0, "title"

    .line 63
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 69
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 73
    iput-object p0, v1, Lcom/ted/android/data/bubbleAction/DateReminderAction;->title:Ljava/lang/String;

    .line 75
    :cond_3
    const-string p0, "buttonText"

    .line 77
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 83
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 87
    iput-object p0, v1, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    :cond_4
    return-object v1
.end method

.method public static setSourceName(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->sourceName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private showDialog(Landroid/content/Context;)V
    .locals 4

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 7
    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 10
    const-string/jumbo p1, "\u65e5\u671f\u63d0\u9192"

    .line 12
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    new-instance v1, Ljava/util/Date;

    .line 22
    iget-wide v2, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->startTime:J

    .line 24
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 27
    const-string/jumbo v2, "\u63d0\u9192\u65e5\u671f:"

    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    sget-object v2, Lcom/ted/android/data/bubbleAction/DateReminderAction;->STANDARD_DATE_FORMAT:Ljava/text/SimpleDateFormat;

    .line 34
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, "\n"

    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-string/jumbo v2, "\u63d0\u9192\u6807\u9898:"

    .line 48
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->title:Ljava/lang/String;

    .line 53
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string/jumbo v1, "\u63d0\u524d\u65f6\u95f4:"

    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    iget-wide v1, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->alarmTime:J

    .line 66
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    const-string/jumbo v1, "\u5206\u949f"

    .line 71
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 81
    new-instance p1, Lcom/ted/oy;

    .line 83
    invoke-direct {p1, p0}, Lcom/ted/oy;-><init>(Lcom/ted/android/data/bubbleAction/DateReminderAction;)V

    .line 86
    const-string/jumbo p0, "\u786e\u5b9a"

    .line 88
    invoke-virtual {v0, p0, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 91
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    .line 95
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void
.end method


# virtual methods
.method public doAction(Landroid/content/Context;)Z
    .locals 15

    move-object v1, p0

    move-object/from16 v2, p1

    .line 4
    const-string v3, "allDay"

    .line 6
    const-string v4, "hasAlarm"

    .line 8
    const-string v5, "description"

    .line 10
    const-string/jumbo v6, "title"

    .line 12
    const-string v7, "endTime"

    .line 14
    const-string v8, "beginTime"

    .line 16
    const-string v9, "DateReminderAction"

    .line 18
    invoke-virtual/range {p0 .. p1}, Lcom/ted/android/data/bubbleAction/DateReminderAction;->doLocalOverrideMethod(Landroid/content/Context;)Z

    move-result v0

    .line 22
    invoke-virtual/range {p0 .. p1}, Lcom/ted/android/data/bubbleAction/ActionBase;->uploadTedDotingImmediately(Landroid/content/Context;)V

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    return v10

    .line 29
    :cond_0
    iget-object v0, v1, Lcom/ted/android/data/bubbleAction/DateReminderAction;->title:Ljava/lang/String;

    if-nez v0, :cond_2

    .line 33
    const-string/jumbo v0, "\u77ed\u4fe1\u63d0\u9192"

    .line 35
    iput-object v0, v1, Lcom/ted/android/data/bubbleAction/DateReminderAction;->title:Ljava/lang/String;

    .line 37
    iget-object v0, v1, Lcom/ted/android/data/bubbleAction/ActionBase;->number:Ljava/lang/String;

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 43
    const-string/jumbo v11, "\u63d0\u9192"

    if-nez v0, :cond_1

    .line 47
    iget-object v0, v1, Lcom/ted/android/data/bubbleAction/ActionBase;->number:Ljava/lang/String;

    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    iget-object v12, v1, Lcom/ted/android/data/bubbleAction/ActionBase;->number:Ljava/lang/String;

    .line 62
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 72
    iput-object v0, v1, Lcom/ted/android/data/bubbleAction/DateReminderAction;->title:Ljava/lang/String;

    goto :goto_0

    .line 75
    :cond_1
    sget-object v0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->sourceName:Ljava/lang/String;

    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    sget-object v12, Lcom/ted/android/data/bubbleAction/DateReminderAction;->sourceName:Ljava/lang/String;

    .line 90
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 100
    iput-object v0, v1, Lcom/ted/android/data/bubbleAction/DateReminderAction;->title:Ljava/lang/String;

    .line 102
    :cond_2
    :goto_0
    invoke-static {}, Lcom/ted/sdk/bubble/BubbleUtils;->getCalenderEventUrl()Ljava/lang/String;

    move-result-object v0

    .line 106
    :try_start_0
    iget-wide v13, v1, Lcom/ted/android/data/bubbleAction/DateReminderAction;->endTime:J

    .line 108
    iget-wide v11, v1, Lcom/ted/android/data/bubbleAction/DateReminderAction;->startTime:J

    cmp-long v13, v13, v11

    if-gtz v13, :cond_3

    const-wide/32 v13, 0x36ee80

    add-long/2addr v11, v13

    .line 118
    iput-wide v11, v1, Lcom/ted/android/data/bubbleAction/DateReminderAction;->endTime:J

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_4

    .line 123
    :cond_3
    :goto_1
    new-instance v11, Landroid/content/Intent;

    .line 125
    const-string v12, "android.intent.action.INSERT"

    .line 127
    invoke-direct {v11, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 130
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 134
    invoke-virtual {v11, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    .line 138
    iget-wide v11, v1, Lcom/ted/android/data/bubbleAction/DateReminderAction;->startTime:J

    .line 140
    invoke-virtual {v0, v8, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    .line 144
    iget-wide v11, v1, Lcom/ted/android/data/bubbleAction/DateReminderAction;->endTime:J

    .line 146
    invoke-virtual {v0, v7, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    .line 150
    iget-object v11, v1, Lcom/ted/android/data/bubbleAction/DateReminderAction;->title:Ljava/lang/String;

    .line 152
    invoke-virtual {v0, v6, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 156
    iget-object v11, v1, Lcom/ted/android/data/bubbleAction/TimeReminderAction;->body:Ljava/lang/String;

    .line 158
    invoke-virtual {v0, v5, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 162
    invoke-virtual {v0, v4, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    .line 166
    iget-boolean v11, v1, Lcom/ted/android/data/bubbleAction/DateReminderAction;->isAllDay:Z

    .line 168
    invoke-virtual {v0, v3, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    .line 172
    iget-boolean v11, v1, Lcom/ted/android/data/bubbleAction/DateReminderAction;->isAllDay:Z

    if-nez v11, :cond_4

    .line 176
    iget-wide v11, v1, Lcom/ted/android/data/bubbleAction/DateReminderAction;->alarmTime:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v13, -0x1

    cmp-long v13, v11, v13

    .line 182
    const-string v14, "minutes"

    if-eqz v13, :cond_5

    .line 186
    :try_start_1
    invoke-virtual {v0, v14, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_4
    :goto_2
    const/high16 v11, 0x10000000

    goto :goto_3

    .line 192
    :cond_5
    const-string v11, "60"

    .line 194
    invoke-virtual {v0, v14, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    .line 198
    :goto_3
    invoke-virtual {v0, v11}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 201
    invoke-static/range {p1 .. p1}, Lcom/ted/android/core/SmsParserEngine;->getInstance(Landroid/content/Context;)Lcom/ted/android/core/SmsParserEngine;

    move-result-object v11

    .line 205
    invoke-virtual {v11, v0, v2, v9}, Lcom/ted/android/core/SmsParserEngine;->checkIntentBackIfNeed(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/4 v11, 0x0

    return v11

    .line 213
    :cond_6
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    .line 217
    :goto_4
    sget-boolean v11, Lcom/ted/qp;->a:Z

    if-eqz v11, :cond_7

    .line 221
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 224
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 228
    invoke-static {v9, v0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    :cond_7
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    .line 233
    const-string v11, "android.intent.action.EDIT"

    .line 235
    invoke-direct {v0, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 238
    const-string/jumbo v11, "vnd.android.cursor.item/event"

    .line 240
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    .line 244
    invoke-virtual {v0, v11}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    .line 248
    iget-wide v11, v1, Lcom/ted/android/data/bubbleAction/DateReminderAction;->startTime:J

    .line 250
    invoke-virtual {v0, v8, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    .line 254
    iget-wide v11, v1, Lcom/ted/android/data/bubbleAction/DateReminderAction;->endTime:J

    .line 256
    invoke-virtual {v0, v7, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    .line 260
    iget-object v7, v1, Lcom/ted/android/data/bubbleAction/DateReminderAction;->title:Ljava/lang/String;

    .line 262
    invoke-virtual {v0, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 266
    iget-object v6, v1, Lcom/ted/android/data/bubbleAction/TimeReminderAction;->body:Ljava/lang/String;

    .line 268
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 272
    invoke-virtual {v0, v4, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    .line 276
    iget-boolean v4, v1, Lcom/ted/android/data/bubbleAction/DateReminderAction;->isAllDay:Z

    .line 278
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const/high16 v3, 0x10000000

    .line 284
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 287
    invoke-static/range {p1 .. p1}, Lcom/ted/android/core/SmsParserEngine;->getInstance(Landroid/content/Context;)Lcom/ted/android/core/SmsParserEngine;

    move-result-object v3

    .line 291
    invoke-virtual {v3, v0, v2, v9}, Lcom/ted/android/core/SmsParserEngine;->checkIntentBackIfNeed(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    return v3

    .line 299
    :cond_8
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    .line 304
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 307
    const-string/jumbo v0, "\u6ca1\u6709\u6743\u9650\uff0c\u65e0\u6cd5\u521b\u5efa\u65e5\u7a0b"

    const/4 v3, 0x0

    .line 310
    invoke-static {v2, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 314
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 317
    invoke-direct/range {p0 .. p1}, Lcom/ted/android/data/bubbleAction/DateReminderAction;->showDialog(Landroid/content/Context;)V

    :goto_5
    return v10
.end method

.method public doLocalOverrideMethod(Landroid/content/Context;)Z
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/ted/android/core/SmsParserEngine;->getInstance(Landroid/content/Context;)Lcom/ted/android/core/SmsParserEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/ted/android/core/SmsParserEngine;->getBubbleActionClick()Lcom/ted/android/data/bubbleAction/AbsOnActionClick;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->mOnAcitonClick:Lcom/ted/android/data/bubbleAction/AbsOnActionClick;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-wide v2, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->startTime:J

    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-wide v4, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->endTime:J

    .line 22
    .line 23
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->title:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/ted/android/data/bubbleAction/TimeReminderAction;->body:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v8, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->isAllDay:Z

    .line 32
    .line 33
    iget-object v9, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->address:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    move-object v2, p1

    .line 37
    invoke-virtual/range {v1 .. v9}, Lcom/ted/android/data/bubbleAction/AbsOnActionClick;->createRemindData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public getDetailedTime()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, " \u5f00\u59cb\u65f6\u95f4\uff1a"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/ted/android/data/bubbleAction/DateReminderAction;->DETAILED_DATE_FORMAT:Ljava/text/SimpleDateFormat;

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->startTime:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " \u7ed3\u675f\u65f6\u95f4: "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/ted/android/data/bubbleAction/DateReminderAction;->DETAILED_DATE_FORMAT:Ljava/text/SimpleDateFormat;

    .line 32
    .line 33
    iget-wide v2, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->endTime:J

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v1, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public getMatchWorld()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->matchWorld:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMatchWorld(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->matchWorld:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toJSON()Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/ted/android/data/bubbleAction/TimeReminderAction;->toJSON()Lorg/json/JSONObject;

    move-result-object v0

    .line 5
    const-string v1, "body"

    .line 7
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/TimeReminderAction;->body:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    const-string/jumbo v1, "time_key"

    .line 14
    iget-wide v2, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->startTime:J

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 19
    const-string v1, "all_day"

    .line 21
    iget-boolean v2, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->isAllDay:Z

    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 26
    const-string v1, "end_time_key"

    .line 28
    iget-wide v2, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->endTime:J

    .line 30
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 33
    const-string/jumbo v1, "title"

    .line 35
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->title:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    const-string v1, "buttonText"

    .line 42
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    .line 44
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/Date;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->startTime:J

    .line 9
    .line 10
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 11
    .line 12
    .line 13
    const-string v2, "buttonText: "

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "  "

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, " Action:"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, " \u63d0\u9192\u65e5\u671f\uff1a"

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    sget-object v2, Lcom/ted/android/data/bubbleAction/DateReminderAction;->STANDARD_DATE_FORMAT:Ljava/text/SimpleDateFormat;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, " businessType : "

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->businessType:I

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
