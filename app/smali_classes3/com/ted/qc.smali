.class public Lcom/ted/qc;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static a:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3
    const-string/jumbo v1, "yyyy\u5e74MM\u6708dd\u65e5"

    .line 5
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 7
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    sput-object v0, Lcom/ted/qc;->a:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public static a(II)I
    .locals 2

    .line 103
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 104
    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    const/4 p0, 0x2

    sub-int/2addr p1, v1

    .line 105
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    const/4 p0, 0x5

    .line 106
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result p0

    return p0
.end method

.method public static a(J)I
    .locals 2

    .line 86
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 87
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 p0, 0xb

    .line 88
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;)I
    .locals 4

    .line 122
    const-string/jumbo v0, "\u51cc\u6668"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 123
    :cond_0
    const-string/jumbo v0, "\u9ece\u660e"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    return v2

    .line 124
    :cond_1
    const-string/jumbo v0, "\u62c2\u6653"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    .line 125
    :cond_2
    const-string/jumbo v0, "\u6e05\u6668"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_3

    return v2

    .line 126
    :cond_3
    const-string/jumbo v0, "\u65e9\u4e0a"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x7

    return p0

    .line 127
    :cond_4
    const-string/jumbo v0, "\u4e0a\u5348"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 p0, 0x8

    return p0

    .line 128
    :cond_5
    const-string/jumbo v0, "\u65e9\u6668"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    .line 129
    :cond_6
    const-string/jumbo v0, "\u4e2d\u5348"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 p0, 0xc

    return p0

    .line 130
    :cond_7
    const-string/jumbo v0, "\u4e0b\u5348"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 p0, 0xe

    return p0

    .line 131
    :cond_8
    const-string/jumbo v0, "\u9ec4\u660f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 p0, 0x10

    return p0

    .line 132
    :cond_9
    const-string/jumbo v0, "\u508d\u665a"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 p0, 0x11

    return p0

    .line 133
    :cond_a
    const-string/jumbo v0, "\u665a\u4e0a"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x12

    if-eqz v0, :cond_b

    return v2

    .line 134
    :cond_b
    const-string/jumbo v0, "\u591c\u91cc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    return v2

    .line 135
    :cond_c
    const-string/jumbo v0, "\u6df1\u591c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return v1

    .line 136
    :cond_d
    const-string/jumbo v0, "\u534a\u591c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x17

    if-eqz v0, :cond_e

    return v3

    .line 137
    :cond_e
    const-string/jumbo v0, "\u524d\u534a\u591c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    return v2

    .line 138
    :cond_f
    const-string/jumbo v0, "\u4e0a\u534a\u591c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    return v2

    .line 139
    :cond_10
    const-string/jumbo v0, "\u540e\u534a\u591c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    return v1

    .line 140
    :cond_11
    const-string/jumbo v0, "\u4e0b\u534a\u591c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    return v1

    .line 141
    :cond_12
    const-string/jumbo v0, "\u591c\u95f4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 p0, 0x13

    return p0

    .line 142
    :cond_13
    const-string/jumbo v0, "\u5348\u591c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    return v3

    :cond_14
    return v1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    const/4 v0, 0x5

    const/4 v1, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x2

    .line 89
    new-array v4, v1, [I

    fill-array-data v4, :array_0

    .line 90
    invoke-static {p0}, Lcom/ted/pk;->a(Ljava/lang/String;)I

    move-result p0

    .line 91
    invoke-static {p1}, Lcom/ted/pk;->b(Ljava/lang/String;)I

    move-result p1

    const/4 v5, -0x1

    if-eq p0, v5, :cond_0

    if-eq p1, v5, :cond_0

    .line 92
    sget-object v5, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v5}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v5

    .line 93
    invoke-virtual {v5, v2, p0}, Ljava/util/Calendar;->set(II)V

    .line 94
    invoke-virtual {v5, v0, v2}, Ljava/util/Calendar;->set(II)V

    sub-int/2addr p1, v2

    .line 95
    invoke-virtual {v5, v3, p1}, Ljava/util/Calendar;->set(II)V

    .line 96
    invoke-virtual {v5, v1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    sub-int/2addr p0, v2

    aget p0, v4, p0

    return p0

    :cond_0
    return v5

    nop

    :array_0
    .array-data 4
        0x7
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 107
    const-string/jumbo v0, "\u7b2c"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_9

    .line 108
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x3

    const-string v3, ""

    const/4 v4, 0x1

    if-gt v0, v2, :cond_0

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "1"

    goto :goto_0

    .line 110
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 112
    :goto_0
    invoke-static {v0}, Lcom/ted/pk;->i(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 113
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    .line 114
    :cond_1
    invoke-static {v0}, Lcom/ted/pk;->g(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v1, :cond_2

    .line 115
    invoke-static {v0}, Lcom/ted/pk;->g(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v1

    .line 116
    :goto_1
    invoke-static {p2}, Lcom/ted/pk;->i(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x7

    if-eqz v2, :cond_3

    .line 117
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    goto :goto_3

    .line 118
    :cond_3
    invoke-static {p2}, Lcom/ted/pk;->g(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v1, :cond_4

    .line 119
    invoke-static {p2}, Lcom/ted/pk;->g(Ljava/lang/String;)I

    move-result p2

    goto :goto_3

    .line 120
    :cond_4
    const-string/jumbo v2, "\u672b"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string/jumbo v2, "\u65e5"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    move p2, v1

    goto :goto_3

    :cond_6
    :goto_2
    move p2, v3

    .line 121
    :goto_3
    invoke-static {p0, p1}, Lcom/ted/qc;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-ne p0, p2, :cond_7

    sub-int/2addr v0, v4

    mul-int/2addr v0, v3

    add-int/lit8 v1, v0, 0x1

    goto :goto_4

    :cond_7
    if-ge p0, p2, :cond_8

    sub-int/2addr p2, p0

    add-int/2addr p2, v4

    sub-int/2addr v0, v4

    mul-int/2addr v0, v3

    add-int v1, p2, v0

    goto :goto_4

    :cond_8
    if-le p0, p2, :cond_9

    sub-int/2addr p0, p2

    add-int/2addr p0, v4

    mul-int/2addr v0, v3

    add-int v1, p0, v0

    :cond_9
    :goto_4
    return v1
.end method

.method public static a(III)J
    .locals 1

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "\u5e74"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "\u6708"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "\u65e5"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    :try_start_0
    sget-object p0, Lcom/ted/qc;->a:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static a(Lcom/ted/android/data/SmsEntity;JZZ)J
    .locals 4

    if-eqz p0, :cond_0

    .line 143
    invoke-virtual {p0}, Lcom/ted/android/data/SmsEntity;->getDate()J

    move-result-wide v0

    goto :goto_0

    .line 144
    :cond_0
    const-string p0, "TimeParseUtils"

    const-string v0, "CardBase\'s parent is null"

    invoke-static {p0, v0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    cmp-long p0, v0, p1

    if-lez p0, :cond_3

    if-nez p3, :cond_3

    if-eqz p4, :cond_2

    .line 146
    invoke-static {v0, v1}, Lcom/ted/qc;->d(J)I

    move-result p0

    invoke-static {p1, p2}, Lcom/ted/qc;->d(J)I

    move-result p3

    if-ne p0, p3, :cond_1

    .line 147
    invoke-static {v0, v1}, Lcom/ted/qc;->c(J)I

    move-result p0

    invoke-static {p1, p2}, Lcom/ted/qc;->c(J)I

    move-result p3

    if-eq p0, p3, :cond_3

    .line 148
    :cond_1
    invoke-static {p1, p2}, Lcom/ted/qc;->e(J)J

    move-result-wide p0

    return-wide p0

    .line 149
    :cond_2
    invoke-static {p1, p2}, Lcom/ted/qc;->e(J)J

    move-result-wide p3

    sub-long v0, p3, v0

    const-wide v2, 0x134fd9000L

    cmp-long p0, v0, v2

    if-gez p0, :cond_3

    return-wide p3

    :cond_3
    return-wide p1
.end method

.method public static a(Lcom/ted/pm;JJ)J
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/ted/pm;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    .line 2
    iget-object v2, v0, Lcom/ted/pm;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ted/pm;->g:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/ted/pm;->g:Ljava/lang/String;

    invoke-static {v5}, Lcom/ted/qc;->a(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/ted/pm;->d:Ljava/lang/String;

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 4
    :goto_0
    iget-object v5, v0, Lcom/ted/pm;->a:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 5
    iget-object v5, v0, Lcom/ted/pm;->a:Ljava/lang/String;

    const-string/jumbo v6, "\u5e74"

    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "."

    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "\uff0e"

    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "/"

    .line 6
    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/ted/pm;->a:Ljava/lang/String;

    .line 7
    :cond_1
    iget-object v5, v0, Lcom/ted/pm;->c:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const-wide/16 v6, -0x1

    if-nez v5, :cond_2

    .line 8
    iget-object v5, v0, Lcom/ted/pm;->c:Ljava/lang/String;

    const-string/jumbo v8, "\u53f7"

    invoke-virtual {v5, v8, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v8, "\u65e5"

    invoke-virtual {v5, v8, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v8, "\u5929"

    invoke-virtual {v5, v8, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/ted/pm;->c:Ljava/lang/String;

    .line 9
    invoke-static {v5}, Lcom/ted/pk;->j(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v0, Lcom/ted/pm;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    return-wide v6

    .line 10
    :cond_2
    iget-object v5, v0, Lcom/ted/pm;->a:Ljava/lang/String;

    invoke-static {v5}, Lcom/ted/pk;->a(Ljava/lang/String;)I

    move-result v5

    .line 11
    iget-object v8, v0, Lcom/ted/pm;->b:Ljava/lang/String;

    invoke-static {v8}, Lcom/ted/pk;->b(Ljava/lang/String;)I

    move-result v8

    .line 12
    iget-object v9, v0, Lcom/ted/pm;->c:Ljava/lang/String;

    invoke-static {v5, v8, v9}, Lcom/ted/pk;->a(IILjava/lang/String;)I

    move-result v9

    if-eqz v2, :cond_3

    .line 13
    iget-object v2, v0, Lcom/ted/pm;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 14
    invoke-static/range {p0 .. p0}, Lcom/ted/qc;->b(Lcom/ted/pm;)Lcom/ted/pm;

    move-result-object v0

    .line 15
    :cond_3
    iget-object v2, v0, Lcom/ted/pm;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 16
    iget-object v2, v0, Lcom/ted/pm;->d:Ljava/lang/String;

    const-string/jumbo v10, "\u65f6"

    invoke-virtual {v2, v10, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v10, "\u70b9"

    invoke-virtual {v2, v10, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v10, "\u534a"

    invoke-virtual {v2, v10, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v10, ":"

    invoke-virtual {v2, v10, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v10, "\uff1a"

    invoke-virtual {v2, v10, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/ted/pm;->d:Ljava/lang/String;

    :cond_4
    if-nez v5, :cond_6

    cmp-long v2, p3, v6

    if-nez v2, :cond_5

    .line 17
    invoke-static/range {p1 .. p2}, Lcom/ted/qc;->b(J)I

    move-result v5

    goto :goto_1

    .line 18
    :cond_5
    invoke-static/range {p3 .. p4}, Lcom/ted/qc;->b(J)I

    move-result v5

    .line 19
    :cond_6
    :goto_1
    const-string/jumbo v2, "\u4e0a"

    const-string/jumbo v10, "\u5927\u540e"

    const-string/jumbo v11, "\u540e"

    const-string/jumbo v12, "\u4eca"

    const-string/jumbo v13, "\u660e"

    const-string/jumbo v14, "\u524d"

    const-string/jumbo v15, "\u6b21"

    const/4 v4, -0x1

    if-ne v5, v4, :cond_11

    cmp-long v5, p3, v6

    if-nez v5, :cond_7

    .line 20
    invoke-static/range {p1 .. p2}, Lcom/ted/qc;->b(J)I

    move-result v5

    goto :goto_2

    .line 21
    :cond_7
    invoke-static/range {p3 .. p4}, Lcom/ted/qc;->b(J)I

    move-result v5

    .line 22
    :goto_2
    iget-object v4, v0, Lcom/ted/pm;->a:Ljava/lang/String;

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, v0, Lcom/ted/pm;->a:Ljava/lang/String;

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    const-string/jumbo v4, "\u4e0b\u4e00"

    iget-object v6, v0, Lcom/ted/pm;->a:Ljava/lang/String;

    .line 23
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    const-string/jumbo v4, "\u6765"

    iget-object v6, v0, Lcom/ted/pm;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    .line 24
    :cond_8
    iget-object v4, v0, Lcom/ted/pm;->a:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_5

    .line 25
    :cond_9
    iget-object v4, v0, Lcom/ted/pm;->a:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    add-int/lit8 v5, v5, 0x2

    goto :goto_5

    .line 26
    :cond_a
    iget-object v4, v0, Lcom/ted/pm;->a:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    add-int/lit8 v5, v5, 0x3

    goto :goto_5

    .line 27
    :cond_b
    const-string/jumbo v4, "\u53bb"

    iget-object v6, v0, Lcom/ted/pm;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    iget-object v4, v0, Lcom/ted/pm;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    const-string/jumbo v4, "\u4e0a\u4e00"

    iget-object v6, v0, Lcom/ted/pm;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_3

    .line 28
    :cond_c
    iget-object v4, v0, Lcom/ted/pm;->a:Ljava/lang/String;

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    add-int/lit8 v5, v5, -0x2

    goto :goto_5

    .line 29
    :cond_d
    const-string/jumbo v4, "\u5927\u524d"

    iget-object v6, v0, Lcom/ted/pm;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    add-int/lit8 v5, v5, -0x3

    goto :goto_5

    :cond_e
    const/4 v5, -0x1

    goto :goto_5

    :cond_f
    :goto_3
    add-int/lit8 v5, v5, -0x1

    goto :goto_5

    :cond_10
    :goto_4
    add-int/lit8 v5, v5, 0x1

    :cond_11
    :goto_5
    if-nez v8, :cond_13

    const-wide/16 v6, -0x1

    cmp-long v4, p3, v6

    if-nez v4, :cond_12

    .line 30
    invoke-static/range {p1 .. p2}, Lcom/ted/qc;->c(J)I

    move-result v8

    goto :goto_6

    .line 31
    :cond_12
    invoke-static/range {p3 .. p4}, Lcom/ted/qc;->c(J)I

    move-result v8

    .line 32
    :cond_13
    :goto_6
    const-string/jumbo v4, "\u5f53"

    const-string/jumbo v7, "\u672c"

    const/4 v6, -0x1

    if-ne v8, v6, :cond_20

    iget-object v6, v0, Lcom/ted/pm;->b:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_20

    const-wide/16 v16, -0x1

    cmp-long v6, p3, v16

    if-nez v6, :cond_14

    .line 33
    invoke-static/range {p1 .. p2}, Lcom/ted/qc;->c(J)I

    move-result v6

    goto :goto_7

    .line 34
    :cond_14
    invoke-static/range {p3 .. p4}, Lcom/ted/qc;->c(J)I

    move-result v6

    .line 35
    :goto_7
    iget-object v8, v0, Lcom/ted/pm;->b:Ljava/lang/String;

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d

    const-string/jumbo v8, "\u4e0b"

    move-object/from16 v18, v3

    iget-object v3, v0, Lcom/ted/pm;->b:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    const-string/jumbo v3, "\u4e0b\u4e00\u4e2a"

    iget-object v8, v0, Lcom/ted/pm;->b:Ljava/lang/String;

    .line 36
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    const-string/jumbo v3, "\u4e0b\u4e2a"

    iget-object v8, v0, Lcom/ted/pm;->b:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto/16 :goto_c

    .line 37
    :cond_15
    const-string/jumbo v3, "\u8fd9\u4e2a"

    iget-object v8, v0, Lcom/ted/pm;->b:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    iget-object v3, v0, Lcom/ted/pm;->b:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    iget-object v3, v0, Lcom/ted/pm;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_b

    .line 38
    :cond_16
    const-string/jumbo v3, "\u4e0a\u4e2a"

    iget-object v8, v0, Lcom/ted/pm;->b:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    const-string/jumbo v3, "\u4e0a\u4e00\u4e2a"

    iget-object v8, v0, Lcom/ted/pm;->b:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    const-string/jumbo v3, "\u524d\u4e2a"

    iget-object v8, v0, Lcom/ted/pm;->b:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    const-string/jumbo v3, "\u524d\u4e00\u4e2a"

    iget-object v8, v0, Lcom/ted/pm;->b:Ljava/lang/String;

    .line 39
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    iget-object v3, v0, Lcom/ted/pm;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    iget-object v2, v0, Lcom/ted/pm;->b:Ljava/lang/String;

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_a

    .line 40
    :cond_17
    const-string/jumbo v2, "\u4e0a\u4e0a\u4e2a"

    iget-object v3, v0, Lcom/ted/pm;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    add-int/lit8 v2, v6, -0x2

    :goto_8
    const/16 v3, 0xc

    goto :goto_d

    .line 41
    :cond_18
    const-string/jumbo v2, "\u4e0b\u4e0b\u4e2a"

    iget-object v3, v0, Lcom/ted/pm;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    :goto_9
    add-int/lit8 v2, v6, 0x2

    goto :goto_8

    .line 42
    :cond_19
    iget-object v2, v0, Lcom/ted/pm;->b:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_9

    :cond_1a
    const/4 v2, -0x1

    goto :goto_8

    :cond_1b
    :goto_a
    add-int/lit8 v2, v6, -0x1

    goto :goto_8

    :cond_1c
    :goto_b
    move v2, v6

    goto :goto_8

    :cond_1d
    move-object/from16 v18, v3

    :cond_1e
    :goto_c
    add-int/lit8 v2, v6, 0x1

    goto :goto_8

    :goto_d
    if-le v2, v3, :cond_1f

    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x1

    goto :goto_e

    :cond_1f
    move v8, v2

    goto :goto_e

    :cond_20
    move-object/from16 v18, v3

    :goto_e
    if-eqz v1, :cond_21

    const/4 v1, 0x3

    if-ge v8, v1, :cond_21

    const/4 v1, -0x1

    if-eq v5, v1, :cond_21

    .line 43
    invoke-static/range {p1 .. p2}, Lcom/ted/qc;->c(J)I

    move-result v1

    const/16 v2, 0xc

    if-ne v1, v2, :cond_21

    add-int/lit8 v5, v5, 0x1

    :cond_21
    const-wide/16 v1, -0x1

    if-nez v9, :cond_23

    cmp-long v3, p3, v1

    if-nez v3, :cond_22

    const/4 v3, -0x1

    const/4 v9, 0x1

    goto :goto_f

    .line 44
    :cond_22
    invoke-static/range {p3 .. p4}, Lcom/ted/qc;->d(J)I

    move-result v9

    :cond_23
    const/4 v3, -0x1

    :goto_f
    if-ne v9, v3, :cond_36

    cmp-long v3, p3, v1

    if-nez v3, :cond_24

    .line 45
    invoke-static/range {p1 .. p2}, Lcom/ted/qc;->d(J)I

    move-result v1

    goto :goto_10

    .line 46
    :cond_24
    invoke-static/range {p3 .. p4}, Lcom/ted/qc;->d(J)I

    move-result v1

    .line 47
    :goto_10
    const-string/jumbo v2, "\u660e\u65e9"

    iget-object v3, v0, Lcom/ted/pm;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    add-int/lit8 v1, v1, 0x1

    .line 48
    const-string/jumbo v2, "\u4e0a\u5348"

    iput-object v2, v0, Lcom/ted/pm;->g:Ljava/lang/String;

    :cond_25
    :goto_11
    move v6, v1

    goto/16 :goto_15

    .line 49
    :cond_26
    const-string/jumbo v2, "\u660e\u665a"

    iget-object v3, v0, Lcom/ted/pm;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v3, "\u4e0b\u5348"

    if-eqz v2, :cond_27

    add-int/lit8 v1, v1, 0x1

    .line 50
    iput-object v3, v0, Lcom/ted/pm;->g:Ljava/lang/String;

    goto :goto_11

    .line 51
    :cond_27
    const-string/jumbo v2, "\u4eca\u665a"

    iget-object v6, v0, Lcom/ted/pm;->c:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    .line 52
    iput-object v3, v0, Lcom/ted/pm;->g:Ljava/lang/String;

    goto :goto_11

    .line 53
    :cond_28
    iget-object v2, v0, Lcom/ted/pm;->c:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    iget-object v2, v0, Lcom/ted/pm;->c:Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    goto/16 :goto_14

    .line 54
    :cond_29
    iget-object v2, v0, Lcom/ted/pm;->c:Ljava/lang/String;

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    iget-object v2, v0, Lcom/ted/pm;->c:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    const-string/jumbo v2, "\u5373"

    iget-object v3, v0, Lcom/ted/pm;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    iget-object v2, v0, Lcom/ted/pm;->c:Ljava/lang/String;

    .line 55
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_11

    .line 56
    :cond_2a
    iget-object v2, v0, Lcom/ted/pm;->c:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    add-int/lit8 v1, v1, 0x2

    goto :goto_11

    .line 57
    :cond_2b
    iget-object v2, v0, Lcom/ted/pm;->c:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    add-int/lit8 v1, v1, 0x3

    goto :goto_11

    .line 58
    :cond_2c
    const-string/jumbo v2, "\u6628"

    iget-object v3, v0, Lcom/ted/pm;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    add-int/lit8 v1, v1, -0x1

    goto :goto_11

    .line 59
    :cond_2d
    const-string/jumbo v2, "\u524d\u4e00"

    iget-object v3, v0, Lcom/ted/pm;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    iget-object v2, v0, Lcom/ted/pm;->c:Ljava/lang/String;

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    goto :goto_13

    .line 60
    :cond_2e
    iget-object v1, v0, Lcom/ted/pm;->c:Ljava/lang/String;

    const-string/jumbo v2, "\u5468"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_30

    iget-object v1, v0, Lcom/ted/pm;->c:Ljava/lang/String;

    const-string/jumbo v2, "\u661f\u671f"

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_30

    iget-object v1, v0, Lcom/ted/pm;->c:Ljava/lang/String;

    const-string/jumbo v2, "\u793c\u62dc"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_12

    :cond_2f
    const/4 v6, -0x1

    goto :goto_15

    .line 62
    :cond_30
    :goto_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v18

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ted/pm;->a:Ljava/lang/String;

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ted/pm;->b:Ljava/lang/String;

    .line 64
    invoke-static {v0}, Lcom/ted/qc;->a(Lcom/ted/pm;)Lcom/ted/pm;

    move-result-object v1

    iget-object v1, v1, Lcom/ted/pm;->c:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto/16 :goto_11

    :cond_31
    :goto_13
    add-int/lit8 v1, v1, -0x2

    goto/16 :goto_11

    :cond_32
    :goto_14
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_11

    .line 65
    :goto_15
    invoke-static {v0}, Lcom/ted/qc;->b(Lcom/ted/pm;)Lcom/ted/pm;

    move-result-object v0

    const/4 v1, -0x1

    if-eq v6, v1, :cond_34

    .line 66
    invoke-static {v5, v8}, Lcom/ted/qc;->a(II)I

    move-result v1

    sub-int v1, v6, v1

    if-lez v1, :cond_34

    add-int/lit8 v8, v8, 0x1

    const/16 v2, 0xc

    if-le v8, v2, :cond_33

    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x1

    :cond_33
    move v9, v1

    goto :goto_16

    :cond_34
    move v9, v6

    :goto_16
    if-eqz v9, :cond_35

    const/4 v1, 0x1

    if-gt v1, v9, :cond_35

    .line 67
    invoke-static {v5, v8}, Lcom/ted/qc;->a(II)I

    move-result v1

    if-le v9, v1, :cond_36

    :cond_35
    const-wide/16 v0, -0x1

    return-wide v0

    .line 68
    :cond_36
    iget-object v1, v0, Lcom/ted/pm;->d:Ljava/lang/String;

    invoke-static {v1}, Lcom/ted/pk;->e(Ljava/lang/String;)I

    move-result v1

    .line 69
    iget-object v2, v0, Lcom/ted/pm;->e:Ljava/lang/String;

    invoke-static {v2}, Lcom/ted/pk;->f(Ljava/lang/String;)I

    move-result v2

    .line 70
    iget-object v3, v0, Lcom/ted/pm;->f:Ljava/lang/String;

    invoke-static {v3}, Lcom/ted/pk;->f(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v1, v4, :cond_37

    if-eq v2, v4, :cond_37

    if-eq v3, v4, :cond_37

    if-eq v5, v4, :cond_37

    if-eq v8, v4, :cond_37

    if-ne v9, v4, :cond_38

    :cond_37
    const-wide/16 v0, -0x1

    goto :goto_17

    .line 71
    :cond_38
    iput v5, v0, Lcom/ted/pm;->q:I

    .line 72
    iput v8, v0, Lcom/ted/pm;->r:I

    .line 73
    iput v9, v0, Lcom/ted/pm;->s:I

    .line 74
    iput v1, v0, Lcom/ted/pm;->t:I

    .line 75
    iput v2, v0, Lcom/ted/pm;->u:I

    .line 76
    iput v3, v0, Lcom/ted/pm;->v:I

    const-wide/16 v6, -0x1

    cmp-long v0, p3, v6

    if-eqz v0, :cond_39

    .line 77
    invoke-static/range {p3 .. p4}, Lcom/ted/qc;->a(J)I

    move-result v0

    if-lez v9, :cond_39

    .line 78
    invoke-static/range {p3 .. p4}, Lcom/ted/qc;->d(J)I

    move-result v4

    if-ne v9, v4, :cond_39

    if-le v0, v1, :cond_39

    add-int/lit8 v9, v9, 0x1

    .line 79
    :cond_39
    invoke-static {v5, v8, v9}, Lcom/ted/qc;->a(III)J

    move-result-wide v4

    int-to-long v0, v1

    const-wide/32 v6, 0x36ee80

    mul-long/2addr v0, v6

    add-long/2addr v4, v0

    int-to-long v0, v2

    const-wide/32 v6, 0xea60

    mul-long/2addr v0, v6

    add-long/2addr v4, v0

    int-to-long v0, v3

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    add-long/2addr v4, v0

    return-wide v4

    :goto_17
    return-wide v0
.end method

.method public static a(Lcom/ted/pm;)Lcom/ted/pm;
    .locals 4

    .line 97
    iget-object v0, p0, Lcom/ted/pm;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ted/pm;->c:Ljava/lang/String;

    const-string/jumbo v1, "\u5468"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ted/pm;->c:Ljava/lang/String;

    const-string/jumbo v1, "\u661f\u671f"

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ted/pm;->c:Ljava/lang/String;

    const-string/jumbo v1, "\u793c\u62dc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 99
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u7b2c\u4e00\u4e2a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ted/pm;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/pm;->c:Ljava/lang/String;

    .line 100
    :cond_1
    iget-object v0, p0, Lcom/ted/pm;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/ted/pm;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/ted/pm;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/ted/qc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    const/16 v2, 0x1f

    if-gt v0, v2, :cond_2

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ted/pm;->c:Ljava/lang/String;

    :cond_2
    if-ne v0, v1, :cond_3

    .line 102
    const-string v0, "1"

    iput-object v0, p0, Lcom/ted/pm;->c:Ljava/lang/String;

    :cond_3
    return-object p0
.end method

.method public static b(III)I
    .locals 6

    const/4 v0, 0x5

    const/4 v1, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x2

    .line 4
    new-array v4, v1, [I

    fill-array-data v4, :array_0

    .line 5
    sget-object v5, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v5}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v5

    .line 6
    invoke-virtual {v5, v2, p0}, Ljava/util/Calendar;->set(II)V

    .line 7
    invoke-virtual {v5, v0, p2}, Ljava/util/Calendar;->set(II)V

    sub-int/2addr p1, v2

    .line 8
    invoke-virtual {v5, v3, p1}, Ljava/util/Calendar;->set(II)V

    .line 9
    invoke-virtual {v5, v1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    sub-int/2addr p0, v2

    aget p0, v4, p0

    return p0

    nop

    :array_0
    .array-data 4
        0x7
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method

.method public static b(J)I
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p0, 0x1

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 4

    .line 29
    const-string/jumbo v0, "\u51cc\u6668"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    .line 30
    :cond_0
    const-string/jumbo v0, "\u9ece\u660e"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    return v1

    .line 31
    :cond_1
    const-string/jumbo v0, "\u62c2\u6653"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x6

    return p0

    .line 32
    :cond_2
    const-string/jumbo v0, "\u6e05\u6668"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x7

    return p0

    .line 33
    :cond_3
    const-string/jumbo v0, "\u65e9\u4e0a"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 p0, 0x9

    return p0

    .line 34
    :cond_4
    const-string/jumbo v0, "\u4e0a\u5348"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 p0, 0xb

    return p0

    .line 35
    :cond_5
    const-string/jumbo v0, "\u65e9\u6668"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 p0, 0x8

    return p0

    .line 36
    :cond_6
    const-string/jumbo v0, "\u4e2d\u5348"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 p0, 0xd

    return p0

    .line 37
    :cond_7
    const-string/jumbo v0, "\u4e0b\u5348"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x11

    if-eqz v0, :cond_8

    return v2

    .line 38
    :cond_8
    const-string/jumbo v0, "\u9ec4\u660f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v2

    .line 39
    :cond_9
    const-string/jumbo v0, "\u508d\u665a"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 p0, 0x12

    return p0

    .line 40
    :cond_a
    const-string/jumbo v0, "\u665a\u4e0a"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 p0, 0x16

    return p0

    .line 41
    :cond_b
    const-string/jumbo v0, "\u591c\u91cc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    return v1

    .line 42
    :cond_c
    const-string/jumbo v0, "\u6df1\u591c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    return v2

    .line 43
    :cond_d
    const-string/jumbo v0, "\u534a\u591c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x18

    if-eqz v0, :cond_e

    return v3

    .line 44
    :cond_e
    const-string/jumbo v0, "\u524d\u534a\u591c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    return v3

    .line 45
    :cond_f
    const-string/jumbo v0, "\u4e0a\u534a\u591c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    return v3

    .line 46
    :cond_10
    const-string/jumbo v0, "\u540e\u534a\u591c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    return v1

    .line 47
    :cond_11
    const-string/jumbo v0, "\u4e0b\u534a\u591c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    return v1

    .line 48
    :cond_12
    const-string/jumbo v0, "\u591c\u95f4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    return v1

    .line 49
    :cond_13
    const-string/jumbo v0, "\u5348\u591c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    return v2

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 11
    invoke-static {p0}, Lcom/ted/pk;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0}, Lcom/ted/pk;->g(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 14
    invoke-static {p0}, Lcom/ted/pk;->g(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 16
    const-string/jumbo p0, "\u4e0b\u5348"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "\u4e2d\u5348"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "\u665a\u4e0a"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "\u4eca\u665a"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "\u665a"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "(?i:pm)"

    invoke-virtual {p1, p0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    if-lez v0, :cond_3

    const/16 p0, 0xc

    if-ge v0, p0, :cond_3

    add-int/lit8 v0, v0, 0xc

    :cond_3
    return v0
.end method

.method public static b(Lcom/ted/pm;)Lcom/ted/pm;
    .locals 4

    .line 17
    iget-object v0, p0, Lcom/ted/pm;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 18
    iget-object v0, p0, Lcom/ted/pm;->d:Ljava/lang/String;

    const-string/jumbo v1, "\u70b9\u534a"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    const-string v0, "30"

    iput-object v0, p0, Lcom/ted/pm;->e:Ljava/lang/String;

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/ted/pm;->d:Ljava/lang/String;

    const-string/jumbo v1, "\u70b9"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u65f6"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u534a"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\uff1a"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/ted/pm;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/ted/pm;->g:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/ted/pm;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 22
    :cond_1
    const-string/jumbo v1, "\u4e0b\u5348"

    iget-object v3, p0, Lcom/ted/pm;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u4e2d\u5348"

    iget-object v3, p0, Lcom/ted/pm;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u665a\u4e0a"

    iget-object v3, p0, Lcom/ted/pm;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u665a"

    iget-object v3, p0, Lcom/ted/pm;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/ted/pm;->h:Ljava/lang/String;

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/ted/pm;->h:Ljava/lang/String;

    const-string v3, "p"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/ted/pm;->h:Ljava/lang/String;

    const-string v3, "P"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 24
    :cond_2
    invoke-static {v0}, Lcom/ted/pk;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    .line 26
    :cond_3
    invoke-static {v0}, Lcom/ted/pk;->g(Ljava/lang/String;)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_4

    .line 27
    invoke-static {v0}, Lcom/ted/pk;->g(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_4
    move v0, v3

    :goto_0
    if-lez v0, :cond_5

    const/16 v1, 0xc

    if-ge v0, v1, :cond_5

    add-int/2addr v0, v1

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/pm;->d:Ljava/lang/String;

    :cond_5
    return-object p0
.end method

.method public static c(J)I
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/Date;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    return p0
.end method

.method public static d(J)I
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/Date;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x5

    .line 16
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static e(J)J
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/Date;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    invoke-virtual {v0, p0, p0}, Ljava/util/Calendar;->add(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    return-wide p0
.end method
