.class public Lcom/ted/android/smscard/CardBase;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/android/smscard/CardBase$DataEntry;
    }
.end annotation


# static fields
.field public static final CARDBASE_DOT_PREFIX:Ljava/lang/String; = "01020200"

.field private static DAY_IS_ILEGAL:Ljava/lang/String; = null

.field public static final DEFAULT_HIGHLIGHT:I = -0xff0100

.field public static final FORMATSTRING:Ljava/lang/String; = "000000000000000000000000"

.field private static final KEY_ACTIONS:Ljava/lang/String; = "actions"

.field private static final KEY_CHOOSE:Ljava/lang/String; = "choose"

.field private static final KEY_DATA:Ljava/lang/String; = "data"

.field private static final KEY_EXTRA_DATA:Ljava/lang/String; = "data_extra"

.field private static final KEY_FROM:Ljava/lang/String; = "from"

.field private static final KEY_HOTEL_ENDTIME_LONG:Ljava/lang/String; = "hotel_endtime_long"

.field private static final KEY_INTENT_CODE:Ljava/lang/String; = "intent_code"

.field private static final KEY_MAIN_DATA:Ljava/lang/String; = "data_main"

.field private static final KEY_MATCHED_ID:Ljava/lang/String; = "matched_id"

.field private static final KEY_NEW_TYPE:Ljava/lang/String; = "n_type"

.field private static final KEY_PLANE_ENDTIME_LONG:Ljava/lang/String; = "plane_endtime_long"

.field private static final KEY_PLANE_ORIGINAL_TAKE_OFF_TIME_LONG:Ljava/lang/String; = "plane_original_take_off_time_long"

.field private static final KEY_SHOW_BODY:Ljava/lang/String; = "show_body"

.field private static final KEY_SIGN:Ljava/lang/String; = "sign"

.field private static final KEY_SUBTITLE:Ljava/lang/String; = "subtitle"

.field private static final KEY_TIME_STAMP:Ljava/lang/String; = "time_stamp"

.field private static final KEY_TITLE:Ljava/lang/String; = "title"

.field private static final KEY_TRAIN_ENDTIME_LONG:Ljava/lang/String; = "train_endtime_long"

.field private static final KEY_TYPE:Ljava/lang/String; = "type"

.field private static final KEY_VIP_MATCH_RESULT:Ljava/lang/String; = "vipMatchResult"

.field private static final LOAN_REPAYMENT_DATE:Ljava/lang/String; = "\u8d37\u6b3e\u8fd8\u6b3e\u65e5"

.field private static final LOAN_REPAYMENT_DATE2:Ljava/lang/String; = "\u5230\u671f\u65f6\u95f4"

.field private static final MESSAGE_CONTENT:Ljava/lang/String; = "Message"

.field private static REGEX:Ljava/lang/String; = null

.field private static RIDOF:Ljava/util/regex/Pattern; = null

.field private static STANDARD_DATE_FORMAT:Ljava/text/SimpleDateFormat; = null

.field private static final TAG:Ljava/lang/String; = "CardBase"

.field public static final TIME_ARRAYS:[Ljava/lang/String;

.field private static final TIME_Bill_CARD_KEY:Ljava/lang/String; = "\u8d26\u5355\u6708\u4efd"

.field private static final TIME_CREDIT_CARD_KEY:Ljava/lang/String; = "\u5230\u671f\u8fd8\u6b3e\u65e5"

.field private static final TIME_CREDIT_CARD_KEY2:Ljava/lang/String; = "\u672c\u671f\u8fd8\u6b3e\u65e5"

.field private static final TIME_CREDIT_CARD_KEY3:Ljava/lang/String; = "\u672c\u671f\u5230\u671f\u8fd8\u6b3e\u65e5"

.field private static final TIME_DEADLINE_CARD_KEY:Ljava/lang/String; = "\u622a\u6b62\u65f6\u95f4"

.field private static final TIME_FLIGHT_KEY:Ljava/lang/String; = "\u8d77\u98de\u65f6\u95f4"

.field private static final TIME_HOTEL_KEY:Ljava/lang/String; = "\u5165\u4f4f\u65f6\u95f4"

.field private static final TIME_MOVIE_KEY:Ljava/lang/String; = "\u89c2\u5f71\u65f6\u95f4"

.field private static final TIME_OPERATE_CARD_KEY:Ljava/lang/String; = "\u751f\u6548\u65f6\u95f4"

.field private static final TIME_ORIGINAL_CARD_KEY:Ljava/lang/String; = "\u539f\u5b9a\u65f6\u95f4"

.field private static final TIME_ORIGINAL_CARD_KEY_1:Ljava/lang/String; = "\u539f\u8ba2\u65f6\u95f4"

.field private static final TIME_ORIGINAL_CARD_KEY_2:Ljava/lang/String; = "\u539f\u8ba2\u8d77\u98de\u65f6\u95f4"

.field private static final TIME_OVERDUE_CARD_KEY:Ljava/lang/String; = "\u903e\u671f\u65f6\u95f4"

.field private static final TIME_PAYMENT_CARD_KEY:Ljava/lang/String; = "\u652f\u4ed8\u65f6\u95f4"

.field private static final TIME_RECEIPT_CARD_KEY:Ljava/lang/String; = "\u7b7e\u6536\u65f6\u95f4"

.field private static final TIME_RECHARGE_CARD_KEY:Ljava/lang/String; = "\u5145\u503c\u65f6\u95f4"

.field private static final TIME_REPAYMENT_CARD_KEY:Ljava/lang/String; = "\u8fd8\u6b3e\u65f6\u95f4"

.field public static final TIME_STRING_SET:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TIME_TRAIN_KEY:Ljava/lang/String; = "\u51fa\u53d1\u65f6\u95f4"

.field private static final TIME_TRAIN_KEY_1:Ljava/lang/String; = "\u53d1\u8f66\u65f6\u95f4"

.field private static final TIME_VALIDITY_CARD_KEY:Ljava/lang/String; = "\u6709\u6548\u671f"

.field private static final TRAIN_START_CITY_KEY:Ljava/lang/String; = "\u51fa\u53d1\u5730"

.field private static final WEEK_RID_OF_REGEX:Ljava/lang/String; = "([\\(\uff08]\u661f\u671f[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u65e5\u5929][\\)\uff09])"

.field private static final serialVersionUID:J = 0xaL


# instance fields
.field private actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/android/data/bubbleAction/ActionBase;",
            ">;"
        }
    .end annotation
.end field

.field public data:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private entities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;"
        }
    .end annotation
.end field

.field private extraData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private formattedType:Ljava/lang/String;

.field public from:Ljava/lang/String;

.field private intentCode:Ljava/lang/String;

.field public isChoose:I

.field private isIndiaTime:Z

.field private isPlaneTicket:Z

.field public mCardType:I

.field public mIconUri:Ljava/lang/String;

.field public mMessage:Ljava/lang/String;

.field public mSubTitle:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mTitle:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mainData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private matchedId:I

.field private parent:Lcom/ted/android/data/SmsEntity;

.field public showBody:I

.field private sign:Ljava/lang/String;

.field public standParseTime:J

.field public standaloneParseTime:J

.field public template:Ljava/lang/String;

.field private timeStamp:J

.field private vipMatchResult:I


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3
    const-string/jumbo v1, "yyyy\u5e74MM\u6708dd\u65e5 HH:mm"

    .line 5
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lcom/ted/android/smscard/CardBase;->STANDARD_DATE_FORMAT:Ljava/text/SimpleDateFormat;

    .line 10
    const-string v0, "(\u52a0[\\s\\S]*\u53f7)"

    .line 12
    sput-object v0, Lcom/ted/android/smscard/CardBase;->REGEX:Ljava/lang/String;

    .line 14
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 18
    sput-object v0, Lcom/ted/android/smscard/CardBase;->RIDOF:Ljava/util/regex/Pattern;

    .line 20
    const-string v0, "-2"

    .line 22
    sput-object v0, Lcom/ted/android/smscard/CardBase;->DAY_IS_ILEGAL:Ljava/lang/String;

    .line 24
    const-string/jumbo v30, "\u53d1\u8f66\u65f6\u95f4"

    .line 26
    const-string/jumbo v31, "\u8d77\u98de\u65f6\u95f4"

    .line 28
    const-string/jumbo v1, "\u5165\u4f4f\u65e5\u671f"

    .line 30
    const-string/jumbo v2, "\u5165\u4f4f\u65f6\u95f4"

    .line 32
    const-string/jumbo v3, "\u51fa\u53d1\u65f6\u95f4"

    .line 34
    const-string/jumbo v4, "\u51fa\u53d1\u65e5\u671f"

    .line 36
    const-string v5, "Departure Time"

    .line 38
    const-string/jumbo v6, "\u89c2\u5f71\u65f6\u95f4"

    .line 40
    const-string/jumbo v7, "\u8d77\u98de\u65f6\u95f4"

    .line 42
    const-string v8, "Departure Time"

    .line 44
    const-string/jumbo v9, "\u8d77\u98de\u65e5\u671f"

    .line 46
    const-string v10, "Movie Date and Time"

    .line 48
    const-string v11, "Date and Time"

    .line 50
    const-string v12, "Delivery Date and Time"

    .line 52
    const-string/jumbo v13, "\u5230\u671f\u8fd8\u6b3e\u65e5"

    .line 54
    const-string/jumbo v14, "\u672c\u671f\u8fd8\u6b3e\u65e5"

    .line 56
    const-string/jumbo v15, "\u672c\u671f\u5230\u671f\u8fd8\u6b3e\u65e5"

    .line 58
    const-string/jumbo v16, "\u652f\u4ed8\u65f6\u95f4"

    .line 60
    const-string/jumbo v17, "\u539f\u5b9a\u65f6\u95f4"

    .line 62
    const-string/jumbo v18, "\u7b7e\u6536\u65f6\u95f4"

    .line 64
    const-string/jumbo v19, "\u8d26\u5355\u6708\u4efd"

    .line 66
    const-string/jumbo v20, "\u6709\u6548\u671f"

    .line 68
    const-string/jumbo v21, "\u8fd8\u6b3e\u65f6\u95f4"

    .line 70
    const-string/jumbo v22, "\u622a\u6b62\u65f6\u95f4"

    .line 72
    const-string/jumbo v23, "\u5145\u503c\u65f6\u95f4"

    .line 74
    const-string/jumbo v24, "\u751f\u6548\u65f6\u95f4"

    .line 76
    const-string/jumbo v25, "\u903e\u671f\u65f6\u95f4"

    .line 78
    const-string/jumbo v26, "\u539f\u8ba2\u65f6\u95f4"

    .line 80
    const-string/jumbo v27, "\u539f\u8ba2\u8d77\u98de\u65f6\u95f4"

    .line 82
    const-string/jumbo v28, "\u8d37\u6b3e\u8fd8\u6b3e\u65e5"

    .line 84
    const-string/jumbo v29, "\u5230\u671f\u65f6\u95f4"

    .line 86
    filled-new-array/range {v1 .. v31}, [Ljava/lang/String;

    move-result-object v0

    .line 90
    sput-object v0, Lcom/ted/android/smscard/CardBase;->TIME_ARRAYS:[Ljava/lang/String;

    .line 92
    new-instance v1, Ljava/util/HashSet;

    .line 94
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 97
    sput-object v1, Lcom/ted/android/smscard/CardBase;->TIME_STRING_SET:Ljava/util/Set;

    .line 99
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 103
    aget-object v3, v0, v2

    .line 105
    sget-object v4, Lcom/ted/android/smscard/CardBase;->TIME_STRING_SET:Ljava/util/Set;

    .line 107
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/ted/android/smscard/CardBase;->matchedId:I

    .line 6
    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/ted/android/smscard/CardBase;->timeStamp:J

    .line 10
    .line 11
    iput v0, p0, Lcom/ted/android/smscard/CardBase;->vipMatchResult:I

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/ted/android/smscard/CardBase;->standParseTime:J

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/ted/android/smscard/CardBase;->standaloneParseTime:J

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/ted/android/smscard/CardBase;->isChoose:I

    .line 19
    .line 20
    iput v0, p0, Lcom/ted/android/smscard/CardBase;->showBody:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lcom/ted/android/smscard/CardBase;->mainData:Ljava/util/Map;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/ted/android/smscard/CardBase;->extraData:Ljava/util/Map;

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/ted/android/smscard/CardBase;->isIndiaTime:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/ted/android/smscard/CardBase;->isPlaneTicket:Z

    .line 30
    .line 31
    instance-of v1, p0, Lcom/ted/android/smscard/CardEBusiness_India;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    instance-of v1, p0, Lcom/ted/android/smscard/CardTrain_India;

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    instance-of v1, p0, Lcom/ted/android/smscard/CardPlaneTicket_India;

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    instance-of v1, p0, Lcom/ted/android/smscard/CardMovie_India;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    :cond_0
    const/4 v0, 0x1

    .line 48
    :cond_1
    iput-boolean v0, p0, Lcom/ted/android/smscard/CardBase;->isIndiaTime:Z

    .line 49
    .line 50
    instance-of v0, p0, Lcom/ted/android/smscard/CardPlaneTicket_CH;

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/ted/android/smscard/CardBase;->isPlaneTicket:Z

    .line 53
    .line 54
    return-void
.end method

.method private checkCategoryDisplayRules(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lez p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    if-ne p2, v0, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    :goto_0
    return v0
.end method

.method private checkSubCategoryDisplayRules(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eq p1, p0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :cond_1
    return p0
.end method

.method private checkTimeValid(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/ted/android/smscard/CardBase;->getOriginTimeStamp(Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/DateReminderAction;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1}, Lcom/ted/pg;->a(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/ted/android/smscard/CardBase;->parent:Lcom/ted/android/data/SmsEntity;

    .line 24
    .line 25
    iget-wide v4, v0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->startTime:J

    .line 26
    .line 27
    iget-boolean v0, v0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->isIncludeYearInOriginText:Z

    .line 28
    .line 29
    iget-boolean p0, p0, Lcom/ted/android/smscard/CardBase;->isPlaneTicket:Z

    .line 30
    .line 31
    invoke-static {p1, v4, v5, v0, p0}, Lcom/ted/qc;->a(Lcom/ted/android/data/SmsEntity;JZZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {}, Lcom/ted/oo;->a()Lcom/ted/oo;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/ted/oo;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-static {v4, v5, p1}, Lcom/ted/og;->a(JLjava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-wide p0, v2

    .line 50
    :goto_0
    cmp-long p0, p0, v2

    .line 51
    .line 52
    if-lez p0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 v1, 0x0

    .line 56
    :goto_1
    return v1
.end method

.method private convertCnKeyToEnKey(Ljava/util/Map;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_1

    .line 8
    .line 9
    new-instance p0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/ted/qr;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object p0

    .line 55
    :cond_1
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method private static convertJsonToMap(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method private convertMapToJsonObject(Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_1

    .line 8
    .line 9
    new-instance p0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-object p0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method private createDateAction()V
    .locals 3

    .line 1
    new-instance v0, Lcom/ted/no;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ted/no;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/ted/no;->a(Lcom/ted/android/smscard/CardBase;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/ted/android/smscard/CardBase;->entities:Ljava/util/List;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/ted/android/smscard/CardBase;->entities:Ljava/util/List;

    .line 20
    .line 21
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/ted/android/smscard/CardBase;->entities:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getCalenderInfo()Lcom/ted/android/data/CalenderInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/ted/android/smscard/CardBase;->entities:Ljava/util/List;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0}, Lcom/ted/android/data/CalenderInfo;->toBubbleEntity()Lcom/ted/android/data/BubbleEntity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-static {}, Lcom/ted/ns;->a()Lcom/ted/ns;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p0}, Lcom/ted/ns;->a(Lcom/ted/android/smscard/CardBase;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-lez v1, :cond_3

    .line 65
    .line 66
    iget-object v1, p0, Lcom/ted/android/smscard/CardBase;->entities:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v1, "entities from Cardbase:"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lcom/ted/android/smscard/CardBase;->entities:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string v0, "CardBase"

    .line 95
    .line 96
    invoke-static {v0, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private fixWrongTrainCity()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getCardBaseType()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getData()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 14
    const-string/jumbo v1, "\u51fa\u53d1\u5730"

    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 22
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 34
    sget-object v2, Lcom/ted/android/smscard/CardBase;->RIDOF:Ljava/util/regex/Pattern;

    .line 36
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 46
    iget-object p0, p0, Lcom/ted/android/smscard/CardBase;->data:Ljava/util/Map;

    .line 48
    sget-object v2, Lcom/ted/android/smscard/CardBase;->REGEX:Ljava/lang/String;

    .line 50
    const-string v3, ""

    .line 52
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 56
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static fromJSON(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase;
    .locals 17

    .line 1
    const-string v0, "choose"

    .line 3
    const-string v1, "show_body"

    .line 5
    const-string v2, "from"

    .line 7
    const-string/jumbo v3, "vipMatchResult"

    .line 9
    const-string v4, "intent_code"

    .line 11
    const-string v5, "matched_id"

    .line 13
    const-string v6, "data_extra"

    .line 15
    const-string v7, "data_main"

    .line 17
    const-string v8, "data"

    .line 19
    const-string v9, "sign"

    .line 21
    const-string/jumbo v10, "subtitle"

    .line 23
    const-string/jumbo v11, "title"

    .line 25
    const-string v12, "n_type"

    .line 27
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    const/4 v14, 0x0

    if-nez v13, :cond_12

    .line 34
    :try_start_0
    new-instance v13, Lorg/json/JSONObject;

    move-object/from16 v15, p0

    .line 38
    invoke-direct {v13, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 45
    invoke-static {v15}, Lcom/ted/android/smscard/CardbaseFactory;->creator(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase;

    move-result-object v15

    .line 49
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_0

    .line 55
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    .line 59
    invoke-static {v11}, Lcom/ted/android/smscard/CardBase;->convertJsonToMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v11

    .line 63
    invoke-virtual {v15, v11}, Lcom/ted/android/smscard/CardBase;->setTitle(Ljava/util/Map;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    .line 70
    :cond_0
    :goto_0
    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 76
    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    .line 80
    invoke-static {v10}, Lcom/ted/android/smscard/CardBase;->convertJsonToMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v10

    .line 84
    invoke-virtual {v15, v10}, Lcom/ted/android/smscard/CardBase;->setSubTitle(Ljava/util/Map;)V

    .line 87
    :cond_1
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 93
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 97
    invoke-virtual {v15, v9}, Lcom/ted/android/smscard/CardBase;->setSign(Ljava/lang/String;)V

    .line 100
    :cond_2
    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 106
    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    .line 110
    invoke-static {v8}, Lcom/ted/android/smscard/CardBase;->convertJsonToMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v8

    .line 114
    invoke-virtual {v15, v8}, Lcom/ted/android/smscard/CardBase;->addData(Ljava/util/Map;)V

    .line 117
    :cond_3
    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 123
    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    .line 127
    invoke-static {v7}, Lcom/ted/android/smscard/CardBase;->convertJsonToMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v7

    .line 131
    invoke-virtual {v15, v7}, Lcom/ted/android/smscard/CardBase;->setMainData(Ljava/util/Map;)V

    .line 134
    :cond_4
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 140
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    .line 144
    invoke-static {v6}, Lcom/ted/android/smscard/CardBase;->convertJsonToMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v6

    .line 148
    invoke-virtual {v15, v6}, Lcom/ted/android/smscard/CardBase;->setExtraData(Ljava/util/Map;)V

    .line 151
    :cond_5
    instance-of v6, v15, Lcom/ted/android/smscard/CardPlaneTicket_CH;

    const-wide/16 v7, -0x1

    if-eqz v6, :cond_6

    move-object v6, v15

    .line 158
    check-cast v6, Lcom/ted/android/smscard/CardPlaneTicket_CH;

    .line 160
    const-string v9, "plane_endtime_long"

    .line 162
    invoke-virtual {v13, v9, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    .line 166
    invoke-virtual {v6, v9, v10}, Lcom/ted/android/smscard/CardPlaneTicket_CH;->setEndTimeLong(J)V

    move-object v6, v15

    .line 170
    check-cast v6, Lcom/ted/android/smscard/CardPlaneTicket_CH;

    .line 172
    const-string v9, "plane_original_take_off_time_long"

    .line 174
    invoke-virtual {v13, v9, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    .line 178
    invoke-virtual {v6, v9, v10}, Lcom/ted/android/smscard/CardPlaneTicket_CH;->setOriginalTakeOffTimeLong(J)V

    .line 181
    const-string v6, "plane_info_list"

    .line 183
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    move-object v6, v15

    .line 190
    check-cast v6, Lcom/ted/android/smscard/CardPlaneTicket_CH;

    .line 192
    invoke-virtual {v6, v13}, Lcom/ted/android/smscard/CardPlaneTicket_CH;->setPlaneInfoList(Lorg/json/JSONObject;)V

    goto :goto_1

    .line 196
    :cond_6
    instance-of v6, v15, Lcom/ted/android/smscard/CardTrain_CH;

    if-eqz v6, :cond_7

    move-object v6, v15

    .line 201
    check-cast v6, Lcom/ted/android/smscard/CardTrain_CH;

    .line 203
    const-string/jumbo v9, "train_endtime_long"

    .line 205
    invoke-virtual {v13, v9, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    .line 209
    invoke-virtual {v6, v9, v10}, Lcom/ted/android/smscard/CardTrain_CH;->setArriveTimeLong(J)V

    .line 212
    const-string/jumbo v6, "train_info_list"

    .line 214
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    move-object v6, v15

    .line 221
    check-cast v6, Lcom/ted/android/smscard/CardTrain_CH;

    .line 223
    invoke-virtual {v6, v13}, Lcom/ted/android/smscard/CardTrain_CH;->setTrainInfoList(Lorg/json/JSONObject;)V

    goto :goto_1

    .line 227
    :cond_7
    instance-of v6, v15, Lcom/ted/android/smscard/CardHotel;

    if-eqz v6, :cond_8

    move-object v6, v15

    .line 232
    check-cast v6, Lcom/ted/android/smscard/CardHotel;

    .line 234
    const-string v9, "hotel_endtime_long"

    .line 236
    invoke-virtual {v13, v9, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    .line 240
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 244
    invoke-virtual {v6, v9}, Lcom/ted/android/smscard/CardHotel;->setOutTimeLong(Ljava/lang/Long;)V

    .line 247
    :cond_8
    :goto_1
    const-string/jumbo v6, "time_stamp"

    .line 249
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v6, v9, v7

    if-nez v6, :cond_9

    const-wide/16 v9, 0x0

    .line 259
    :cond_9
    invoke-virtual {v15, v9, v10}, Lcom/ted/android/smscard/CardBase;->setTimeStamp(J)V

    .line 262
    const-string v6, "actions"

    .line 264
    invoke-static {v13, v6}, Lcom/ted/sdk/bubble/BubbleUtils;->getStringWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 268
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    .line 274
    invoke-static {v14, v6}, Lcom/ted/android/data/bubbleAction/ActionBase;->fromJSONArray(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    .line 278
    invoke-virtual {v15, v6}, Lcom/ted/android/smscard/CardBase;->setActions(Ljava/util/List;)V

    .line 281
    :cond_a
    const-string/jumbo v6, "type"

    .line 283
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    .line 287
    iput v6, v15, Lcom/ted/android/smscard/CardBase;->mCardType:I

    .line 289
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 295
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    .line 299
    iput v5, v15, Lcom/ted/android/smscard/CardBase;->matchedId:I

    .line 301
    :cond_b
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 307
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 311
    iput-object v5, v15, Lcom/ted/android/smscard/CardBase;->formattedType:Ljava/lang/String;

    .line 313
    :cond_c
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 319
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 323
    iput-object v4, v15, Lcom/ted/android/smscard/CardBase;->intentCode:Ljava/lang/String;

    .line 325
    :cond_d
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 331
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 335
    iput v3, v15, Lcom/ted/android/smscard/CardBase;->vipMatchResult:I

    .line 337
    :cond_e
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 343
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 347
    iput-object v2, v15, Lcom/ted/android/smscard/CardBase;->from:Ljava/lang/String;

    .line 349
    :cond_f
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 355
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 359
    iput v1, v15, Lcom/ted/android/smscard/CardBase;->showBody:I

    .line 361
    :cond_10
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 367
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 371
    iput v0, v15, Lcom/ted/android/smscard/CardBase;->isChoose:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_11
    return-object v15

    .line 374
    :goto_2
    sget-boolean v1, Lcom/ted/qp;->a:Z

    if-eqz v1, :cond_12

    .line 378
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 381
    const-string v1, "CardBase"

    .line 383
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 387
    invoke-static {v1, v0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    return-object v14
.end method

.method private getFormattedSubtitle(Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/Map$Entry;

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, " "

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_0
    const-string p0, ""

    .line 65
    .line 66
    return-object p0
.end method

.method private getFormattedTitle(Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/Map$Entry;

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_0
    const-string p0, ""

    .line 60
    .line 61
    return-object p0
.end method

.method private getOriginTimeStamp(Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/DateReminderAction;
    .locals 4

    .line 1
    const-string v0, "CardBase"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v3, "Date = "

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, v2}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-boolean p0, p0, Lcom/ted/android/smscard/CardBase;->isIndiaTime:Z

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/ted/oe;->a()Lcom/ted/oe;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {}, Lcom/ted/oo;->a()Lcom/ted/oo;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-interface {p0, p1, v1}, Lcom/ted/li;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/ted/android/data/BubbleEntity;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/ted/android/data/BubbleEntity;->getActions()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-lez v2, :cond_1

    .line 71
    .line 72
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lcom/ted/android/data/bubbleAction/ActionBase;

    .line 77
    .line 78
    instance-of p1, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    check-cast p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    return-object p0

    .line 85
    :goto_1
    sget-boolean p1, Lcom/ted/qp;->a:Z

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {v0, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-object v1
.end method

.method private getTimeString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getAllData()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 13
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    sget-object v3, Lcom/ted/android/smscard/CardBase;->TIME_STRING_SET:Ljava/util/Set;

    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    .line 39
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 45
    const-string/jumbo v3, "\u8d26\u5355\u6708\u4efd"

    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 57
    const-string/jumbo v3, "\u5230\u671f\u8fd8\u6b3e\u65e5"

    .line 59
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    .line 65
    const-string/jumbo v3, "\u672c\u671f\u8fd8\u6b3e\u65e5"

    .line 67
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    .line 73
    const-string/jumbo v3, "\u672c\u671f\u5230\u671f\u8fd8\u6b3e\u65e5"

    .line 75
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 82
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 86
    check-cast v3, Ljava/lang/String;

    .line 88
    invoke-virtual {p0, v3}, Lcom/ted/android/smscard/CardBase;->isPriorityTimeString(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 95
    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 99
    check-cast v3, Ljava/lang/String;

    .line 101
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/String;

    .line 107
    invoke-virtual {p0, v2, v3}, Lcom/ted/android/smscard/CardBase;->getNormalizedDateString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 111
    iget-boolean v3, p0, Lcom/ted/android/smscard/CardBase;->isIndiaTime:Z

    if-eqz v3, :cond_3

    .line 115
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    return-object v2

    .line 122
    :cond_3
    invoke-direct {p0, v2}, Lcom/ted/android/smscard/CardBase;->checkTimeValid(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method private specialDueForPlaneFebruary(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-boolean p0, p0, Lcom/ted/android/smscard/CardBase;->isPlaneTicket:Z

    if-eqz p0, :cond_3

    .line 5
    const-string p0, "^0?2\u670829\u65e5"

    .line 7
    const-string v0, "^0?2-29"

    .line 9
    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_3

    .line 17
    aget-object v2, p0, v0

    .line 19
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    .line 23
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 37
    invoke-static {v2, v3}, Lcom/ted/qc;->b(J)I

    move-result v4

    .line 41
    invoke-static {v2, v3}, Lcom/ted/qc;->c(J)I

    move-result v2

    if-le v2, v1, :cond_2

    add-int/lit8 v4, v4, 0x1

    .line 49
    invoke-static {v4}, Lcom/ted/pk;->a(I)Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez v0, :cond_0

    .line 57
    new-instance p0, Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    const-string/jumbo v0, "\u5e74"

    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 78
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 80
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    const-string v0, "-"

    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    .line 99
    :cond_1
    sget-object p0, Lcom/ted/android/smscard/CardBase;->DAY_IS_ILEGAL:Ljava/lang/String;

    return-object p0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-object p1
.end method


# virtual methods
.method public addBubbleEntities(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/android/smscard/CardBase;->entities:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/ted/android/smscard/CardBase;->entities:Ljava/util/List;

    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public addData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/android/smscard/CardBase;->data:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ted/android/smscard/CardBase;->data:Ljava/util/Map;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/ted/android/smscard/CardBase;->data:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addData(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/ted/android/smscard/CardBase;->data:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ted/android/smscard/CardBase;->data:Ljava/util/Map;

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/ted/android/smscard/CardBase;->data:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public fillMissingFiledIfNeed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ted/android/smscard/CardBase;->formattedType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/android/smscard/CardBaseUtils;->getMainLevelType(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x13

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const-string v1, "Message"

    .line 18
    .line 19
    iget-object v2, p0, Lcom/ted/android/smscard/CardBase;->mMessage:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/ted/android/smscard/CardBase;->addData(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/ted/android/smscard/CardBase;->fixWrongTrainCity()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/ted/android/smscard/CardBase;->createDateAction()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public find(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 2

    .line 1
    new-instance v0, Lcom/ted/android/smscard/CardBase$DataEntry;

    invoke-direct {v0, p0}, Lcom/ted/android/smscard/CardBase$DataEntry;-><init>(Lcom/ted/android/smscard/CardBase;)V

    .line 2
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getAllData()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getAllData()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/ted/android/smscard/CardBase$DataEntry;->setKey(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getAllData()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/ted/android/smscard/CardBase$DataEntry;->setValue(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public find([Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 4

    .line 5
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 6
    invoke-virtual {p0, v2}, Lcom/ted/android/smscard/CardBase;->find(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {p0, v2}, Lcom/ted/android/smscard/CardBase;->find(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public formatId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x18

    .line 11
    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    const-string v0, "000000000000000000000000"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    sub-int/2addr p1, v1

    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    return-object p1
.end method

.method public getActions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/android/data/bubbleAction/ActionBase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/android/smscard/CardBase;->actions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAllBubbleEntity()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/android/smscard/CardBase;->entities:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAllData()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ted/android/smscard/CardBase;->mTitle:Ljava/util/Map;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcom/ted/android/smscard/CardBase;->mSubTitle:Ljava/util/Map;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p0, p0, Lcom/ted/android/smscard/CardBase;->data:Ljava/util/Map;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-object v0
.end method

.method public getBubbleShowSize()I
    .locals 5

    .line 1
    invoke-static {}, Lcom/ted/android/smsconfig/SmsConfig;->getInstance()Lcom/ted/android/smsconfig/SmsConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/ted/android/smsconfig/SmsConfig;->k()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getFormattedType()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x2

    .line 25
    if-le v2, v3, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0}, Lcom/ted/android/smsconfig/SmsConfig;->h()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception p0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v0}, Lcom/ted/android/smsconfig/SmsConfig;->i()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    goto :goto_1

    .line 80
    :goto_0
    sget-boolean v0, Lcom/ted/qp;->a:Z

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    .line 86
    .line 87
    const-string v0, "CardBase"

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v0, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_1
    return v1
.end method

.method public getCalenderInfo()Lcom/ted/android/data/CalenderInfo;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getCardBaseType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/ted/ne;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/ted/ne;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/ted/ne;->b(Lcom/ted/android/smscard/CardBase;)Lcom/ted/android/data/CalenderInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public getCardBaseType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/smscard/CardBase;->formattedType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/ted/android/smscard/CardBaseUtils;->getMainLevelType(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCardType()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget p0, p0, Lcom/ted/android/smscard/CardBase;->mCardType:I

    .line 2
    .line 3
    return p0
.end method

.method public getData()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/android/smscard/CardBase;->data:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDataWithEnglishKey()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/android/smscard/CardBase;->data:Ljava/util/Map;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/ted/android/smscard/CardBase;->convertCnKeyToEnKey(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getDetailType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/smscard/CardBase;->formattedType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/ted/android/smscard/CardBaseUtils;->getDetailType(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public varargs getEntryByKey([Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ted/android/smscard/CardBase;->find([Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public varargs getEntryByKeyIfExpectedSubtype(II[Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ted/android/smscard/CardBase;->isExpectedSubtype(II)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lcom/ted/android/smscard/CardBase;->find([Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method protected getEntryFromCombineKey([Ljava/lang/String;[Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    array-length v1, p2

    .line 5
    if-gtz v1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    array-length v1, p2

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_4

    .line 12
    .line 13
    aget-object v4, p2, v3

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    array-length v5, p1

    .line 18
    if-lez v5, :cond_2

    .line 19
    .line 20
    array-length v5, p1

    .line 21
    move v6, v2

    .line 22
    :goto_1
    if-ge v6, v5, :cond_3

    .line 23
    .line 24
    aget-object v7, p1, v6

    .line 25
    .line 26
    new-instance v8, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {p0, v7}, Lcom/ted/android/smscard/CardBase;->find(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    return-object v7

    .line 48
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {p0, v4}, Lcom/ted/android/smscard/CardBase;->find(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    :goto_2
    return-object v0
.end method

.method public getExtraData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/android/smscard/CardBase;->mainData:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/ted/android/smscard/CardBase;->extraData:Ljava/util/Map;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/ted/android/smscard/CardBase;->extraData:Ljava/util/Map;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public getFormattedType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/smscard/CardBase;->formattedType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIconUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/smscard/CardBase;->mIconUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIntentCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/smscard/CardBase;->intentCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMainData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/android/smscard/CardBase;->mainData:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/ted/android/smscard/CardBase;->mainData:Ljava/util/Map;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getData()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public getMatchedId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/smscard/CardBase;->matchedId:I

    .line 2
    .line 3
    return p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/smscard/CardBase;->mMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method protected getNormalizedDateString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p2
.end method

.method public getParent()Lcom/ted/android/data/SmsEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/smscard/CardBase;->parent:Lcom/ted/android/data/SmsEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSign()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/smscard/CardBase;->sign:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatisticKey()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getMatchedId()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v1}, Lcom/ted/android/smscard/CardBase;->formatId(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public getSubCardBaseType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/smscard/CardBase;->formattedType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/ted/android/smscard/CardBaseUtils;->getSubType(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSubTitle()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/android/smscard/CardBase;->mSubTitle:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubTitleWithEnglishKey()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/android/smscard/CardBase;->mSubTitle:Ljava/util/Map;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/ted/android/smscard/CardBase;->convertCnKeyToEnKey(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSubtypeIfExpectedType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/android/smscard/CardBase;->formattedType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/android/smscard/CardBaseUtils;->getMainLevelType(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/ted/android/smscard/CardBase;->formattedType:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/ted/android/smscard/CardBaseUtils;->getDetailType(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public getTimeStamp()J
    .locals 7

    .line 1
    const-string v0, "CardBase"

    iget-wide v1, p0, Lcom/ted/android/smscard/CardBase;->timeStamp:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    return-wide v1

    .line 2
    :cond_0
    iget-boolean v1, p0, Lcom/ted/android/smscard/CardBase;->isIndiaTime:Z

    if-eqz v1, :cond_4

    .line 3
    invoke-direct {p0}, Lcom/ted/android/smscard/CardBase;->getTimeString()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 5
    invoke-direct {p0, v0}, Lcom/ted/android/smscard/CardBase;->getOriginTimeStamp(Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/DateReminderAction;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    iget-wide v0, v0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->startTime:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    .line 7
    iget-wide v0, p0, Lcom/ted/android/smscard/CardBase;->timeStamp:J

    :cond_1
    return-wide v0

    .line 8
    :cond_2
    iget-wide v0, p0, Lcom/ted/android/smscard/CardBase;->timeStamp:J

    return-wide v0

    .line 9
    :cond_3
    iget-wide v0, p0, Lcom/ted/android/smscard/CardBase;->timeStamp:J

    return-wide v0

    .line 10
    :cond_4
    :try_start_0
    invoke-direct {p0}, Lcom/ted/android/smscard/CardBase;->getTimeString()Ljava/lang/String;

    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dateString = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 13
    const-string v2, "([\\(\uff08]\u661f\u671f[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u65e5\u5929][\\)\uff09])"

    const-string v5, " "

    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    move-object v1, v2

    .line 15
    :cond_5
    invoke-direct {p0, v1}, Lcom/ted/android/smscard/CardBase;->specialDueForPlaneFebruary(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 16
    sget-object v2, Lcom/ted/android/smscard/CardBase;->DAY_IS_ILEGAL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    return-wide v3

    .line 17
    :cond_6
    invoke-direct {p0, v1}, Lcom/ted/android/smscard/CardBase;->getOriginTimeStamp(Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/DateReminderAction;

    move-result-object v2

    .line 18
    invoke-static {v1}, Lcom/ted/pg;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 19
    invoke-static {v1}, Lcom/ted/pg;->b(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_7
    if-eqz v2, :cond_8

    .line 20
    iget-object v1, p0, Lcom/ted/android/smscard/CardBase;->parent:Lcom/ted/android/data/SmsEntity;

    iget-wide v5, v2, Lcom/ted/android/data/bubbleAction/DateReminderAction;->startTime:J

    iget-boolean v2, v2, Lcom/ted/android/data/bubbleAction/DateReminderAction;->isIncludeYearInOriginText:Z

    iget-boolean p0, p0, Lcom/ted/android/smscard/CardBase;->isPlaneTicket:Z

    invoke-static {v1, v5, v6, v2, p0}, Lcom/ted/qc;->a(Lcom/ted/android/data/SmsEntity;JZZ)J

    move-result-wide v0

    return-wide v0

    .line 21
    :cond_8
    invoke-static {}, Lcom/ted/oo;->a()Lcom/ted/oo;

    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/ted/oo;->b()J

    move-result-wide v5

    .line 23
    invoke-static {v5, v6, v1}, Lcom/ted/og;->a(JLjava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    .line 24
    :goto_0
    sget-boolean v1, Lcom/ted/qp;->a:Z

    if-eqz v1, :cond_9

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-wide v3
.end method

.method public getTimeStamp(Ljava/lang/String;)J
    .locals 5

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dateString = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardBase"

    invoke-static {v1, v0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, -0x1

    if-nez v0, :cond_2

    .line 29
    invoke-direct {p0, p1}, Lcom/ted/android/smscard/CardBase;->getOriginTimeStamp(Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/DateReminderAction;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 30
    iget-boolean v0, p0, Lcom/ted/android/smscard/CardBase;->isIndiaTime:Z

    if-eqz v0, :cond_1

    .line 31
    iget-wide p0, p1, Lcom/ted/android/data/bubbleAction/DateReminderAction;->startTime:J

    const-wide/16 v3, 0x0

    cmp-long v0, p0, v3

    if-gtz v0, :cond_0

    return-wide v1

    :cond_0
    return-wide p0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/ted/android/smscard/CardBase;->parent:Lcom/ted/android/data/SmsEntity;

    iget-wide v1, p1, Lcom/ted/android/data/bubbleAction/DateReminderAction;->startTime:J

    iget-boolean p1, p1, Lcom/ted/android/data/bubbleAction/DateReminderAction;->isIncludeYearInOriginText:Z

    iget-boolean p0, p0, Lcom/ted/android/smscard/CardBase;->isPlaneTicket:Z

    invoke-static {v0, v1, v2, p1, p0}, Lcom/ted/qc;->a(Lcom/ted/android/data/SmsEntity;JZZ)J

    move-result-wide p0

    return-wide p0

    :cond_2
    return-wide v1
.end method

.method public getTitle()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/android/smscard/CardBase;->mTitle:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitleWithEnglishKey()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/android/smscard/CardBase;->mTitle:Ljava/util/Map;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/ted/android/smscard/CardBase;->convertCnKeyToEnKey(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getVipMatchResult()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/smscard/CardBase;->vipMatchResult:I

    .line 2
    .line 3
    return p0
.end method

.method public isExpectedSubtype(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/android/smscard/CardBase;->formattedType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/android/smscard/CardBaseUtils;->getMainLevelType(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/ted/android/smscard/CardBase;->formattedType:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/ted/android/smscard/CardBaseUtils;->getDetailType(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-ne p2, p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public isExpectedType(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/smscard/CardBase;->formattedType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/ted/android/smscard/CardBaseUtils;->getMainLevelType(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public isNeedDisplayed()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/ted/android/smsconfig/SmsConfig;->getInstance()Lcom/ted/android/smsconfig/SmsConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/ted/android/smsconfig/SmsConfig;->k()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getFormattedType()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/ted/android/smsconfig/SmsConfig;->e()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {p0, v2, v3}, Lcom/ted/android/smscard/CardBase;->checkCategoryDisplayRules(Ljava/lang/String;Ljava/util/Map;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/ted/android/smsconfig/SmsConfig;->f()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, v2, v0}, Lcom/ted/android/smscard/CardBase;->checkSubCategoryDisplayRules(Ljava/lang/String;Ljava/util/Map;)Z

    .line 35
    .line 36
    .line 37
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    sget-boolean v0, Lcom/ted/qp;->a:Z

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    const-string v0, "CardBase"

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v0, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_0
    return v1
.end method

.method protected isPriorityTimeString(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public setActions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/data/bubbleAction/ActionBase;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/android/smscard/CardBase;->actions:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setExtraData(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/android/smscard/CardBase;->extraData:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setFormattedType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/smscard/CardBase;->formattedType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIntentCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/smscard/CardBase;->intentCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMainData(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/android/smscard/CardBase;->mainData:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setMatchedId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/android/smscard/CardBase;->matchedId:I

    .line 2
    .line 3
    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/smscard/CardBase;->mMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setParent(Lcom/ted/android/data/SmsEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/smscard/CardBase;->parent:Lcom/ted/android/data/SmsEntity;

    .line 2
    .line 3
    return-void
.end method

.method public setSign(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/smscard/CardBase;->sign:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSubTitle(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/android/smscard/CardBase;->mSubTitle:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setTimeStamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ted/android/smscard/CardBase;->timeStamp:J

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/android/smscard/CardBase;->mTitle:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setVipMatchResult(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/android/smscard/CardBase;->vipMatchResult:I

    .line 2
    .line 3
    return-void
.end method

.method public sort(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getFormattedType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getData()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1, v0, v1}, Lcom/ted/android/smscard/sortedcard/SortedCardFactory;->createSortedCard(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Lcom/ted/android/smscard/sortedcard/SortedCard;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/ted/android/smscard/sortedcard/SortedCard;->sort()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/ted/android/smscard/sortedcard/SortedCard;->getMainData()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/ted/android/smscard/CardBase;->mainData:Ljava/util/Map;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/ted/android/smscard/sortedcard/SortedCard;->getExtraData()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/ted/android/smscard/CardBase;->extraData:Ljava/util/Map;

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public toExcelFormatString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getTitle()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {p0, v1}, Lcom/ted/android/smscard/CardBase;->getFormattedTitle(Ljava/util/Map;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "\t"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getSubTitle()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {p0, v2}, Lcom/ted/android/smscard/CardBase;->getFormattedSubtitle(Ljava/util/Map;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/ted/android/smscard/CardBase;->data:Ljava/util/Map;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-lez v2, :cond_0

    .line 45
    .line 46
    iget-object v2, p0, Lcom/ted/android/smscard/CardBase;->data:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/util/Map$Entry;

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v4, ":"

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/lang/String;

    .line 87
    .line 88
    const-string v4, "\r\n"

    .line 89
    .line 90
    const-string v5, " "

    .line 91
    .line 92
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v3, "<ted>"

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const-string v2, "null"

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    :cond_1
    iget-object v2, p0, Lcom/ted/android/smscard/CardBase;->intentCode:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget p0, p0, Lcom/ted/android/smscard/CardBase;->matchedId:I

    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget p0, p0, Lcom/ted/android/smscard/CardBase;->showBody:I

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0
.end method

.method public toFormedString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string/jumbo v1, "title:"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getTitle()Ljava/util/Map;

    move-result-object v1

    .line 15
    invoke-direct {p0, v1}, Lcom/ted/android/smscard/CardBase;->getFormattedTitle(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string v1, "\t"

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string/jumbo v2, "subtitle:"

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getSubTitle()Ljava/util/Map;

    move-result-object v2

    .line 36
    invoke-direct {p0, v2}, Lcom/ted/android/smscard/CardBase;->getFormattedSubtitle(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object v2, p0, Lcom/ted/android/smscard/CardBase;->data:Ljava/util/Map;

    if-eqz v2, :cond_0

    .line 50
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 56
    iget-object p0, p0, Lcom/ted/android/smscard/CardBase;->data:Ljava/util/Map;

    .line 58
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 62
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 66
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 72
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 76
    check-cast v2, Ljava/util/Map$Entry;

    .line 78
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/String;

    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    const-string v3, ":"

    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/String;

    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 105
    :cond_0
    const-string p0, "null"

    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toJSON()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string/jumbo v1, "type"

    .line 8
    iget v2, p0, Lcom/ted/android/smscard/CardBase;->mCardType:I

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    const-string/jumbo v1, "title"

    .line 15
    iget-object v2, p0, Lcom/ted/android/smscard/CardBase;->mTitle:Ljava/util/Map;

    .line 17
    invoke-direct {p0, v2}, Lcom/ted/android/smscard/CardBase;->convertMapToJsonObject(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    const-string/jumbo v1, "subtitle"

    .line 26
    iget-object v2, p0, Lcom/ted/android/smscard/CardBase;->mSubTitle:Ljava/util/Map;

    .line 28
    invoke-direct {p0, v2}, Lcom/ted/android/smscard/CardBase;->convertMapToJsonObject(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    .line 32
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    const-string v1, "sign"

    .line 37
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getSign()Ljava/lang/String;

    move-result-object v2

    .line 41
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    const-string v1, "data"

    .line 46
    iget-object v2, p0, Lcom/ted/android/smscard/CardBase;->data:Ljava/util/Map;

    .line 48
    invoke-direct {p0, v2}, Lcom/ted/android/smscard/CardBase;->convertMapToJsonObject(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    .line 52
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    iget-object v1, p0, Lcom/ted/android/smscard/CardBase;->mainData:Ljava/util/Map;

    if-eqz v1, :cond_0

    .line 59
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 65
    const-string v1, "data_main"

    .line 67
    iget-object v2, p0, Lcom/ted/android/smscard/CardBase;->mainData:Ljava/util/Map;

    .line 69
    invoke-direct {p0, v2}, Lcom/ted/android/smscard/CardBase;->convertMapToJsonObject(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    .line 73
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_2

    .line 80
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/ted/android/smscard/CardBase;->extraData:Ljava/util/Map;

    if-eqz v1, :cond_1

    .line 84
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 90
    const-string v1, "data_extra"

    .line 92
    iget-object v2, p0, Lcom/ted/android/smscard/CardBase;->extraData:Ljava/util/Map;

    .line 94
    invoke-direct {p0, v2}, Lcom/ted/android/smscard/CardBase;->convertMapToJsonObject(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    .line 98
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    :cond_1
    const-string/jumbo v1, "time_stamp"

    .line 103
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getTimeStamp()J

    move-result-wide v2

    .line 107
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 110
    const-string v1, "matched_id"

    .line 112
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getMatchedId()I

    move-result v2

    .line 116
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 119
    const-string v1, "n_type"

    .line 121
    iget-object v2, p0, Lcom/ted/android/smscard/CardBase;->formattedType:Ljava/lang/String;

    .line 123
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    iget-object v1, p0, Lcom/ted/android/smscard/CardBase;->intentCode:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 130
    const-string v2, "intent_code"

    .line 132
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    const-string/jumbo v1, "vipMatchResult"

    .line 137
    iget v2, p0, Lcom/ted/android/smscard/CardBase;->vipMatchResult:I

    .line 139
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 142
    :cond_2
    const-string v1, "from"

    .line 144
    iget-object v2, p0, Lcom/ted/android/smscard/CardBase;->from:Ljava/lang/String;

    .line 146
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    const-string v1, "show_body"

    .line 151
    iget v2, p0, Lcom/ted/android/smscard/CardBase;->showBody:I

    .line 153
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 156
    const-string v1, "choose"

    .line 158
    iget v2, p0, Lcom/ted/android/smscard/CardBase;->isChoose:I

    .line 160
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 163
    iget-object v1, p0, Lcom/ted/android/smscard/CardBase;->actions:Ljava/util/List;

    if-eqz v1, :cond_3

    .line 167
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 173
    iget-object v1, p0, Lcom/ted/android/smscard/CardBase;->actions:Ljava/util/List;

    .line 175
    invoke-static {v1}, Lcom/ted/android/data/bubbleAction/ActionBase;->toJSONArray(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 181
    const-string v1, "actions"

    .line 183
    iget-object v2, p0, Lcom/ted/android/smscard/CardBase;->actions:Ljava/util/List;

    .line 185
    invoke-static {v2}, Lcom/ted/android/data/bubbleAction/ActionBase;->toJSONArray(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v2

    .line 189
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    .line 193
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196
    :cond_3
    instance-of v1, p0, Lcom/ted/android/smscard/CardPlaneTicket_CH;

    if-eqz v1, :cond_4

    .line 200
    const-string v1, "plane_endtime_long"

    move-object v2, p0

    .line 203
    check-cast v2, Lcom/ted/android/smscard/CardPlaneTicket_CH;

    .line 205
    invoke-virtual {v2}, Lcom/ted/android/smscard/CardPlaneTicket_CH;->getEndTimeLong()J

    move-result-wide v2

    .line 209
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 212
    const-string v1, "plane_original_take_off_time_long"

    .line 214
    check-cast p0, Lcom/ted/android/smscard/CardPlaneTicket_CH;

    .line 216
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardPlaneTicket_CH;->getOriginalTakeOffTimeLong()J

    move-result-wide v2

    .line 220
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    .line 224
    :cond_4
    instance-of v1, p0, Lcom/ted/android/smscard/CardTrain_CH;

    if-eqz v1, :cond_5

    .line 228
    const-string/jumbo v1, "train_endtime_long"

    .line 230
    check-cast p0, Lcom/ted/android/smscard/CardTrain_CH;

    .line 232
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardTrain_CH;->getArriveTimeLong()J

    move-result-wide v2

    .line 236
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    .line 240
    :cond_5
    instance-of v1, p0, Lcom/ted/android/smscard/CardHotel;

    if-eqz v1, :cond_6

    .line 244
    const-string v1, "hotel_endtime_long"

    .line 246
    check-cast p0, Lcom/ted/android/smscard/CardHotel;

    .line 248
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardHotel;->getOutTimeLong()Ljava/lang/Long;

    move-result-object p0

    .line 252
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 255
    :cond_6
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 260
    :goto_2
    sget-boolean v0, Lcom/ted/qp;->a:Z

    if-eqz v0, :cond_7

    .line 264
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 267
    const-string v0, "CardBase"

    .line 269
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 273
    invoke-static {v0, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/ted/android/smscard/CardBase;->intentCode:Ljava/lang/String;

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    .line 12
    const-string v2, " TimeStamp: "

    if-eqz v1, :cond_0

    .line 16
    const-string v1, "CardBase, Type: "

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getCardBaseType()I

    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, " FormattedType: "

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getFormattedType()Ljava/lang/String;

    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, " Matched ID: "

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget v1, p0, Lcom/ted/android/smscard/CardBase;->matchedId:I

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 54
    :cond_0
    const-string v1, "IntentCard, Type: "

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getCardBaseType()I

    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    const-string v1, " IntentCode: "

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    iget-object v1, p0, Lcom/ted/android/smscard/CardBase;->intentCode:Ljava/lang/String;

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    const-string v1, " VipMatchResult: "

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    iget v1, p0, Lcom/ted/android/smscard/CardBase;->vipMatchResult:I

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    const-string v1, " ShowBody "

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    iget v1, p0, Lcom/ted/android/smscard/CardBase;->showBody:I

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    :goto_0
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getTimeStamp()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    .line 109
    sget-object v3, Lcom/ted/android/smscard/CardBase;->STANDARD_DATE_FORMAT:Ljava/text/SimpleDateFormat;

    .line 111
    new-instance v4, Ljava/util/Date;

    .line 113
    invoke-direct {v4, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 116
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 124
    :cond_1
    const-string v1, "null"

    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    :goto_1
    const-string v1, " from "

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    iget-object v1, p0, Lcom/ted/android/smscard/CardBase;->from:Ljava/lang/String;

    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    const-string v1, "\n"

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    const-string/jumbo v2, "title:"

    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getTitle()Ljava/util/Map;

    move-result-object v2

    .line 153
    invoke-direct {p0, v2}, Lcom/ted/android/smscard/CardBase;->getFormattedTitle(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    const-string v2, "\t"

    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    const-string/jumbo v3, "subtitle:"

    .line 167
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getSubTitle()Ljava/util/Map;

    move-result-object v3

    .line 174
    invoke-direct {p0, v3}, Lcom/ted/android/smscard/CardBase;->getFormattedSubtitle(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    .line 178
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    iget-object v2, p0, Lcom/ted/android/smscard/CardBase;->data:Ljava/util/Map;

    if-eqz v2, :cond_2

    .line 188
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 194
    iget-object p0, p0, Lcom/ted/android/smscard/CardBase;->data:Ljava/util/Map;

    .line 196
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 200
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 204
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 210
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 214
    check-cast v2, Ljava/util/Map$Entry;

    .line 216
    const-string v3, "  |  "

    .line 218
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 225
    check-cast v3, Ljava/lang/String;

    .line 227
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    const-string v3, ":"

    .line 232
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 239
    check-cast v2, Ljava/lang/String;

    .line 241
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 245
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
