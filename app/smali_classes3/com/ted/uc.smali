.class Lcom/ted/uc;
.super Lcom/ted/ta;
.source "TedSdk"


# direct methods
.method public constructor <init>(Lcom/ted/tp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/ta;-><init>(Lcom/ted/tp;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    invoke-virtual {p0, p1}, Lcom/ted/ta;->a(I)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x32

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/ted/ta;->f(I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Lcom/ted/ta;->e(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method protected a(Lcom/ted/tk;Ljava/util/List;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/tk;",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 5
    const-string/jumbo v3, "\u8d60\u9001\u8bdd\u8d39"

    const-string/jumbo v4, "\u4ea4\u8d39\u91d1\u989d"

    const-string/jumbo v5, "\u5145\u503c\u91d1\u989d"

    const-string/jumbo v6, "\u7f34\u8d39\u91d1\u989d"

    const-string/jumbo v7, "\u8fd4\u8fd8\u8bdd\u8d39"

    filled-new-array {v5, v6, v7, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ted/ta;->a(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b

    .line 6
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 7
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string/jumbo v8, "\u624b\u673a\u53f7"

    const/4 v9, 0x1

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ted/sg$c;

    .line 8
    iget-object v10, v7, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 9
    iget-object v8, v7, Lcom/ted/sg$c;->f:Ljava/lang/String;

    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    .line 10
    invoke-virtual {v7, v9}, Lcom/ted/sg$c;->a(I)V

    goto :goto_0

    .line 11
    :cond_1
    const-string v3, ","

    const-string/jumbo v6, "\u7ed9,\u60a8,\u6210,\u529f,\u4f7f,\u8de8\u7701,(?<!\u91cd\u542f\u624b\u673a\u4e00)\u6b21,(?<!\u6062\u590dGPRS\u7684)\u4f7f\u7528,\u901a\u8fc7,\u8fc7,\u672c\u673a,\\."

    invoke-virtual {v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .line 13
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 14
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string/jumbo v14, "\u5145\u503c\u65f6\u95f4\u6709\u8bef"

    const/4 v15, 0x6

    const-string v16, "[/\\:\u5e74\u6708\u65e5\u53f7\u65f6\u5206\u79d20-9\\- ]{2,}"

    if-eqz v13, :cond_f

    .line 15
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ted/sg$c;

    .line 16
    const-string/jumbo v17, "\u5145\u503c\u65f6\u95f4 ?"

    invoke-static/range {v17 .. v17}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v9

    invoke-virtual {v13}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ted/adf$a;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v13, Lcom/ted/sg$c;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lt v4, v15, :cond_2

    .line 17
    invoke-static/range {v16 .. v16}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v4

    iget-object v9, v13, Lcom/ted/sg$c;->f:Ljava/lang/String;

    invoke-virtual {v4, v9}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ted/adf$a;->a()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 18
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 19
    :cond_2
    invoke-static/range {v17 .. v17}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v4

    invoke-virtual {v13}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ted/adf$a;->a()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v13, Lcom/ted/sg$c;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v9, 0x3

    if-gt v4, v9, :cond_4

    .line 20
    sget-boolean v4, Lcom/ted/uf;->c:Z

    if-eqz v4, :cond_3

    .line 21
    iget-object v4, v0, Lcom/ted/ta;->l:Lcom/ted/tp;

    invoke-virtual {v4}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v9, v13, Lcom/ted/sg$c;->f:Ljava/lang/String;

    filled-new-array {v4, v14, v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    :cond_3
    const/4 v10, 0x1

    .line 22
    :cond_4
    :goto_2
    array-length v4, v3

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v4, :cond_6

    aget-object v14, v3, v9

    .line 23
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "$"

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v14

    iget-object v15, v13, Lcom/ted/sg$c;->f:Ljava/lang/String;

    invoke-virtual {v14, v15}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v14

    invoke-virtual {v14}, Lcom/ted/adf$a;->a()Z

    move-result v14

    if-eqz v14, :cond_5

    const/4 v10, 0x1

    :cond_5
    add-int/lit8 v9, v9, 0x1

    const/4 v15, 0x6

    goto :goto_3

    .line 24
    :cond_6
    invoke-virtual {v13}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string/jumbo v4, "\u5145\u503c\u91d1\u989d "

    invoke-virtual {v13}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 25
    :cond_8
    const-string/jumbo v4, "\u5145\u503c\u6e20\u9053"

    invoke-virtual {v13}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string/jumbo v4, "\u5145\u503c\u6e20\u9053 "

    invoke-virtual {v13}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 26
    :cond_a
    invoke-virtual {v13}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 27
    invoke-virtual {v13}, Lcom/ted/sg$c;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v9, 0x6

    if-lt v4, v9, :cond_b

    const-string/jumbo v4, "\u5143"

    invoke-static {v4}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v4

    invoke-virtual {v13}, Lcom/ted/sg$c;->k()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ted/adf$a;->a()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 28
    :cond_b
    sget-boolean v4, Lcom/ted/uf;->c:Z

    if-eqz v4, :cond_c

    .line 29
    iget-object v4, v0, Lcom/ted/ta;->l:Lcom/ted/tp;

    invoke-virtual {v4}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v9, "\u624b\u673a\u53f7\u6709\u8bef"

    iget-object v10, v13, Lcom/ted/sg$c;->f:Ljava/lang/String;

    filled-new-array {v4, v9, v10}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    :cond_c
    const/4 v10, 0x1

    .line 30
    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v13}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v9, "\u6d3b\u52a8\u540d\u79f0"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 31
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    :cond_e
    const/4 v9, 0x1

    goto/16 :goto_1

    .line 32
    :cond_f
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_11

    .line 33
    const-string v0, "20[0-9]{2}[\\/\u5e74\\-][0-9]{1,}[\\/\u6708\\-]"

    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ted/sg$c;

    iget-object v3, v5, Lcom/ted/sg$c;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ted/adf$a;->a()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    const/4 v1, 0x1

    .line 34
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ted/sg$c;

    iget-object v1, v3, Lcom/ted/sg$c;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ted/adf$a;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_5

    .line 35
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ted/sg$c;

    iget-object v3, v3, Lcom/ted/sg$c;->f:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ted/sg$c;

    iget-object v5, v5, Lcom/ted/sg$c;->f:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ted/sg$c;

    const/4 v6, 0x6

    invoke-virtual {v5, v6}, Lcom/ted/sg$c;->a(I)V

    .line 37
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ted/sg$c;

    .line 38
    iput-object v0, v3, Lcom/ted/sg$c;->f:Ljava/lang/String;

    .line 39
    iput v1, v3, Lcom/ted/sg$c;->j:I

    .line 40
    iput v1, v3, Lcom/ted/sg$c;->l:I

    .line 41
    invoke-virtual {v3}, Lcom/ted/sg$c;->b()V

    goto/16 :goto_4

    .line 42
    :cond_11
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v4, :cond_13

    .line 43
    sget-boolean v3, Lcom/ted/uf;->c:Z

    if-eqz v3, :cond_12

    .line 44
    iget-object v0, v0, Lcom/ted/ta;->l:Lcom/ted/tp;

    invoke-virtual {v0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "\u5145\u503c\u65f6\u95f4\u4e2a\u6570>2"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    .line 45
    :cond_12
    invoke-static/range {p2 .. p2}, Lcom/ted/ta;->a(Ljava/util/List;)V

    goto :goto_4

    .line 46
    :cond_13
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_17

    const/4 v3, 0x0

    .line 47
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ted/sg$c;

    iget-object v5, v5, Lcom/ted/sg$c;->f:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x6

    if-ge v5, v6, :cond_15

    .line 48
    sget-boolean v5, Lcom/ted/uf;->c:Z

    if-eqz v5, :cond_14

    .line 49
    iget-object v0, v0, Lcom/ted/ta;->l:Lcom/ted/tp;

    invoke-virtual {v0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ted/sg$c;

    iget-object v5, v5, Lcom/ted/sg$c;->f:Ljava/lang/String;

    filled-new-array {v0, v14, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    .line 50
    :cond_14
    invoke-static/range {p2 .. p2}, Lcom/ted/ta;->a(Ljava/util/List;)V

    goto :goto_4

    .line 51
    :cond_15
    invoke-static/range {v16 .. v16}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v5

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ted/sg$c;

    iget-object v6, v6, Lcom/ted/sg$c;->f:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ted/adf$a;->a()Z

    move-result v5

    if-nez v5, :cond_17

    .line 52
    sget-boolean v5, Lcom/ted/uf;->c:Z

    if-eqz v5, :cond_16

    .line 53
    iget-object v0, v0, Lcom/ted/ta;->l:Lcom/ted/tp;

    invoke-virtual {v0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ted/sg$c;

    iget-object v3, v5, Lcom/ted/sg$c;->f:Ljava/lang/String;

    filled-new-array {v0, v14, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    .line 54
    :cond_16
    invoke-static/range {p2 .. p2}, Lcom/ted/ta;->a(Ljava/util/List;)V

    :cond_17
    :goto_4
    if-eqz v10, :cond_18

    .line 55
    :goto_5
    invoke-static/range {p2 .. p2}, Lcom/ted/ta;->a(Ljava/util/List;)V

    :cond_18
    if-lt v11, v4, :cond_19

    .line 56
    invoke-static/range {p2 .. p2}, Lcom/ted/ta;->a(Ljava/util/List;)V

    :cond_19
    if-lt v12, v4, :cond_1a

    .line 57
    invoke-static/range {p2 .. p2}, Lcom/ted/ta;->a(Ljava/util/List;)V

    .line 58
    :cond_1a
    const-string/jumbo v0, "\u5145\u503c\u65f6\u95f4"

    invoke-static {v2, v0}, Lcom/ted/ta;->d(Ljava/util/List;Ljava/lang/String;)V

    :goto_6
    const/4 v0, 0x0

    goto :goto_7

    .line 59
    :cond_1b
    sget-boolean v3, Lcom/ted/uf;->c:Z

    if-eqz v3, :cond_1c

    .line 60
    iget-object v0, v0, Lcom/ted/ta;->l:Lcom/ted/tp;

    invoke-virtual {v0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "\u7f3a\u5c11\u5145\u503c\u91d1\u989d\u76f8\u5173\u7684KEY"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    .line 61
    :cond_1c
    invoke-static/range {p2 .. p2}, Lcom/ted/ta;->a(Ljava/util/List;)V

    goto :goto_6

    :goto_7
    return v0
.end method

.method a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string p0, "^9[0-9]{1,}"

    invoke-static {p0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ted/adf$a;->a()Z

    move-result p0

    const/4 p3, 0x0

    if-nez p0, :cond_4

    const-string p0, "^11185[0-9]{0,}"

    invoke-static {p0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ted/adf$a;->a()Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "[0-9]{1,}11185$"

    invoke-static {p0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ted/adf$a;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    const-string p0, "^1069[0-9]{1,}"

    invoke-static {p0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ted/adf$a;->a()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    .line 3
    const-string p0, "\\[[\\u4e00-\\u9fa5]{1,4}(?:\u79fb\u52a8|\u901a\u4fe1)\\]|\u8fd0\u8425\u5546|\u638c\u4e0a\u8425\u4e1a\u5385"

    invoke-static {p0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ted/adf$a;->a()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "\\[\u767e\u7535\u901a\\]"

    invoke-static {p0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ted/adf$a;->a()Z

    move-result p0

    if-nez p0, :cond_1

    return p3

    :cond_1
    return v0

    .line 4
    :cond_2
    const-string/jumbo p0, "\u8bdd\u8d39\u4f59\u989d|\u8fd0\u8425\u5546|\u638c\u4e0a\u670d\u52a1\u5385|4G|\u638c\u5385\u5145\u503c|sc\\.10086\\.cn|\u79ef\u5206\u5151\u6362\u7684?\u8bdd\u8d39|\u4ee3\u7406\u5546.*\u5145\u503c[0-9\\.]{1,}\u5143|\u53f7\u7801\u4e8e.*\u5145\u503c[0-9\\.]{1,}\u5143\u5df2\u5230\u5e10|\u8bdd\u8d39.*\u624b\u673a\u5e10\u6237|\u5168\u7403\u901a|\u5145\u503c\u6210\u529f.*\u53f7\u78011[34578]\\d{7,9}|\u624b\u673a\u5145\u503c|\u52a8\u611f\u5730\u5e26|\u7a7a\u4e2d\u5145\u503c|wap\\.ha\\.|1[34578]\\d{7,9}|\u6c833G|[A-Za-z]{2,}\\.189\\.|\u795e\u5dde\u884c|[wW]{3}\\.189\\.|[wW]{3}(?:\\.bj)?\\.10086\\.|10086|100[0-9]{1,}|\u79fb\u52a8|\u8054\u901a|\u7535\u4fe1|\u8bdd\u8d39|\u6d41\u91cf|\u7f51\u4e0a\u8425\u4e1a\u5385|\u5408\u7ea6\u8ba1\u5212|\u4e0a\u7f51\u5957\u9910|\u638c\u5385\u4fbf\u6377\u5145\u503c|\u4ee3\u7406\u5546.*\u4e3a\u53f7\u7801.*\u5145\u503c|\u7ffc\u652f\u4ed8.*\u5145\u503c"

    invoke-static {p0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ted/adf$a;->a()Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "^10086[0-9]{0,}|^100[0-9]{1,}"

    invoke-static {p0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ted/adf$a;->a()Z

    move-result p0

    if-nez p0, :cond_3

    return p3

    :cond_3
    return v0

    :cond_4
    :goto_0
    return p3
.end method

.method protected b(Lcom/ted/tk;Ljava/util/List;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/tk;",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p2

    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 8
    check-cast v2, Lcom/ted/sg$c;

    .line 10
    iget-object v2, v2, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 12
    const-string/jumbo v3, "\u5931\u6548\u65f6\u95f4"

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    .line 21
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v1

    move v5, v4

    .line 27
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    .line 31
    const-string/jumbo v7, "\u5145\u503c\u91d1\u989d"

    .line 33
    const-string/jumbo v8, "\u5145\u503c\u65f6\u95f4"

    if-eqz v6, :cond_5

    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 41
    check-cast v6, Lcom/ted/sg$c;

    .line 43
    iget-object v10, v6, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 45
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    .line 53
    :cond_2
    iget-object v10, v6, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 55
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    .line 61
    iget-object v10, v6, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 63
    const-string/jumbo v11, "\u7f34\u8d39\u91d1\u989d"

    .line 65
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    .line 71
    iget-object v6, v6, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 73
    const-string/jumbo v10, "\u4ea4\u8d39\u91d1\u989d"

    .line 75
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    :goto_0
    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    :cond_5
    if-eqz v4, :cond_6

    if-nez v5, :cond_6

    return v1

    .line 91
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 93
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 96
    new-instance v4, Ljava/util/HashSet;

    .line 98
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    move v5, v1

    .line 102
    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v6

    .line 106
    const-string/jumbo v10, "\u624b\u673a\u53f7"

    const/16 v11, 0x9

    if-ge v5, v6, :cond_8

    .line 112
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 116
    check-cast v6, Lcom/ted/sg$c;

    .line 118
    invoke-virtual {v6}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v12

    .line 122
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 128
    invoke-virtual {v6}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object v10

    .line 132
    invoke-interface {v4, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    .line 138
    invoke-virtual {v6, v11}, Lcom/ted/sg$c;->a(I)V

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 144
    :cond_8
    const-string v4, ","

    .line 146
    const-string/jumbo v5, "\u7ed9,\u60a8,\u6210,\u529f,\u4f7f,\u8de8\u7701,(?<!\u91cd\u542f\u624b\u673a\u4e00)\u6b21,(?<!\u6062\u590dGPRS\u7684)\u4f7f\u7528,\u901a\u8fc7,\u8fc7,\u672c\u673a,\\."

    .line 148
    invoke-virtual {v5, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 152
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v1

    move v12, v6

    move v13, v12

    .line 159
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/4 v15, 0x6

    .line 164
    const-string v16, "[/\\:\u5e74\u6708\u65e5\u53f7\u65f6\u5206\u79d20-9\\- ]{2,}"

    if-eqz v14, :cond_14

    .line 168
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 172
    check-cast v14, Lcom/ted/sg$c;

    .line 174
    const-string/jumbo v17, "\u5145\u503c\u65f6\u95f4 ?"

    .line 176
    invoke-static/range {v17 .. v17}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v9

    .line 180
    invoke-virtual {v14}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v1

    .line 184
    invoke-virtual {v9, v1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v1

    .line 188
    invoke-virtual {v1}, Lcom/ted/adf$a;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 194
    invoke-virtual {v14}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object v1

    .line 198
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v1, v15, :cond_9

    .line 204
    invoke-static/range {v16 .. v16}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v1

    .line 208
    invoke-virtual {v14}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object v9

    .line 212
    invoke-virtual {v1, v9}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v1

    .line 216
    invoke-virtual {v1}, Lcom/ted/adf$a;->a()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 222
    invoke-virtual {v14}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object v1

    .line 226
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 230
    :cond_9
    invoke-static/range {v17 .. v17}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v1

    .line 234
    invoke-virtual {v14}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v9

    .line 238
    invoke-virtual {v1, v9}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v1

    .line 242
    invoke-virtual {v1}, Lcom/ted/adf$a;->a()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 248
    invoke-virtual {v14}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object v1

    .line 252
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v9, 0x3

    if-gt v1, v9, :cond_a

    const/4 v13, 0x1

    .line 260
    :cond_a
    :goto_3
    array-length v1, v4

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v1, :cond_c

    .line 264
    aget-object v11, v4, v9

    .line 266
    new-instance v15, Ljava/lang/StringBuilder;

    .line 268
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    const-string v11, "$"

    .line 276
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 283
    invoke-static {v11}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v11

    .line 287
    invoke-virtual {v14}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object v15

    .line 291
    invoke-virtual {v11, v15}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v11

    .line 295
    invoke-virtual {v11}, Lcom/ted/adf$a;->a()Z

    move-result v11

    if-eqz v11, :cond_b

    const/4 v13, 0x1

    :cond_b
    add-int/lit8 v9, v9, 0x1

    const/16 v11, 0x9

    const/4 v15, 0x6

    goto :goto_4

    .line 308
    :cond_c
    invoke-virtual {v14}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v1

    .line 312
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 318
    const-string/jumbo v1, "\u5145\u503c\u91d1\u989d "

    .line 320
    invoke-virtual {v14}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v9

    .line 324
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 332
    :cond_e
    const-string/jumbo v1, "\u5145\u503c\u6e20\u9053"

    .line 334
    invoke-virtual {v14}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v9

    .line 338
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 344
    const-string/jumbo v1, "\u5145\u503c\u6e20\u9053 "

    .line 346
    invoke-virtual {v14}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v9

    .line 350
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 358
    :cond_10
    invoke-virtual {v14}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v1

    .line 362
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 368
    invoke-virtual {v14}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object v1

    .line 372
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v9, 0x6

    if-lt v1, v9, :cond_11

    .line 379
    const-string/jumbo v1, "\u5143"

    .line 381
    invoke-static {v1}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v1

    .line 385
    invoke-virtual {v14}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object v9

    .line 389
    invoke-virtual {v1, v9}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v1

    .line 393
    invoke-virtual {v1}, Lcom/ted/adf$a;->a()Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_11
    const/4 v13, 0x1

    .line 400
    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_13

    .line 406
    invoke-virtual {v14}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v1

    .line 410
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 414
    const-string/jumbo v9, "\u6d3b\u52a8\u540d\u79f0"

    .line 416
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x9

    .line 424
    invoke-virtual {v14, v1}, Lcom/ted/sg$c;->a(I)V

    .line 427
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    :cond_13
    const/4 v1, 0x0

    const/16 v11, 0x9

    goto/16 :goto_2

    .line 435
    :cond_14
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_18

    .line 442
    const-string v1, "20[0-9]{2}[\\/\u5e74\\-][0-9]{1,}[\\/\u6708\\-]"

    .line 444
    invoke-static {v1}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v5

    const/4 v7, 0x0

    .line 449
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 453
    check-cast v9, Ljava/lang/CharSequence;

    .line 455
    invoke-virtual {v5, v9}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v5

    .line 459
    invoke-virtual {v5}, Lcom/ted/adf$a;->a()Z

    move-result v5

    if-eqz v5, :cond_15

    .line 465
    invoke-static {v1}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v1

    const/4 v5, 0x1

    .line 470
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 474
    check-cast v7, Ljava/lang/CharSequence;

    .line 476
    invoke-virtual {v1, v7}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v1

    .line 480
    invoke-virtual {v1}, Lcom/ted/adf$a;->a()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v13, 0x1

    goto/16 :goto_7

    .line 489
    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 491
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    .line 495
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 499
    check-cast v7, Ljava/lang/String;

    .line 501
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    const-string v5, " "

    .line 506
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    .line 510
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 514
    check-cast v2, Ljava/lang/String;

    .line 516
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 524
    :goto_5
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_17

    .line 530
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 534
    check-cast v5, Lcom/ted/sg$c;

    .line 536
    invoke-virtual {v5}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v7

    .line 540
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    const/16 v7, 0x9

    .line 548
    invoke-virtual {v5, v7}, Lcom/ted/sg$c;->a(I)V

    goto :goto_6

    :cond_16
    const/16 v7, 0x9

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 557
    :cond_17
    invoke-static {v8, v1}, Lcom/ted/sg;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/ted/sg$c;

    move-result-object v1

    .line 561
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 565
    :cond_18
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v4, :cond_19

    const/4 v1, 0x0

    return v1

    :cond_19
    const/4 v1, 0x0

    .line 574
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_1b

    .line 581
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 585
    check-cast v5, Ljava/lang/String;

    .line 587
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v7, 0x6

    if-ge v5, v7, :cond_1a

    return v1

    .line 595
    :cond_1a
    invoke-static/range {v16 .. v16}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v5

    .line 599
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 603
    check-cast v2, Ljava/lang/CharSequence;

    .line 605
    invoke-virtual {v5, v2}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v2

    .line 609
    invoke-virtual {v2}, Lcom/ted/adf$a;->a()Z

    move-result v2

    if-nez v2, :cond_1b

    return v1

    .line 616
    :cond_1b
    :goto_7
    const-string/jumbo v1, "\u622a\u6b62\u65f6\u95f4"

    .line 618
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    .line 622
    invoke-static {v0, v2}, Lcom/ted/ta;->a(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1d

    .line 628
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v2

    .line 632
    invoke-static {v0, v2}, Lcom/ted/ta;->a(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_8

    :cond_1c
    const/4 v0, 0x0

    goto :goto_a

    .line 641
    :cond_1d
    :goto_8
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 645
    const-string v2, ""

    move-object v5, v2

    move-object v7, v5

    .line 649
    :cond_1e
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    .line 655
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 659
    check-cast v8, Lcom/ted/sg$c;

    .line 661
    invoke-virtual {v8}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v9

    .line 665
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    .line 671
    invoke-virtual {v8}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object v5

    .line 675
    :cond_1f
    invoke-virtual {v8}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v9

    .line 679
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    .line 685
    invoke-virtual {v8}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_20
    if-ne v5, v2, :cond_21

    if-nez v5, :cond_21

    .line 694
    invoke-static/range {v16 .. v16}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 698
    invoke-virtual {v0, v5}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v0

    .line 702
    invoke-virtual {v0}, Lcom/ted/adf$a;->a()Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v0, 0x0

    return v0

    :cond_21
    const/4 v0, 0x0

    if-ne v7, v2, :cond_22

    if-nez v7, :cond_22

    .line 715
    invoke-static/range {v16 .. v16}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v1

    .line 719
    invoke-virtual {v1, v7}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v1

    .line 723
    invoke-virtual {v1}, Lcom/ted/adf$a;->a()Z

    move-result v1

    if-nez v1, :cond_22

    return v0

    :cond_22
    :goto_a
    if-eqz v13, :cond_23

    return v0

    :cond_23
    if-lt v6, v4, :cond_24

    return v0

    :cond_24
    if-lt v12, v4, :cond_25

    return v0

    :cond_25
    const/4 v0, 0x1

    return v0
.end method
