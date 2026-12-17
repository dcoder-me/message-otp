.class public Lcom/ted/pt;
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
    iput-object v0, p0, Lcom/ted/pt;->e:Ljava/util/List;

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

    .line 2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/ted/pt;->b()V

    move-object/from16 v6, p1

    .line 4
    iput-object v6, v0, Lcom/ted/pt;->d:Ljava/lang/String;

    .line 5
    invoke-virtual/range {p0 .. p1}, Lcom/ted/pi;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 6
    iget-object v7, v0, Lcom/ted/pt;->e:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 7
    sget-object v9, Lcom/ted/qk;->a:[Ljava/util/regex/Pattern;

    sget-object v10, Lcom/ted/qk;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    aget-object v8, v9, v8

    .line 8
    invoke-virtual {v8, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 9
    :cond_1
    :goto_1
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-eqz v9, :cond_0

    .line 10
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v9

    const/16 v10, 0x8

    if-ne v9, v10, :cond_1

    .line 11
    new-instance v9, Lcom/ted/pm;

    invoke-direct {v9}, Lcom/ted/pm;-><init>()V

    .line 12
    iput-object v6, v9, Lcom/ted/pm;->E:Ljava/lang/String;

    const/4 v11, 0x0

    .line 13
    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->start(I)I

    move-result v12

    iput v12, v0, Lcom/ted/pt;->b:I

    .line 14
    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->end(I)I

    move-result v12

    iput v12, v0, Lcom/ted/pt;->c:I

    .line 15
    iget v13, v0, Lcom/ted/pt;->b:I

    if-ne v13, v12, :cond_2

    goto :goto_0

    .line 16
    :cond_2
    invoke-virtual {v9, v13}, Lcom/ted/pm;->a(I)V

    .line 17
    iget v12, v0, Lcom/ted/pt;->c:I

    invoke-virtual {v9, v12}, Lcom/ted/pm;->b(I)V

    .line 18
    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Lcom/ted/pm;->a(Ljava/lang/String;)V

    const/4 v12, 0x1

    .line 19
    invoke-virtual {v8, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v9, Lcom/ted/pm;->a:Ljava/lang/String;

    if-eqz v12, :cond_3

    .line 20
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_4

    .line 21
    :cond_3
    iput-boolean v11, v0, Lcom/ted/pi;->a:Z

    :cond_4
    const/4 v11, 0x2

    .line 22
    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v9, Lcom/ted/pm;->b:Ljava/lang/String;

    const/4 v11, 0x3

    .line 23
    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v9, Lcom/ted/pm;->c:Ljava/lang/String;

    const/4 v11, 0x4

    .line 24
    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "null"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    .line 25
    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v9, Lcom/ted/pm;->g:Ljava/lang/String;

    :cond_5
    const/4 v11, 0x5

    .line 26
    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v9, Lcom/ted/pm;->d:Ljava/lang/String;

    const/4 v11, 0x6

    .line 27
    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v9, Lcom/ted/pm;->e:Ljava/lang/String;

    const/4 v11, 0x7

    .line 28
    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v9, Lcom/ted/pm;->f:Ljava/lang/String;

    .line 29
    invoke-virtual {v8, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    .line 30
    invoke-virtual {v8, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/ted/pm;->h:Ljava/lang/String;

    .line 31
    :cond_6
    iget-object v10, v9, Lcom/ted/pm;->g:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const-wide/16 v11, -0x1

    if-nez v10, :cond_8

    iget-object v10, v9, Lcom/ted/pm;->d:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_8

    .line 32
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v9, Lcom/ted/pm;->g:Ljava/lang/String;

    invoke-static {v13}, Lcom/ted/qc;->b(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ""

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/ted/pm;->d:Ljava/lang/String;

    .line 33
    invoke-virtual {v9, v1, v2, v3, v4}, Lcom/ted/pm;->a(JJ)J

    move-result-wide v14

    cmp-long v10, v3, v11

    if-nez v10, :cond_7

    .line 34
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v9, Lcom/ted/pm;->g:Ljava/lang/String;

    invoke-static {v11}, Lcom/ted/qc;->a(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/ted/pm;->d:Ljava/lang/String;

    :cond_7
    const-wide/16 v10, -0x1

    goto :goto_2

    :cond_8
    const-wide/16 v10, -0x1

    const-wide/16 v14, -0x1

    :goto_2
    cmp-long v12, v3, v10

    if-eqz v12, :cond_9

    .line 35
    iget-object v10, v9, Lcom/ted/pm;->d:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_9

    iget-object v10, v9, Lcom/ted/pm;->c:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_9

    iget-object v10, v9, Lcom/ted/pm;->g:Ljava/lang/String;

    .line 36
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_9

    .line 37
    invoke-static/range {p4 .. p5}, Lcom/ted/qc;->a(J)I

    move-result v10

    const/16 v11, 0xc

    if-le v10, v11, :cond_9

    .line 38
    const-string/jumbo v10, "\u4e0b\u5348"

    iput-object v10, v9, Lcom/ted/pm;->g:Ljava/lang/String;

    .line 39
    invoke-virtual {v9, v1, v2, v3, v4}, Lcom/ted/pm;->a(JJ)J

    move-result-wide v14

    .line 40
    :cond_9
    invoke-virtual {v9, v1, v2, v3, v4}, Lcom/ted/pm;->a(JJ)J

    move-result-wide v10

    const-wide/16 v12, -0x1

    cmp-long v12, v14, v12

    if-nez v12, :cond_a

    move-wide v14, v10

    .line 41
    :cond_a
    invoke-static {v9, v10, v11, v14, v15}, Lcom/ted/pj;->a(Lcom/ted/pm;JJ)Lcom/ted/android/data/bubbleAction/DateReminderAction;

    move-result-object v10

    if-eqz v10, :cond_b

    .line 42
    invoke-virtual {v0, v6, v9}, Lcom/ted/pt;->a(Ljava/lang/String;Lcom/ted/pm;)Z

    move-result v11

    if-eqz v11, :cond_b

    .line 43
    iget-boolean v11, v0, Lcom/ted/pi;->a:Z

    iput-boolean v11, v10, Lcom/ted/android/data/bubbleAction/DateReminderAction;->isIncludeYearInOriginText:Z

    .line 44
    invoke-static {v6, v9, v10}, Lcom/ted/pj;->a(Ljava/lang/String;Lcom/ted/pm;Lcom/ted/android/data/bubbleAction/DateReminderAction;)Lcom/ted/android/data/BubbleEntity;

    move-result-object v10

    goto :goto_3

    :cond_b
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_1

    .line 45
    iget v11, v9, Lcom/ted/pm;->C:I

    iget v9, v9, Lcom/ted/pm;->D:I

    invoke-static {v6, v11, v9}, Lcom/ted/pj;->a(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v6

    .line 46
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    return-object v5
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
    iget-object v0, p0, Lcom/ted/pt;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1}, Lcom/ted/qk;->a(II)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/ted/pt;->e:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
