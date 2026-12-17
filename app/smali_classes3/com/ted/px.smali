.class public Lcom/ted/px;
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
    iput-object v0, p0, Lcom/ted/px;->e:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JJ)Ljava/util/List;
    .locals 19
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
    invoke-virtual/range {p0 .. p0}, Lcom/ted/px;->b()V

    move-object/from16 v6, p1

    .line 4
    iput-object v6, v0, Lcom/ted/px;->d:Ljava/lang/String;

    .line 5
    invoke-virtual/range {p0 .. p1}, Lcom/ted/pi;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 6
    iget-object v7, v0, Lcom/ted/px;->e:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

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
    :cond_0
    :goto_1
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-eqz v9, :cond_1

    .line 10
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v9

    const/16 v10, 0x8

    if-ne v9, v10, :cond_0

    .line 11
    new-instance v9, Lcom/ted/pm;

    invoke-direct {v9}, Lcom/ted/pm;-><init>()V

    .line 12
    iput-object v6, v9, Lcom/ted/pm;->E:Ljava/lang/String;

    const/4 v11, 0x0

    .line 13
    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->start(I)I

    move-result v12

    iput v12, v0, Lcom/ted/px;->b:I

    .line 14
    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->end(I)I

    move-result v12

    iput v12, v0, Lcom/ted/px;->c:I

    .line 15
    iget v13, v0, Lcom/ted/px;->b:I

    if-ne v13, v12, :cond_2

    :cond_1
    move-object/from16 v17, v7

    move-object v7, v5

    goto/16 :goto_a

    .line 16
    :cond_2
    invoke-virtual {v9, v13}, Lcom/ted/pm;->a(I)V

    .line 17
    iget v12, v0, Lcom/ted/px;->c:I

    invoke-virtual {v9, v12}, Lcom/ted/pm;->b(I)V

    .line 18
    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Lcom/ted/pm;->a(Ljava/lang/String;)V

    const-wide/16 v12, -0x1

    cmp-long v14, v3, v12

    .line 19
    const-string v15, ""

    if-nez v14, :cond_3

    .line 20
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {p2 .. p3}, Lcom/ted/qc;->b(J)I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v9, Lcom/ted/pm;->a:Ljava/lang/String;

    .line 21
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {p2 .. p3}, Lcom/ted/qc;->c(J)I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v9, Lcom/ted/pm;->b:Ljava/lang/String;

    .line 22
    invoke-static/range {p2 .. p3}, Lcom/ted/qc;->d(J)I

    move-result v11

    goto :goto_2

    .line 23
    :cond_3
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {p4 .. p5}, Lcom/ted/qc;->b(J)I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v9, Lcom/ted/pm;->a:Ljava/lang/String;

    .line 24
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {p4 .. p5}, Lcom/ted/qc;->c(J)I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v9, Lcom/ted/pm;->b:Ljava/lang/String;

    .line 25
    invoke-static/range {p4 .. p5}, Lcom/ted/qc;->d(J)I

    move-result v11

    :goto_2
    const/4 v12, 0x3

    .line 26
    invoke-virtual {v8, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v9, Lcom/ted/pm;->c:Ljava/lang/String;

    if-nez v14, :cond_4

    .line 27
    invoke-static/range {p2 .. p3}, Lcom/ted/qc;->b(J)I

    move-result v12

    .line 28
    invoke-static/range {p2 .. p3}, Lcom/ted/qc;->c(J)I

    move-result v13

    .line 29
    invoke-static/range {p2 .. p3}, Lcom/ted/qc;->d(J)I

    move-result v10

    .line 30
    invoke-static {v12, v13, v10}, Lcom/ted/qc;->b(III)I

    move-result v10

    goto :goto_3

    .line 31
    :cond_4
    invoke-static/range {p4 .. p5}, Lcom/ted/qc;->b(J)I

    move-result v10

    .line 32
    invoke-static/range {p4 .. p5}, Lcom/ted/qc;->c(J)I

    move-result v12

    .line 33
    invoke-static/range {p4 .. p5}, Lcom/ted/qc;->d(J)I

    move-result v13

    .line 34
    invoke-static {v10, v12, v13}, Lcom/ted/qc;->b(III)I

    move-result v10

    .line 35
    :goto_3
    iget-object v12, v9, Lcom/ted/pm;->c:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v16, 0x1

    add-int/lit8 v13, v13, -0x1

    move-object/from16 v17, v7

    iget-object v7, v9, Lcom/ted/pm;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v12, v13, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 36
    invoke-static {v7}, Lcom/ted/pk;->h(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_5

    .line 37
    invoke-static {v7}, Lcom/ted/pk;->g(Ljava/lang/String;)I

    move-result v7

    goto :goto_4

    .line 38
    :cond_5
    invoke-static {v7}, Lcom/ted/pk;->i(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6

    .line 39
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    sub-int/2addr v7, v10

    .line 40
    iget-object v10, v9, Lcom/ted/pm;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    .line 41
    iget-object v12, v9, Lcom/ted/pm;->b:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    .line 42
    iget-object v13, v9, Lcom/ted/pm;->c:Ljava/lang/String;

    move-object/from16 v18, v5

    const-string/jumbo v5, "\u4e0b"

    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v13, 0x7

    if-eqz v5, :cond_7

    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    add-int/2addr v11, v7

    add-int/2addr v11, v13

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, Lcom/ted/pm;->c:Ljava/lang/String;

    goto :goto_5

    :cond_7
    add-int/2addr v11, v7

    if-gez v11, :cond_9

    add-int/lit8 v12, v12, -0x1

    if-gtz v12, :cond_8

    add-int/lit8 v10, v10, -0x1

    move/from16 v12, v16

    .line 44
    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v10, v12}, Lcom/ted/qc;->a(II)I

    move-result v7

    add-int/2addr v7, v11

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, Lcom/ted/pm;->c:Ljava/lang/String;

    goto :goto_5

    .line 45
    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, Lcom/ted/pm;->c:Ljava/lang/String;

    .line 46
    :goto_5
    iget-object v5, v9, Lcom/ted/pm;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v10, v12}, Lcom/ted/qc;->a(II)I

    move-result v7

    if-le v5, v7, :cond_b

    .line 47
    iget-object v5, v9, Lcom/ted/pm;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v10, v12}, Lcom/ted/qc;->a(II)I

    move-result v7

    sub-int/2addr v5, v7

    add-int/lit8 v12, v12, 0x1

    const/16 v7, 0xc

    if-le v12, v7, :cond_a

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_a
    move/from16 v16, v12

    .line 48
    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, Lcom/ted/pm;->c:Ljava/lang/String;

    move/from16 v12, v16

    .line 49
    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, Lcom/ted/pm;->a:Ljava/lang/String;

    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, Lcom/ted/pm;->b:Ljava/lang/String;

    const/4 v5, 0x4

    .line 51
    invoke-virtual {v8, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    const-string v10, "null"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    .line 52
    invoke-virtual {v8, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, Lcom/ted/pm;->g:Ljava/lang/String;

    :cond_c
    const/4 v5, 0x5

    .line 53
    invoke-virtual {v8, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, Lcom/ted/pm;->d:Ljava/lang/String;

    const/4 v5, 0x6

    .line 54
    invoke-virtual {v8, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, Lcom/ted/pm;->e:Ljava/lang/String;

    .line 55
    invoke-virtual {v8, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, Lcom/ted/pm;->f:Ljava/lang/String;

    const/16 v5, 0x8

    .line 56
    invoke-virtual {v8, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    .line 57
    invoke-virtual {v8, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, Lcom/ted/pm;->h:Ljava/lang/String;

    .line 58
    :cond_d
    iget-object v5, v9, Lcom/ted/pm;->g:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    iget-object v5, v9, Lcom/ted/pm;->d:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v9, Lcom/ted/pm;->g:Ljava/lang/String;

    invoke-static {v7}, Lcom/ted/qc;->b(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, Lcom/ted/pm;->d:Ljava/lang/String;

    .line 60
    invoke-virtual {v9, v1, v2, v3, v4}, Lcom/ted/pm;->a(JJ)J

    move-result-wide v10

    if-nez v14, :cond_f

    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v9, Lcom/ted/pm;->g:Ljava/lang/String;

    invoke-static {v7}, Lcom/ted/qc;->a(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, Lcom/ted/pm;->d:Ljava/lang/String;

    goto :goto_7

    :cond_e
    const-wide/16 v10, -0x1

    .line 62
    :cond_f
    :goto_7
    invoke-virtual {v9, v1, v2, v3, v4}, Lcom/ted/pm;->a(JJ)J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v5, v10, v14

    if-nez v5, :cond_10

    move-wide v10, v12

    .line 63
    :cond_10
    invoke-static {v9, v12, v13, v10, v11}, Lcom/ted/pj;->a(Lcom/ted/pm;JJ)Lcom/ted/android/data/bubbleAction/DateReminderAction;

    move-result-object v5

    if-eqz v5, :cond_11

    .line 64
    invoke-virtual {v0, v6, v9}, Lcom/ted/px;->a(Ljava/lang/String;Lcom/ted/pm;)Z

    move-result v7

    if-eqz v7, :cond_11

    .line 65
    invoke-static {v6, v9, v5}, Lcom/ted/pj;->a(Ljava/lang/String;Lcom/ted/pm;Lcom/ted/android/data/bubbleAction/DateReminderAction;)Lcom/ted/android/data/BubbleEntity;

    move-result-object v5

    goto :goto_8

    :cond_11
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_12

    .line 66
    iget v7, v9, Lcom/ted/pm;->C:I

    iget v9, v9, Lcom/ted/pm;->D:I

    invoke-static {v6, v7, v9}, Lcom/ted/pj;->a(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, v18

    .line 67
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    move-object/from16 v7, v18

    :goto_9
    move-object v5, v7

    move-object/from16 v7, v17

    goto/16 :goto_1

    :goto_a
    move-object v5, v7

    move-object/from16 v7, v17

    goto/16 :goto_0

    :cond_13
    move-object v7, v5

    return-object v7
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
    iget-object v0, p0, Lcom/ted/px;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x8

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
    iget-object p0, p0, Lcom/ted/px;->e:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
