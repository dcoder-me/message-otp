.class public abstract Lcom/ted/mz;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static d:[Ljava/lang/String;

.field private static e:[Ljava/util/regex/Pattern;

.field private static f:I


# instance fields
.field protected a:Lcom/ted/android/smscard/CardBase;

.field private final b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "^\\d{1,2}\u6708\\d{1,2}\u65e5"

    .line 2
    .line 3
    const-string v1, "^\\d{1,2}[\\-]\\d{1,2}\\s+\\d{1,2}\\s*[:\uff1a]\\s*\\d{2}"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/ted/mz;->d:[Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, -0x2

    .line 12
    sput v1, Lcom/ted/mz;->f:I

    .line 13
    .line 14
    array-length v0, v0

    .line 15
    new-array v0, v0, [Ljava/util/regex/Pattern;

    .line 16
    .line 17
    sput-object v0, Lcom/ted/mz;->e:[Ljava/util/regex/Pattern;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    sget-object v1, Lcom/ted/mz;->d:[Ljava/lang/String;

    .line 21
    .line 22
    array-length v2, v1

    .line 23
    if-ge v0, v2, :cond_0

    .line 24
    .line 25
    sget-object v2, Lcom/ted/mz;->e:[Ljava/util/regex/Pattern;

    .line 26
    .line 27
    aget-object v1, v1, v0

    .line 28
    .line 29
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "BaseActionParser"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/ted/mz;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private a(Lcom/ted/android/smscard/CardBase;J)J
    .locals 10

    if-eqz p1, :cond_5

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gtz v2, :cond_0

    goto :goto_2

    .line 6
    :cond_0
    instance-of v2, p1, Lcom/ted/android/smscard/CardPlaneTicket_CH;

    if-eqz v2, :cond_5

    .line 7
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getAllData()Ljava/util/Map;

    move-result-object v2

    .line 8
    sget-object v3, Lcom/ted/nk;->b:[Ljava/lang/String;

    if-eqz v3, :cond_5

    array-length v4, v3

    if-lez v4, :cond_5

    .line 9
    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_5

    aget-object v7, v3, v6

    if-eqz v2, :cond_4

    .line 10
    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 11
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 12
    sget-object v3, Lcom/ted/mz;->e:[Ljava/util/regex/Pattern;

    if-eqz v3, :cond_5

    array-length v3, v3

    if-lez v3, :cond_5

    move v3, v5

    .line 13
    :goto_1
    sget-object v4, Lcom/ted/mz;->e:[Ljava/util/regex/Pattern;

    array-length v6, v4

    if-ge v3, v6, :cond_5

    .line 14
    aget-object v4, v4, v3

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 15
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 16
    invoke-direct {p0, v2, p2, p3}, Lcom/ted/mz;->a(Ljava/lang/String;J)J

    move-result-wide v6

    .line 17
    sget v4, Lcom/ted/mz;->f:I

    int-to-long v8, v4

    cmp-long v4, v6, v8

    const-wide/16 v8, -0x1

    if-nez v4, :cond_1

    return-wide v8

    :cond_1
    cmp-long v4, v6, v8

    if-eqz v4, :cond_2

    move-wide p2, v6

    .line 18
    :cond_2
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getParent()Lcom/ted/android/data/SmsEntity;

    move-result-object v4

    const/4 v6, 0x1

    invoke-static {v4, p2, p3, v5, v6}, Lcom/ted/qc;->a(Lcom/ted/android/data/SmsEntity;JZZ)J

    move-result-wide v6

    cmp-long v4, v6, v0

    if-lez v4, :cond_3

    return-wide v6

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return-wide p2
.end method

.method private a(Ljava/lang/String;J)J
    .locals 4

    .line 19
    const-string p2, "^0?2\u670829\u65e5"

    const-string p3, "^0?2-29"

    filled-new-array {p2, p3}, [Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    :goto_0
    const/4 v0, 0x2

    if-ge p3, v0, :cond_3

    .line 20
    aget-object v1, p2, p3

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 21
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 24
    invoke-static {v1, v2}, Lcom/ted/qc;->b(J)I

    move-result v3

    .line 25
    invoke-static {v1, v2}, Lcom/ted/qc;->c(J)I

    move-result v1

    if-le v1, v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    .line 26
    invoke-static {v3}, Lcom/ted/pk;->a(I)Z

    move-result p2

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\u5e74"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 28
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "-"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 29
    :goto_1
    invoke-virtual {p0, p1}, Lcom/ted/mz;->c(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0

    .line 30
    :cond_1
    sget p0, Lcom/ted/mz;->f:I

    int-to-long p0, p0

    return-wide p0

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 p0, -0x1

    return-wide p0
.end method


# virtual methods
.method protected a(J)J
    .locals 0

    .line 1
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method protected a(Ljava/util/Map;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)J"
        }
    .end annotation

    .line 31
    invoke-virtual {p0}, Lcom/ted/mz;->b()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Lcom/ted/mz;->a([Ljava/lang/String;Ljava/util/Map;Z)J

    move-result-wide p0

    return-wide p0
.end method

.method protected a([Ljava/lang/String;Ljava/util/Map;Z)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)J"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 32
    array-length v0, p1

    if-lez v0, :cond_2

    .line 33
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 34
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 35
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p3, :cond_0

    .line 36
    iput-object p1, p0, Lcom/ted/mz;->c:Ljava/lang/String;

    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ted/mz;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 38
    :goto_1
    invoke-virtual {p0, p1}, Lcom/ted/mz;->c(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method protected abstract a(Lcom/ted/android/smscard/CardBase;)Ljava/lang/String;
.end method

.method protected a(Lcom/ted/android/smscard/CardBase;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 39
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getAllData()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method protected a(JJ)Z
    .locals 8

    .line 40
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "start ="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BaseActionParser"

    invoke-static {v0, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "endTime ="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    const/16 v4, 0xd

    const/16 v5, 0xc

    const/16 v6, 0xa

    const/4 v7, 0x0

    if-lez v3, :cond_0

    .line 43
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 44
    invoke-virtual {p0, v6}, Ljava/util/Calendar;->get(I)I

    move-result p1

    .line 45
    invoke-virtual {p0, v5}, Ljava/util/Calendar;->get(I)I

    move-result p2

    .line 46
    invoke-virtual {p0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    goto :goto_0

    :cond_0
    move p1, v7

    move p2, p1

    move v3, p2

    :goto_0
    cmp-long v1, p3, v1

    if-lez v1, :cond_1

    .line 47
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p3, p4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 48
    invoke-virtual {p0, v6}, Ljava/util/Calendar;->get(I)I

    move-result p3

    .line 49
    invoke-virtual {p0, v5}, Ljava/util/Calendar;->get(I)I

    move-result p4

    .line 50
    invoke-virtual {p0, v4}, Ljava/util/Calendar;->get(I)I

    move-result p0

    goto :goto_1

    :cond_1
    move p0, v7

    move p3, p0

    move p4, p3

    .line 51
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startHours = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "startMinutes ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "startSeconds ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "endHours ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "endMinutes ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "endSeconds ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_3

    if-nez p2, :cond_3

    if-nez v3, :cond_3

    if-nez p3, :cond_3

    if-nez p4, :cond_3

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_2
    return v7
.end method

.method protected a(Ljava/lang/String;)Z
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/ted/mz;->a()[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 3
    array-length v1, p0

    if-lez v1, :cond_1

    .line 4
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    .line 5
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method protected abstract a()[Ljava/lang/String;
.end method

.method protected b(Ljava/util/Map;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)J"
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Lcom/ted/mz;->c()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/ted/mz;->a([Ljava/lang/String;Ljava/util/Map;Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public b(Lcom/ted/android/smscard/CardBase;)Lcom/ted/android/data/CalenderInfo;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getFormattedType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ted/mz;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/ted/mz;->c(Lcom/ted/android/smscard/CardBase;)Lcom/ted/android/data/CalenderInfo;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method protected b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/ted/mz;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/ted/og;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected abstract b()[Ljava/lang/String;
.end method

.method protected c(Ljava/lang/String;)J
    .locals 2

    .line 25
    invoke-virtual {p0, p1}, Lcom/ted/mz;->e(Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/DateReminderAction;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 26
    iget-wide p0, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->startTime:J

    return-wide p0

    .line 27
    :cond_0
    invoke-static {}, Lcom/ted/oo;->a()Lcom/ted/oo;

    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/ted/oo;->b()J

    move-result-wide v0

    .line 29
    invoke-static {v0, v1, p1}, Lcom/ted/og;->a(JLjava/lang/String;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-eqz v0, :cond_1

    return-wide p0

    :cond_1
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method protected c(Ljava/util/Map;)J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)J"
        }
    .end annotation

    .line 19
    invoke-virtual {p0}, Lcom/ted/mz;->c()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 20
    array-length v1, v0

    if-lez v1, :cond_1

    .line 21
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 22
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 23
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 24
    invoke-virtual {p0, p1}, Lcom/ted/mz;->d(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method protected c(Lcom/ted/android/smscard/CardBase;)Lcom/ted/android/data/CalenderInfo;
    .locals 8

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/ted/mz;->a:Lcom/ted/android/smscard/CardBase;

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 2
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getAllData()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getAllData()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ted/mz;->a(Ljava/util/Map;)J

    move-result-wide v1

    .line 4
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getAllData()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/ted/mz;->b(Ljava/util/Map;)J

    move-result-wide v3

    .line 5
    invoke-direct {p0, p1, v1, v2}, Lcom/ted/mz;->a(Lcom/ted/android/smscard/CardBase;J)J

    move-result-wide v1

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-nez v7, :cond_2

    .line 6
    invoke-virtual {p0, v1, v2}, Lcom/ted/mz;->a(J)J

    move-result-wide v3

    :cond_2
    cmp-long v5, v1, v5

    if-eqz v5, :cond_4

    .line 7
    new-instance v0, Lcom/ted/android/data/CalenderInfo;

    invoke-direct {v0}, Lcom/ted/android/data/CalenderInfo;-><init>()V

    .line 8
    iput-wide v1, v0, Lcom/ted/android/data/CalenderInfo;->startTime:J

    .line 9
    iput-wide v3, v0, Lcom/ted/android/data/CalenderInfo;->endTime:J

    .line 10
    invoke-virtual {p0}, Lcom/ted/mz;->e()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/ted/android/data/CalenderInfo;->alarmTime:J

    .line 11
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getMessage()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/ted/android/data/CalenderInfo;->body:Ljava/lang/String;

    .line 12
    invoke-virtual {p0}, Lcom/ted/mz;->d()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/ted/android/data/CalenderInfo;->context:Ljava/lang/String;

    .line 13
    invoke-virtual {p0, p1}, Lcom/ted/mz;->a(Lcom/ted/android/smscard/CardBase;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/ted/android/data/CalenderInfo;->title:Ljava/lang/String;

    .line 14
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/ted/mz;->a(JJ)Z

    move-result v1

    iput-boolean v1, v0, Lcom/ted/android/data/CalenderInfo;->isAllDateEvent:Z

    .line 15
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getAllData()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ted/mz;->d(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/ted/android/data/CalenderInfo;->matchedWords:Ljava/lang/String;

    .line 16
    iget-object p0, v0, Lcom/ted/android/data/CalenderInfo;->body:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v0, Lcom/ted/android/data/CalenderInfo;->matchedWords:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 17
    iget-object p0, v0, Lcom/ted/android/data/CalenderInfo;->body:Ljava/lang/String;

    iget-object v1, v0, Lcom/ted/android/data/CalenderInfo;->matchedWords:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lcom/ted/android/data/CalenderInfo;->index:I

    .line 18
    :cond_3
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getMessage()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/ted/android/data/CalenderInfo;->body:Ljava/lang/String;

    :cond_4
    :goto_0
    return-object v0
.end method

.method protected abstract c()[Ljava/lang/String;
.end method

.method protected d(Ljava/lang/String;)J
    .locals 2

    .line 6
    invoke-virtual {p0, p1}, Lcom/ted/mz;->e(Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/DateReminderAction;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 7
    iget-wide p0, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->endTime:J

    return-wide p0

    .line 8
    :cond_0
    invoke-static {}, Lcom/ted/oo;->a()Lcom/ted/oo;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/ted/oo;->b()J

    move-result-wide v0

    .line 10
    invoke-static {v0, v1, p1}, Lcom/ted/og;->a(JLjava/lang/String;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-eqz v0, :cond_1

    return-wide p0

    :cond_1
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method protected abstract d()Ljava/lang/String;
.end method

.method protected d(Ljava/util/Map;)Ljava/lang/String;
    .locals 4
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
    invoke-virtual {p0}, Lcom/ted/mz;->b()[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2
    array-length v0, p0

    if-lez v0, :cond_1

    .line 3
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 4
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method protected e()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x78

    return-wide v0
.end method

.method protected e(Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/DateReminderAction;
    .locals 2

    .line 2
    invoke-static {}, Lcom/ted/oo;->a()Lcom/ted/oo;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ted/oo;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x0

    .line 4
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ted/android/data/BubbleEntity;

    invoke-virtual {p0}, Lcom/ted/android/data/BubbleEntity;->getActions()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 6
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ted/android/data/bubbleAction/ActionBase;

    .line 7
    instance-of p1, p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;

    if-eqz p1, :cond_0

    .line 8
    check-cast p0, Lcom/ted/android/data/bubbleAction/DateReminderAction;

    return-object p0

    :cond_0
    return-object v0
.end method
