.class public Lcom/ted/sl$a;
.super Lcom/ted/sl$i;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/sl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private k:Ljava/lang/StringBuilder;


# direct methods
.method private constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/ted/sl$i;-><init>(ILcom/ted/sm;)V

    return-void
.end method

.method synthetic constructor <init>(ILcom/ted/sm;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/sl$a;-><init>(I)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Lcom/ted/adf$a;)Ljava/lang/String;
    .locals 2

    .line 50
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-static {p1}, Lcom/ted/vi;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    .line 52
    :cond_0
    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 53
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 54
    array-length v0, p1

    :goto_0
    if-ge p2, v0, :cond_1

    aget-object v1, p1, p2

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/ted/adf$a;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected a(Lcom/ted/tk;Lcom/ted/tp;Ljava/lang/String;Lcom/ted/sl$j;)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/tk;",
            "Lcom/ted/tp;",
            "Ljava/lang/String;",
            "Lcom/ted/sl$j;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/sg;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/ted/sl;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ted/tc;

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/ted/tk;->e()Lcom/ted/sj;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ted/tc;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/ted/sj;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v4

    :cond_1
    if-eqz v1, :cond_2

    .line 3
    iget-object v2, v0, Lcom/ted/sl$i;->n:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    move-object v0, v4

    goto/16 :goto_b

    .line 4
    :cond_3
    iget-object v2, v0, Lcom/ted/sl$i;->n:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 5
    invoke-static {v2}, Lcom/ted/vi;->a(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    return-object v4

    .line 6
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/ted/tk;->a()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-static {v5}, Lcom/ted/uf;->a(Ljava/lang/String;)V

    .line 8
    invoke-static {v2}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v6

    if-nez v6, :cond_5

    return-object v4

    .line 9
    :cond_5
    invoke-virtual {v6, v5}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v7

    .line 10
    invoke-virtual {v7}, Lcom/ted/adf$a;->a()Z

    move-result v8

    if-nez v8, :cond_6

    .line 11
    invoke-virtual {v7}, Lcom/ted/adf$a;->c()V

    .line 12
    invoke-virtual {v6}, Lcom/ted/adf$b;->b()V

    return-object v4

    :cond_6
    move v8, v3

    move v11, v8

    move-object v9, v4

    move-object v10, v9

    .line 13
    :goto_0
    iget-object v12, v0, Lcom/ted/sl$a;->k:Ljava/lang/StringBuilder;

    if-nez v12, :cond_7

    .line 14
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v12, v0, Lcom/ted/sl$a;->k:Ljava/lang/StringBuilder;

    :cond_7
    move v12, v3

    .line 15
    :goto_1
    invoke-virtual {v7}, Lcom/ted/adf$a;->groupCount()I

    move-result v13

    if-ge v12, v13, :cond_a

    .line 16
    iget-object v13, v0, Lcom/ted/sl$a;->k:Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 17
    invoke-virtual {v7, v12}, Lcom/ted/adf$a;->start(I)I

    move-result v13

    .line 18
    invoke-virtual {v7, v12}, Lcom/ted/adf$a;->end(I)I

    move-result v14

    if-ge v13, v14, :cond_a

    if-gez v13, :cond_8

    goto :goto_3

    .line 19
    :cond_8
    iget-object v15, v0, Lcom/ted/sl$a;->k:Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5, v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move v15, v3

    :goto_2
    sub-int v3, v14, v13

    if-ge v15, v3, :cond_9

    .line 20
    iget-object v3, v0, Lcom/ted/sl$a;->k:Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, 0x1

    const/4 v4, 0x0

    goto :goto_2

    .line 21
    :cond_9
    iget-object v3, v0, Lcom/ted/sl$a;->k:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-object v3, v0, Lcom/ted/sl$a;->k:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 23
    invoke-static {v5}, Lcom/ted/uf;->a(Ljava/lang/String;)V

    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_1

    .line 24
    :cond_a
    :goto_3
    iget-object v3, v0, Lcom/ted/sl;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v12, v11

    const/4 v4, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, 0x1

    if-eqz v13, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ted/tc;

    .line 25
    invoke-virtual {v13}, Lcom/ted/tc;->c()I

    move-result v15

    if-lt v15, v14, :cond_d

    .line 26
    invoke-virtual {v7}, Lcom/ted/adf$a;->groupCount()I

    move-result v14

    if-le v15, v14, :cond_b

    goto :goto_5

    .line 27
    :cond_b
    invoke-virtual {v7, v15}, Lcom/ted/adf$a;->group(I)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_c

    goto :goto_4

    .line 28
    :cond_c
    invoke-virtual {v13}, Lcom/ted/tc;->d()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v22, v3

    invoke-virtual {v13}, Lcom/ted/tc;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v14, v3, v7}, Lcom/ted/sl$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/ted/adf$a;)Ljava/lang/String;

    move-result-object v16

    .line 29
    invoke-virtual {v7, v15}, Lcom/ted/adf$a;->start(I)I

    move-result v18

    .line 30
    invoke-virtual {v7, v15}, Lcom/ted/adf$a;->end(I)I

    move-result v19

    iget v3, v0, Lcom/ted/sl;->c:I

    .line 31
    invoke-virtual {v13}, Lcom/ted/tc;->b()Z

    move-result v21

    move/from16 v20, v3

    .line 32
    invoke-static/range {v16 .. v21}, Lcom/ted/sg;->a(Ljava/lang/String;Ljava/lang/String;IIIZ)Lcom/ted/sg$c;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    :goto_5
    const/4 v8, 0x1

    goto :goto_6

    .line 33
    :cond_e
    invoke-virtual {v13}, Lcom/ted/tc;->e()I

    move-result v14

    iput v14, v3, Lcom/ted/sg$c;->d:I

    .line 34
    invoke-virtual {v13}, Lcom/ted/tc;->a()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v3, Lcom/ted/sg$c;->c:Ljava/lang/String;

    .line 35
    iget-object v13, v1, Lcom/ted/tk;->g:Ljava/lang/String;

    invoke-virtual {v3, v13}, Lcom/ted/sg$c;->b(Ljava/lang/String;)V

    if-nez v10, :cond_f

    move-object v10, v3

    :cond_f
    if-eqz v4, :cond_10

    .line 36
    iput-object v3, v4, Lcom/ted/sg$c;->v:Lcom/ted/sg$c;

    :cond_10
    if-eqz v11, :cond_11

    .line 37
    iput-object v3, v11, Lcom/ted/sg$c;->v:Lcom/ted/sg$c;

    move-object v11, v3

    :cond_11
    add-int/lit8 v12, v12, 0x1

    move-object v4, v3

    move-object/from16 v3, v22

    goto :goto_4

    :cond_12
    :goto_6
    if-eqz v8, :cond_13

    goto :goto_7

    :cond_13
    if-nez v9, :cond_14

    move-object v9, v10

    .line 38
    :cond_14
    iget-boolean v3, v0, Lcom/ted/sl$i;->p:Z

    if-eqz v3, :cond_16

    invoke-virtual {v7}, Lcom/ted/adf$a;->a()Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_7

    :cond_15
    move v11, v12

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto/16 :goto_0

    .line 39
    :cond_16
    :goto_7
    invoke-virtual {v7}, Lcom/ted/adf$a;->c()V

    .line 40
    invoke-virtual {v6}, Lcom/ted/adf$b;->b()V

    if-eqz v8, :cond_17

    const/4 v3, 0x0

    return-object v3

    :cond_17
    if-eqz v9, :cond_1b

    .line 41
    iget-object v3, v9, Lcom/ted/sg$c;->u:Lcom/ted/sg$c;

    if-eqz v3, :cond_19

    move-object v3, v9

    move-object v4, v3

    :cond_18
    :goto_8
    if-eqz v3, :cond_19

    const/16 v6, 0x40

    .line 42
    invoke-virtual {v3, v6}, Lcom/ted/sg$c;->c(I)V

    .line 43
    iget-object v3, v3, Lcom/ted/sg$c;->v:Lcom/ted/sg$c;

    if-nez v3, :cond_18

    iget-object v4, v4, Lcom/ted/sg$c;->u:Lcom/ted/sg$c;

    move-object v3, v4

    goto :goto_8

    .line 44
    :cond_19
    iget-object v3, v0, Lcom/ted/sl;->b:Ljava/lang/String;

    move-object/from16 v4, p2

    invoke-static {v4, v3, v9, v12}, Lcom/ted/sg;->a(Lcom/ted/tp;Ljava/lang/String;Lcom/ted/sg$c;I)Lcom/ted/sg;

    move-result-object v3

    .line 45
    iget v4, v0, Lcom/ted/sl;->e:I

    const/4 v6, 0x1

    invoke-virtual {v3, v4, v6, v2}, Lcom/ted/sg;->a(IILjava/lang/String;)V

    .line 46
    new-instance v4, Ljava/util/ArrayList;

    iget-boolean v0, v0, Lcom/ted/sl$i;->q:Z

    if-eqz v0, :cond_1a

    const/4 v14, 0x5

    goto :goto_9

    :cond_1a
    move v14, v6

    :goto_9
    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    const/4 v4, 0x0

    .line 48
    :goto_a
    invoke-virtual {v1, v5}, Lcom/ted/tk;->a(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v1, v4}, Lcom/ted/tk;->a(Ljava/util/List;)V

    return-object v4

    :goto_b
    return-object v0
.end method
