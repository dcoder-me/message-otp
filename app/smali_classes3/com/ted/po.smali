.class public Lcom/ted/po;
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

.field private f:Ljava/util/regex/Matcher;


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
    iput-object v0, p0, Lcom/ted/po;->e:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JJ)Ljava/util/List;
    .locals 16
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

    move-wide/from16 v1, p2

    move-wide/from16 v3, p4

    .line 1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/ted/po;->b()V

    move-object/from16 v6, p1

    .line 3
    iput-object v6, v0, Lcom/ted/po;->d:Ljava/lang/String;

    .line 4
    invoke-virtual/range {p0 .. p1}, Lcom/ted/pi;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 5
    iget-object v7, v0, Lcom/ted/po;->e:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 6
    sget-object v9, Lcom/ted/qk;->a:[Ljava/util/regex/Pattern;

    sget-object v10, Lcom/ted/qk;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    aget-object v8, v9, v8

    .line 7
    invoke-virtual {v8, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    iput-object v8, v0, Lcom/ted/po;->f:Ljava/util/regex/Matcher;

    .line 8
    :cond_0
    :goto_1
    iget-object v8, v0, Lcom/ted/po;->f:Ljava/util/regex/Matcher;

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_1

    .line 9
    iget-object v8, v0, Lcom/ted/po;->f:Ljava/util/regex/Matcher;

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v8

    const/16 v9, 0x8

    if-ne v8, v9, :cond_0

    .line 10
    new-instance v8, Lcom/ted/pm;

    invoke-direct {v8}, Lcom/ted/pm;-><init>()V

    .line 11
    iput-object v6, v8, Lcom/ted/pm;->E:Ljava/lang/String;

    .line 12
    iget-object v10, v0, Lcom/ted/po;->f:Ljava/util/regex/Matcher;

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Ljava/util/regex/Matcher;->start(I)I

    move-result v10

    iput v10, v0, Lcom/ted/po;->b:I

    .line 13
    iget-object v10, v0, Lcom/ted/po;->f:Ljava/util/regex/Matcher;

    invoke-virtual {v10, v11}, Ljava/util/regex/Matcher;->end(I)I

    move-result v10

    iput v10, v0, Lcom/ted/po;->c:I

    .line 14
    iget v12, v0, Lcom/ted/po;->b:I

    if-ne v12, v10, :cond_2

    :cond_1
    move-object v9, v5

    goto/16 :goto_4

    .line 15
    :cond_2
    invoke-virtual {v8, v12}, Lcom/ted/pm;->a(I)V

    .line 16
    iget v10, v0, Lcom/ted/po;->c:I

    invoke-virtual {v8, v10}, Lcom/ted/pm;->b(I)V

    .line 17
    iget-object v10, v0, Lcom/ted/po;->f:Ljava/util/regex/Matcher;

    invoke-virtual {v10, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/ted/pm;->a(Ljava/lang/String;)V

    .line 18
    iget-object v10, v0, Lcom/ted/po;->f:Ljava/util/regex/Matcher;

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/ted/pm;->a:Ljava/lang/String;

    if-eqz v10, :cond_3

    .line 19
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_4

    .line 20
    :cond_3
    iput-boolean v11, v0, Lcom/ted/pi;->a:Z

    .line 21
    :cond_4
    iget-object v10, v0, Lcom/ted/po;->f:Ljava/util/regex/Matcher;

    const/4 v11, 0x2

    invoke-virtual {v10, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/ted/pm;->b:Ljava/lang/String;

    .line 22
    iget-object v10, v0, Lcom/ted/po;->f:Ljava/util/regex/Matcher;

    const/4 v11, 0x3

    invoke-virtual {v10, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/ted/pm;->c:Ljava/lang/String;

    .line 23
    iget-object v10, v0, Lcom/ted/po;->f:Ljava/util/regex/Matcher;

    const/4 v11, 0x4

    invoke-virtual {v10, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "null"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    .line 24
    iget-object v10, v0, Lcom/ted/po;->f:Ljava/util/regex/Matcher;

    invoke-virtual {v10, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/ted/pm;->g:Ljava/lang/String;

    .line 25
    :cond_5
    iget-object v10, v0, Lcom/ted/po;->f:Ljava/util/regex/Matcher;

    const/4 v11, 0x5

    invoke-virtual {v10, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/ted/pm;->d:Ljava/lang/String;

    .line 26
    iget-object v10, v0, Lcom/ted/po;->f:Ljava/util/regex/Matcher;

    const/4 v11, 0x6

    invoke-virtual {v10, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/ted/pm;->e:Ljava/lang/String;

    .line 27
    iget-object v10, v0, Lcom/ted/po;->f:Ljava/util/regex/Matcher;

    const/4 v11, 0x7

    invoke-virtual {v10, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/ted/pm;->f:Ljava/lang/String;

    .line 28
    iget-object v10, v0, Lcom/ted/po;->f:Ljava/util/regex/Matcher;

    invoke-virtual {v10, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    .line 29
    iget-object v10, v0, Lcom/ted/po;->f:Ljava/util/regex/Matcher;

    invoke-virtual {v10, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lcom/ted/pm;->h:Ljava/lang/String;

    .line 30
    :cond_6
    iget-object v9, v8, Lcom/ted/pm;->g:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const-wide/16 v10, -0x1

    if-nez v9, :cond_8

    iget-object v9, v8, Lcom/ted/pm;->d:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_8

    .line 31
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v8, Lcom/ted/pm;->g:Ljava/lang/String;

    invoke-static {v12}, Lcom/ted/qc;->b(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ""

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lcom/ted/pm;->d:Ljava/lang/String;

    .line 32
    invoke-virtual {v8, v1, v2, v3, v4}, Lcom/ted/pm;->a(JJ)J

    move-result-wide v13

    cmp-long v9, v3, v10

    if-nez v9, :cond_7

    .line 33
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v8, Lcom/ted/pm;->g:Ljava/lang/String;

    invoke-static {v15}, Lcom/ted/qc;->a(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lcom/ted/pm;->d:Ljava/lang/String;

    :cond_7
    move-object v9, v5

    move-object v12, v6

    goto :goto_2

    :cond_8
    move-object v9, v5

    move-object v12, v6

    move-wide v13, v10

    .line 34
    :goto_2
    invoke-virtual {v8, v1, v2, v3, v4}, Lcom/ted/pm;->a(JJ)J

    move-result-wide v5

    cmp-long v10, v13, v10

    if-nez v10, :cond_9

    move-wide v13, v5

    .line 35
    :cond_9
    invoke-static {v8, v5, v6, v13, v14}, Lcom/ted/pj;->a(Lcom/ted/pm;JJ)Lcom/ted/android/data/bubbleAction/DateReminderAction;

    move-result-object v5

    move-object v6, v12

    if-eqz v5, :cond_a

    .line 36
    invoke-virtual {v0, v6, v8}, Lcom/ted/po;->a(Ljava/lang/String;Lcom/ted/pm;)Z

    move-result v10

    if-eqz v10, :cond_a

    .line 37
    iget-boolean v10, v0, Lcom/ted/pi;->a:Z

    iput-boolean v10, v5, Lcom/ted/android/data/bubbleAction/DateReminderAction;->isIncludeYearInOriginText:Z

    .line 38
    invoke-static {v6, v8, v5}, Lcom/ted/pj;->a(Ljava/lang/String;Lcom/ted/pm;Lcom/ted/android/data/bubbleAction/DateReminderAction;)Lcom/ted/android/data/BubbleEntity;

    move-result-object v5

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_b

    .line 39
    iget v10, v8, Lcom/ted/pm;->C:I

    iget v8, v8, Lcom/ted/pm;->D:I

    invoke-static {v6, v10, v8}, Lcom/ted/pj;->a(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v6

    .line 40
    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object v5, v9

    goto/16 :goto_1

    :goto_4
    move-object v5, v9

    goto/16 :goto_0

    :cond_c
    move-object v9, v5

    return-object v9
.end method

.method public a(Ljava/lang/String;Lcom/ted/pm;)Z
    .locals 3

    .line 41
    iget-object v0, p2, Lcom/ted/pm;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/ted/pm;->a()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "\u65e5"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/ted/pm;->a()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "\u53f7"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/ted/pm;->d:Ljava/lang/String;

    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p2, Lcom/ted/pm;->g:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 43
    iget-object p0, p0, Lcom/ted/po;->f:Ljava/util/regex/Matcher;

    const/4 p2, 0x3

    invoke-virtual {p0, p2}, Ljava/util/regex/Matcher;->start(I)I

    move-result p0

    sub-int/2addr p0, v1

    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "-\\/.\uff0e\u6708"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/po;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0, v0}, Lcom/ted/qk;->a(II)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/ted/po;->e:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
