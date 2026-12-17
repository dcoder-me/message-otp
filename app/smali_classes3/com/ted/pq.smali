.class public Lcom/ted/pq;
.super Lcom/ted/pi;
.source "TedSdk"


# instance fields
.field private b:I

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ted/pi;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ted/pq;->e:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method private a(III)J
    .locals 2

    if-eqz p1, :cond_2

    .line 40
    invoke-static {p2, p3}, Lcom/ted/qc;->a(II)I

    move-result p0

    :goto_0
    sub-int p0, p1, p0

    move v1, p1

    move p1, p0

    move p0, v1

    const/4 v0, 0x1

    if-lez p1, :cond_1

    add-int/lit8 p3, p3, 0x1

    const/16 p0, 0xc

    if-le p3, p0, :cond_0

    add-int/lit8 p2, p2, 0x1

    move p3, v0

    .line 41
    :cond_0
    invoke-static {p2, p3}, Lcom/ted/qc;->a(II)I

    move-result p0

    goto :goto_0

    .line 42
    :cond_1
    sget-object p1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    sub-int/2addr p3, v0

    .line 43
    invoke-virtual {p1, p2, p3, p0}, Ljava/util/Calendar;->set(III)V

    .line 44
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    return-wide p0

    :cond_2
    const-wide/16 p0, 0x0

    return-wide p0
.end method


# virtual methods
.method public a(Ljava/lang/String;JJ)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ)",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/ted/pq;->b()V

    move-object/from16 v2, p1

    .line 4
    iput-object v2, v0, Lcom/ted/pq;->d:Ljava/lang/String;

    .line 5
    invoke-virtual/range {p0 .. p1}, Lcom/ted/pi;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    iget-object v3, v0, Lcom/ted/pq;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 7
    sget-object v5, Lcom/ted/qk;->a:[Ljava/util/regex/Pattern;

    sget-object v6, Lcom/ted/qk;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    aget-object v4, v5, v4

    .line 8
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 9
    :cond_1
    :goto_1
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 10
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1

    .line 11
    new-instance v5, Lcom/ted/pm;

    invoke-direct {v5}, Lcom/ted/pm;-><init>()V

    .line 12
    iput-object v2, v5, Lcom/ted/pm;->E:Ljava/lang/String;

    const/4 v7, 0x0

    .line 13
    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->start(I)I

    move-result v8

    iput v8, v0, Lcom/ted/pq;->b:I

    .line 14
    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->end(I)I

    move-result v8

    iput v8, v0, Lcom/ted/pq;->c:I

    .line 15
    iget v9, v0, Lcom/ted/pq;->b:I

    if-ne v9, v8, :cond_2

    goto :goto_0

    .line 16
    :cond_2
    invoke-virtual {v5, v9}, Lcom/ted/pm;->a(I)V

    .line 17
    iget v8, v0, Lcom/ted/pq;->c:I

    invoke-virtual {v5, v8}, Lcom/ted/pm;->b(I)V

    .line 18
    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/ted/pm;->a(Ljava/lang/String;)V

    .line 19
    invoke-static/range {p2 .. p3}, Lcom/ted/qc;->b(J)I

    move-result v8

    .line 20
    invoke-static/range {p2 .. p3}, Lcom/ted/qc;->c(J)I

    move-result v9

    .line 21
    invoke-static/range {p2 .. p3}, Lcom/ted/qc;->d(J)I

    move-result v10

    const/4 v11, 0x1

    .line 22
    invoke-virtual {v4, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    .line 23
    invoke-static {v12}, Lcom/ted/pk;->h(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3

    .line 24
    invoke-static {v12}, Lcom/ted/pk;->g(Ljava/lang/String;)I

    move-result v7

    goto :goto_2

    .line 25
    :cond_3
    invoke-static {v12}, Lcom/ted/pk;->i(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    .line 26
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    .line 27
    :cond_4
    :goto_2
    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    .line 28
    sget-object v12, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v12}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v12

    add-int/lit8 v13, v9, -0x1

    .line 29
    invoke-virtual {v12, v8, v13, v10}, Ljava/util/Calendar;->set(III)V

    .line 30
    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    .line 31
    const-string/jumbo v14, "\u5185"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const-wide/16 v15, 0x0

    if-eqz v14, :cond_5

    add-int/2addr v10, v7

    sub-int/2addr v10, v11

    .line 32
    invoke-direct {v0, v10, v8, v9}, Lcom/ted/pq;->a(III)J

    move-result-wide v6

    cmp-long v8, v6, v15

    if-nez v8, :cond_8

    goto :goto_3

    .line 33
    :cond_5
    const-string/jumbo v11, "\u540e"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    add-int/2addr v10, v7

    .line 34
    invoke-direct {v0, v10, v8, v9}, Lcom/ted/pq;->a(III)J

    move-result-wide v6

    cmp-long v8, v6, v15

    if-nez v8, :cond_6

    :goto_3
    move-wide v6, v12

    goto :goto_4

    :cond_6
    move-wide v12, v6

    goto :goto_4

    :cond_7
    move-wide v6, v15

    .line 35
    :cond_8
    :goto_4
    invoke-static {v5, v12, v13, v6, v7}, Lcom/ted/pj;->a(Lcom/ted/pm;JJ)Lcom/ted/android/data/bubbleAction/DateReminderAction;

    move-result-object v6

    if-eqz v6, :cond_9

    .line 36
    invoke-virtual {v0, v2, v5}, Lcom/ted/pq;->a(Ljava/lang/String;Lcom/ted/pm;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 37
    invoke-static {v2, v5, v6}, Lcom/ted/pj;->a(Ljava/lang/String;Lcom/ted/pm;Lcom/ted/android/data/bubbleAction/DateReminderAction;)Lcom/ted/android/data/BubbleEntity;

    move-result-object v6

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_1

    .line 38
    iget v7, v5, Lcom/ted/pm;->C:I

    iget v5, v5, Lcom/ted/pm;->D:I

    invoke-static {v2, v7, v5}, Lcom/ted/pj;->a(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    .line 39
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    return-object v1
.end method

.method public a(Ljava/lang/String;Lcom/ted/pm;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/pq;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xb

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1}, Lcom/ted/qk;->a(II)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/ted/pq;->e:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
