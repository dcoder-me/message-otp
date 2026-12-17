.class public Lcom/ted/android/data/bubbleAction/AvailablePeriod;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static final TAG:Ljava/lang/String; = "AvailablePeriod"


# instance fields
.field private endDate:J

.field private startDate:J

.field private strValue:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static from(Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/AvailablePeriod;
    .locals 8

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const-string v0, "-"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    aget-object v2, v0, v2

    .line 17
    .line 18
    invoke-static {v2}, Lcom/ted/android/data/bubbleAction/AvailablePeriod;->parse(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const/4 v4, 0x1

    .line 23
    aget-object v0, v0, v4

    .line 24
    .line 25
    invoke-static {v0}, Lcom/ted/android/data/bubbleAction/AvailablePeriod;->parse(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    const-wide/32 v6, 0x5265c00

    .line 30
    .line 31
    .line 32
    add-long/2addr v4, v6

    .line 33
    new-instance v0, Lcom/ted/android/data/bubbleAction/AvailablePeriod;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/ted/android/data/bubbleAction/AvailablePeriod;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p0, v0, Lcom/ted/android/data/bubbleAction/AvailablePeriod;->strValue:Ljava/lang/String;

    .line 39
    .line 40
    iput-wide v2, v0, Lcom/ted/android/data/bubbleAction/AvailablePeriod;->startDate:J

    .line 41
    .line 42
    iput-wide v4, v0, Lcom/ted/android/data/bubbleAction/AvailablePeriod;->endDate:J
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    return-object v0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v2, "Parse date from string to long failed. e: "

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v0, "AvailablePeriod"

    .line 64
    .line 65
    invoke-static {v0, p0}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method

.method private static parse(Ljava/lang/String;)J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3
    const-string/jumbo v1, "yyyy.MM.dd"

    .line 5
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 7
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public isExpired()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/ted/android/data/bubbleAction/AvailablePeriod;->startDate:J

    .line 6
    .line 7
    cmp-long v2, v2, v0

    .line 8
    .line 9
    if-gez v2, :cond_1

    .line 10
    .line 11
    iget-wide v2, p0, Lcom/ted/android/data/bubbleAction/AvailablePeriod;->endDate:J

    .line 12
    .line 13
    cmp-long p0, v0, v2

    .line 14
    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/AvailablePeriod;->strValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
