.class public Lcom/ted/qj;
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
    iput-object v0, p0, Lcom/ted/qj;->e:Ljava/util/List;

    .line 10
    .line 11
    return-void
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
    invoke-virtual/range {p0 .. p0}, Lcom/ted/qj;->b()V

    move-object/from16 v2, p1

    .line 4
    iput-object v2, v0, Lcom/ted/qj;->d:Ljava/lang/String;

    .line 5
    invoke-virtual/range {p0 .. p1}, Lcom/ted/pi;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    iget-object v3, v0, Lcom/ted/qj;->e:Ljava/util/List;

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

    const/4 v6, 0x6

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

    iput v8, v0, Lcom/ted/qj;->b:I

    .line 14
    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->end(I)I

    move-result v8

    iput v8, v0, Lcom/ted/qj;->c:I

    .line 15
    iget v9, v0, Lcom/ted/qj;->b:I

    if-ne v9, v8, :cond_2

    goto :goto_0

    .line 16
    :cond_2
    invoke-virtual {v5, v9}, Lcom/ted/pm;->a(I)V

    .line 17
    iget v8, v0, Lcom/ted/qj;->c:I

    invoke-virtual {v5, v8}, Lcom/ted/pm;->b(I)V

    .line 18
    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/ted/pm;->a(Ljava/lang/String;)V

    const/4 v8, 0x4

    .line 19
    invoke-virtual {v4, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, Lcom/ted/pm;->a:Ljava/lang/String;

    if-eqz v8, :cond_3

    .line 20
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_4

    .line 21
    :cond_3
    iput-boolean v7, v0, Lcom/ted/pi;->a:Z

    :cond_4
    const/4 v7, 0x5

    .line 22
    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lcom/ted/pm;->b:Ljava/lang/String;

    .line 23
    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/ted/pm;->c:Ljava/lang/String;

    .line 24
    const-string v6, "null"

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 25
    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/ted/pm;->g:Ljava/lang/String;

    :cond_5
    const/4 v6, 0x2

    .line 26
    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/ted/pm;->d:Ljava/lang/String;

    const/4 v6, 0x3

    .line 27
    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/ted/pm;->e:Ljava/lang/String;

    .line 28
    iget-object v6, v5, Lcom/ted/pm;->a:Ljava/lang/String;

    invoke-static {v6}, Lcom/ted/pk;->a(Ljava/lang/String;)I

    move-result v6

    .line 29
    iget-object v7, v5, Lcom/ted/pm;->b:Ljava/lang/String;

    invoke-static {v7}, Lcom/ted/pk;->b(Ljava/lang/String;)I

    move-result v7

    .line 30
    iget-object v8, v5, Lcom/ted/pm;->c:Ljava/lang/String;

    invoke-static {v6, v7, v8}, Lcom/ted/pk;->a(IILjava/lang/String;)I

    move-result v8

    if-gtz v6, :cond_6

    .line 31
    invoke-static/range {p2 .. p3}, Lcom/ted/qc;->b(J)I

    move-result v6

    :cond_6
    if-gtz v7, :cond_7

    .line 32
    invoke-static/range {p2 .. p3}, Lcom/ted/qc;->c(J)I

    move-result v7

    :cond_7
    if-gtz v8, :cond_8

    .line 33
    invoke-static/range {p2 .. p3}, Lcom/ted/qc;->d(J)I

    move-result v8

    .line 34
    :cond_8
    iget-object v9, v5, Lcom/ted/pm;->d:Ljava/lang/String;

    iget-object v10, v5, Lcom/ted/pm;->g:Ljava/lang/String;

    invoke-static {v9, v10}, Lcom/ted/qc;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    .line 35
    iget-object v10, v5, Lcom/ted/pm;->e:Ljava/lang/String;

    invoke-static {v10}, Lcom/ted/pk;->f(Ljava/lang/String;)I

    move-result v10

    .line 36
    invoke-static {v6, v7, v8}, Lcom/ted/qc;->a(III)J

    move-result-wide v11

    int-to-long v13, v9

    const-wide/32 v15, 0x36ee80

    mul-long/2addr v13, v15

    add-long/2addr v11, v13

    int-to-long v9, v10

    const-wide/32 v15, 0xea60

    mul-long/2addr v9, v15

    add-long/2addr v11, v9

    .line 37
    invoke-static {v6, v7, v8}, Lcom/ted/qc;->a(III)J

    move-result-wide v6

    add-long/2addr v6, v13

    add-long/2addr v6, v9

    .line 38
    invoke-static {v5, v11, v12, v6, v7}, Lcom/ted/pj;->a(Lcom/ted/pm;JJ)Lcom/ted/android/data/bubbleAction/DateReminderAction;

    move-result-object v6

    if-eqz v6, :cond_9

    .line 39
    invoke-virtual {v0, v2, v5}, Lcom/ted/qj;->a(Ljava/lang/String;Lcom/ted/pm;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 40
    iget-boolean v7, v0, Lcom/ted/pi;->a:Z

    iput-boolean v7, v6, Lcom/ted/android/data/bubbleAction/DateReminderAction;->isIncludeYearInOriginText:Z

    .line 41
    invoke-static {v2, v5, v6}, Lcom/ted/pj;->a(Ljava/lang/String;Lcom/ted/pm;Lcom/ted/android/data/bubbleAction/DateReminderAction;)Lcom/ted/android/data/BubbleEntity;

    move-result-object v6

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_1

    .line 42
    iget v7, v5, Lcom/ted/pm;->C:I

    iget v5, v5, Lcom/ted/pm;->D:I

    invoke-static {v2, v7, v5}, Lcom/ted/pj;->a(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    .line 43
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
    iget-object v0, p0, Lcom/ted/qj;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    const/4 v1, 0x2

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
    iget-object p0, p0, Lcom/ted/qj;->e:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
