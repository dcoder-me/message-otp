.class public Lcom/ted/sl$i;
.super Lcom/ted/sl;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/sl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# static fields
.field static final m:[Ljava/lang/String;


# instance fields
.field private final transient k:Lcom/ted/uh;

.field private transient l:I

.field n:Ljava/util/List;
    .annotation runtime Lcom/ted/yq;
        a = "allRule"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/sf;",
            ">;"
        }
    .end annotation
.end field

.field p:Z

.field q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sput-object v0, Lcom/ted/sl$i;->m:[Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/ted/sl;-><init>(ILcom/ted/sm;)V

    .line 3
    new-instance p1, Lcom/ted/uh;

    invoke-direct {p1}, Lcom/ted/uh;-><init>()V

    iput-object p1, p0, Lcom/ted/sl$i;->k:Lcom/ted/uh;

    return-void
.end method

.method synthetic constructor <init>(ILcom/ted/sm;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/sl$i;-><init>(I)V

    return-void
.end method


# virtual methods
.method a(ILjava/lang/String;)Lcom/ted/adf$b;
    .locals 0

    .line 70
    invoke-static {p2}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object p0

    return-object p0
.end method

.method protected a(Lcom/ted/tk;Lcom/ted/tp;Ljava/lang/String;Lcom/ted/sl$j;)Ljava/util/List;
    .locals 30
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

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    move-object/from16 v0, p4

    if-eqz v10, :cond_0

    .line 1
    iget-object v2, v1, Lcom/ted/sl$i;->n:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_12

    .line 2
    :cond_1
    iget-object v2, v1, Lcom/ted/sl$i;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    .line 3
    sget-boolean v2, Lcom/ted/uf;->c:Z

    if-eqz v2, :cond_2

    .line 4
    iget-object v2, v1, Lcom/ted/sl$i;->k:Lcom/ted/uh;

    invoke-virtual {v2}, Lcom/ted/uh;->a()V

    .line 5
    iget-object v2, v1, Lcom/ted/sl$i;->k:Lcom/ted/uh;

    invoke-virtual {v2, v11}, Lcom/ted/uh;->a(Ljava/lang/CharSequence;)V

    :cond_2
    const/4 v14, 0x0

    move v2, v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 6
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    add-int/lit8 v9, v2, 0x1

    .line 7
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 8
    invoke-static {v3}, Lcom/ted/vi;->a(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    :goto_1
    move/from16 v18, v9

    goto/16 :goto_6

    :cond_4
    const/16 v4, 0x9

    .line 9
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v8, 0x1

    if-ltz v4, :cond_5

    if-nez v4, :cond_6

    .line 10
    invoke-virtual {v3, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :cond_5
    :goto_2
    move-object v6, v3

    goto :goto_3

    .line 11
    :cond_6
    invoke-virtual {v3, v14, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 12
    invoke-static {v11, v5}, Lcom/ted/sl;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_1

    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    .line 14
    :goto_3
    invoke-virtual {v1, v2, v6}, Lcom/ted/sl$i;->a(ILjava/lang/String;)Lcom/ted/adf$b;

    move-result-object v7

    if-nez v7, :cond_8

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/ted/sl;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " regex index:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " regex:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ted/uf;->b(Ljava/lang/String;)V

    goto :goto_1

    .line 16
    :cond_8
    sget-boolean v2, Lcom/ted/uf;->c:Z

    if-eqz v2, :cond_9

    .line 17
    iget-object v2, v1, Lcom/ted/sl$i;->k:Lcom/ted/uh;

    invoke-virtual {v2}, Lcom/ted/uh;->a()V

    .line 18
    iget-object v2, v1, Lcom/ted/sl$i;->k:Lcom/ted/uh;

    iget-object v3, v1, Lcom/ted/sl;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v9}, Lcom/ted/uh;->a(Ljava/lang/String;I)V

    .line 19
    iget-object v2, v1, Lcom/ted/sl$i;->k:Lcom/ted/uh;

    invoke-virtual {v7, v2}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v2

    :goto_4
    move-object v5, v2

    goto :goto_5

    .line 20
    :cond_9
    invoke-virtual {v7, v11}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v2

    goto :goto_4

    .line 21
    :goto_5
    iget-object v2, v1, Lcom/ted/sl;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    .line 22
    :try_start_0
    invoke-virtual {v5}, Lcom/ted/adf$a;->a()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_a

    .line 23
    :try_start_1
    invoke-virtual {v5}, Lcom/ted/adf$a;->c()V

    .line 24
    invoke-virtual {v7}, Lcom/ted/adf$b;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    sget-boolean v2, Lcom/ted/uf;->c:Z

    if-eqz v2, :cond_3

    .line 26
    invoke-virtual/range {p2 .. p2}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/ted/sl;->b:Ljava/lang/String;

    iget-object v2, v1, Lcom/ted/sl$i;->k:Lcom/ted/uh;

    .line 27
    invoke-virtual {v2}, Lcom/ted/uh;->b()J

    move-result-wide v7

    move-object/from16 v2, p1

    move v5, v9

    move-object/from16 v17, v6

    move-wide v6, v7

    move-object/from16 v8, p3

    move/from16 v18, v9

    move-object/from16 v9, v17

    .line 28
    invoke-virtual/range {v2 .. v9}, Lcom/ted/tk;->a(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    :goto_6
    move/from16 v2, v18

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v17, v6

    move/from16 v18, v9

    move-object/from16 v4, p2

    move-object/from16 v8, v17

    move/from16 v5, v18

    goto/16 :goto_11

    :cond_a
    move-object/from16 v17, v6

    move/from16 v18, v9

    .line 29
    sget-boolean v2, Lcom/ted/uf;->c:Z

    if-eqz v2, :cond_b

    .line 30
    invoke-virtual/range {p2 .. p2}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v1, Lcom/ted/sl;->b:Ljava/lang/String;

    iget-object v2, v1, Lcom/ted/sl$i;->k:Lcom/ted/uh;

    .line 31
    invoke-virtual {v2}, Lcom/ted/uh;->b()J

    move-result-wide v19

    move-object/from16 v2, p1

    move v9, v4

    move-object v4, v6

    move-object v6, v5

    move/from16 v5, v18

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-wide/from16 v6, v19

    move v14, v8

    move-object/from16 v8, p3

    move v12, v9

    move-object/from16 v9, v17

    .line 32
    invoke-virtual/range {v2 .. v9}, Lcom/ted/tk;->a(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    move v12, v4

    move-object/from16 v22, v5

    move-object/from16 v21, v7

    move v14, v8

    :goto_7
    const/4 v2, 0x0

    const/4 v8, 0x0

    .line 33
    :goto_8
    iget-object v3, v1, Lcom/ted/sl;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 v4, v16

    const/4 v5, 0x0

    const/16 v16, 0x0

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ted/tc;

    .line 34
    invoke-virtual {v6}, Lcom/ted/tc;->c()I

    move-result v7

    if-lt v7, v14, :cond_c

    .line 35
    invoke-virtual/range {v22 .. v22}, Lcom/ted/adf$a;->groupCount()I

    move-result v9

    if-le v7, v9, :cond_d

    :cond_c
    move-object/from16 v9, v22

    goto/16 :goto_c

    :cond_d
    if-ne v12, v14, :cond_10

    .line 36
    invoke-virtual/range {v22 .. v22}, Lcom/ted/adf$a;->groupCount()I

    move-result v9

    const/4 v14, 0x2

    if-ne v9, v14, :cond_f

    invoke-virtual/range {p2 .. p2}, Lcom/ted/tp;->o()Z

    move-result v9

    if-eqz v9, :cond_f

    move-object/from16 v9, v22

    .line 37
    invoke-virtual {v9, v14}, Lcom/ted/adf$a;->group(I)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_e

    .line 38
    invoke-virtual {v6}, Lcom/ted/tc;->a()Ljava/lang/String;

    move-result-object v14

    .line 39
    invoke-virtual {v9, v7}, Lcom/ted/adf$a;->group(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v23, v22

    move-object/from16 v22, v14

    const/4 v14, 0x1

    goto :goto_b

    :cond_e
    const/4 v7, 0x1

    .line 40
    invoke-virtual {v9, v7}, Lcom/ted/adf$a;->group(I)Ljava/lang/String;

    move-result-object v23

    move/from16 v28, v14

    move v14, v7

    move/from16 v7, v28

    move-object/from16 v29, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v29

    goto :goto_b

    :cond_f
    move-object/from16 v9, v22

    const/4 v14, 0x1

    goto :goto_a

    :cond_10
    move-object/from16 v9, v22

    .line 41
    :goto_a
    invoke-virtual {v6}, Lcom/ted/tc;->a()Ljava/lang/String;

    move-result-object v22

    .line 42
    invoke-virtual {v9, v7}, Lcom/ted/adf$a;->group(I)Ljava/lang/String;

    move-result-object v23

    :goto_b
    if-eqz v23, :cond_11

    .line 43
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v24

    if-nez v24, :cond_12

    .line 44
    :cond_11
    iget-boolean v14, v1, Lcom/ted/sl$i;->p:Z

    if-eqz v14, :cond_17

    .line 45
    const-string v14, ""

    move-object/from16 v23, v14

    .line 46
    :cond_12
    invoke-virtual {v9, v7}, Lcom/ted/adf$a;->start(I)I

    move-result v24

    .line 47
    invoke-virtual {v9, v7}, Lcom/ted/adf$a;->end(I)I

    move-result v25

    iget v7, v1, Lcom/ted/sl;->c:I

    .line 48
    invoke-virtual {v6}, Lcom/ted/tc;->b()Z

    move-result v27

    move/from16 v26, v7

    .line 49
    invoke-static/range {v22 .. v27}, Lcom/ted/sg;->a(Ljava/lang/String;Ljava/lang/String;IIIZ)Lcom/ted/sg$c;

    move-result-object v6

    if-nez v6, :cond_13

    :goto_c
    const/4 v8, 0x1

    goto :goto_d

    .line 50
    :cond_13
    invoke-virtual/range {p1 .. p1}, Lcom/ted/tk;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ted/sg$c;->b(Ljava/lang/String;)V

    if-nez v16, :cond_14

    move-object/from16 v16, v6

    :cond_14
    if-eqz v5, :cond_15

    .line 51
    iput-object v6, v5, Lcom/ted/sg$c;->v:Lcom/ted/sg$c;

    :cond_15
    if-eqz v4, :cond_16

    .line 52
    iput-object v6, v4, Lcom/ted/sg$c;->u:Lcom/ted/sg$c;

    .line 53
    iget-object v4, v4, Lcom/ted/sg$c;->v:Lcom/ted/sg$c;

    :cond_16
    add-int/lit8 v2, v2, 0x1

    move-object v5, v6

    :cond_17
    move-object/from16 v22, v9

    const/4 v14, 0x1

    goto/16 :goto_9

    :cond_18
    move-object/from16 v9, v22

    :goto_d
    if-eqz v8, :cond_19

    move-object/from16 v16, v4

    goto :goto_e

    :cond_19
    if-nez v15, :cond_1a

    move-object/from16 v15, v16

    .line 54
    :cond_1a
    iget-boolean v3, v1, Lcom/ted/sl$i;->p:Z

    if-eqz v3, :cond_1c

    invoke-virtual {v9}, Lcom/ted/adf$a;->a()Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_e

    :cond_1b
    move-object/from16 v22, v9

    const/4 v14, 0x1

    goto/16 :goto_8

    .line 55
    :cond_1c
    :goto_e
    invoke-virtual {v9}, Lcom/ted/adf$a;->c()V

    .line 56
    invoke-virtual/range {v21 .. v21}, Lcom/ted/adf$b;->b()V

    if-eqz v8, :cond_1d

    const/4 v3, 0x0

    return-object v3

    :cond_1d
    if-eqz v15, :cond_21

    .line 57
    iget-object v3, v15, Lcom/ted/sg$c;->u:Lcom/ted/sg$c;

    if-eqz v3, :cond_1f

    iget v3, v15, Lcom/ted/sg$c;->p:I

    if-ltz v3, :cond_1f

    move-object v3, v15

    move-object v4, v3

    :cond_1e
    :goto_f
    if-eqz v3, :cond_1f

    const/16 v5, 0x40

    .line 58
    invoke-virtual {v3, v5}, Lcom/ted/sg$c;->c(I)V

    .line 59
    iget-object v3, v3, Lcom/ted/sg$c;->v:Lcom/ted/sg$c;

    if-nez v3, :cond_1e

    iget-object v4, v4, Lcom/ted/sg$c;->u:Lcom/ted/sg$c;

    move-object v3, v4

    goto :goto_f

    .line 60
    :cond_1f
    iget-object v3, v1, Lcom/ted/sl;->b:Ljava/lang/String;

    move-object/from16 v4, p2

    invoke-static {v4, v3, v15, v2}, Lcom/ted/sg;->a(Lcom/ted/tp;Ljava/lang/String;Lcom/ted/sg$c;I)Lcom/ted/sg;

    move-result-object v2

    .line 61
    iget v3, v1, Lcom/ted/sl;->e:I

    move-object/from16 v8, v17

    move/from16 v5, v18

    invoke-virtual {v2, v3, v5, v8}, Lcom/ted/sg;->a(IILjava/lang/String;)V

    if-eqz v0, :cond_20

    .line 62
    invoke-interface {v0, v2}, Lcom/ted/sl$j;->a(Lcom/ted/sg;)V

    goto :goto_10

    .line 63
    :cond_20
    invoke-virtual {v10, v2}, Lcom/ted/tk;->a(Lcom/ted/sg;)V

    goto :goto_10

    :cond_21
    move-object/from16 v4, p2

    move/from16 v5, v18

    .line 64
    :goto_10
    iget-boolean v2, v1, Lcom/ted/sl$i;->q:Z

    if-nez v2, :cond_23

    :cond_22
    const/4 v0, 0x0

    goto :goto_12

    :cond_23
    move v2, v5

    const/4 v14, 0x0

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v4, p2

    move-object v8, v6

    move v5, v9

    .line 65
    :goto_11
    sget-boolean v2, Lcom/ted/uf;->c:Z

    if-eqz v2, :cond_24

    .line 66
    invoke-virtual/range {p2 .. p2}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/ted/sl;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/ted/sl$i;->k:Lcom/ted/uh;

    .line 67
    invoke-virtual {v1}, Lcom/ted/uh;->b()J

    move-result-wide v6

    move-object/from16 v1, p1

    move v4, v5

    move-wide v5, v6

    move-object/from16 v7, p3

    .line 68
    invoke-virtual/range {v1 .. v8}, Lcom/ted/tk;->a(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    .line 69
    :cond_24
    throw v0

    :goto_12
    return-object v0
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/ted/sl$i;->l:I

    .line 3
    iget-object v0, p0, Lcom/ted/sl$i;->n:Ljava/util/List;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/ted/sl$i;->n:Ljava/util/List;

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/ted/sl$i;->n:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/ted/sl$i;->p:Z

    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/sf;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/sl$i;->o:Ljava/util/List;

    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/ted/sl$i;->q:Z

    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/sl$i;->n:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public f()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/sf;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/sl$i;->o:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/sl$i;->n:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
