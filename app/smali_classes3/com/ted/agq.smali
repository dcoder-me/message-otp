.class public Lcom/ted/agq;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/agq$a;
    }
.end annotation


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


# virtual methods
.method public a(Lcom/ted/agn;Lcom/ted/agu;I)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p1, Lcom/ted/agn;->b:Lcom/ted/agp;

    iget-object p0, p0, Lcom/ted/agp;->b:Lcom/ted/agp$a;

    .line 2
    invoke-virtual {p0, p2, p3}, Lcom/ted/agp$a;->b(Lcom/ted/agu;I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ted/agy;->a(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public a(Lcom/ted/agn;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/agn;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 5
    iget-object p0, p1, Lcom/ted/agn;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method public a(Lcom/ted/agn;Lcom/ted/agu;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/agn;",
            "Lcom/ted/agu;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 6
    iget-object v1, p2, Lcom/ted/agu;->a:[B

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/ted/agn;->b:Lcom/ted/agp;

    if-nez v1, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/ted/agn;->b()I

    move-result v1

    if-gtz v1, :cond_1

    return-object v0

    .line 8
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 9
    invoke-virtual {p0, p1, p2, v2}, Lcom/ted/agq;->d(Lcom/ted/agn;Lcom/ted/agu;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 10
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public a(Lcom/ted/agn;ILcom/ted/agu;Lcom/ted/agq$a;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "thread id = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ClassifierId: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " parseClassifier-\u8fdb\u5165\u5206\u7c7b\u5668\u63d0\u53d6"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ted/ahb;->a(Ljava/lang/String;)V

    if-nez v3, :cond_0

    return-void

    :cond_0
    if-eqz v2, :cond_b

    .line 13
    iget-object v4, v2, Lcom/ted/agu;->a:[B

    if-eqz v4, :cond_b

    if-eqz v0, :cond_b

    iget-object v7, v0, Lcom/ted/agn;->b:Lcom/ted/agp;

    if-nez v7, :cond_1

    goto/16 :goto_4

    :cond_1
    mul-int/lit8 v8, v1, 0x64

    .line 14
    iget-object v7, v7, Lcom/ted/agp;->b:Lcom/ted/agp$a;

    .line 15
    invoke-virtual {v7, v8, v4}, Lcom/ted/agp$a;->b(I[B)I

    move-result v4

    .line 16
    iget-object v7, v0, Lcom/ted/agn;->b:Lcom/ted/agp;

    iget-object v7, v7, Lcom/ted/agp;->b:Lcom/ted/agp$a;

    iget-object v9, v2, Lcom/ted/agu;->a:[B

    .line 17
    invoke-virtual {v7, v8, v9}, Lcom/ted/agp$a;->a(I[B)I

    move-result v7

    const/4 v9, -0x1

    .line 18
    const-string v10, "UTF-8"

    const-string v11, ""

    const/4 v12, 0x0

    if-eq v4, v9, :cond_3

    .line 19
    iget-boolean v13, v2, Lcom/ted/agu;->b:Z

    if-eqz v13, :cond_2

    .line 20
    new-instance v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/ted/agu;->a:[B

    invoke-direct {v13, v14, v4, v7, v10}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_2
    iget-object v13, v2, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v13, v4}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 22
    new-array v4, v7, [B

    .line 23
    iget-object v13, v2, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v13, v4, v12, v7}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 24
    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v4, v12, v7, v10}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v13, v11

    .line 25
    :goto_0
    iget-object v4, v0, Lcom/ted/agn;->b:Lcom/ted/agp;

    iget-object v4, v4, Lcom/ted/agp;->b:Lcom/ted/agp$a;

    iget-object v7, v2, Lcom/ted/agu;->a:[B

    .line 26
    invoke-virtual {v4, v8, v7}, Lcom/ted/agp$a;->c(I[B)I

    move-result v4

    .line 27
    iget-object v7, v0, Lcom/ted/agn;->b:Lcom/ted/agp;

    iget-object v7, v7, Lcom/ted/agp;->b:Lcom/ted/agp$a;

    iget-object v14, v2, Lcom/ted/agu;->a:[B

    iget-object v15, v0, Lcom/ted/agn;->a:Lcom/ted/ago;

    .line 28
    invoke-virtual {v7, v8, v14, v15}, Lcom/ted/agp$a;->a(I[BLcom/ted/ago;)I

    move-result v7

    if-lez v4, :cond_4

    if-ne v7, v9, :cond_5

    .line 29
    :cond_4
    invoke-interface {v3, v13, v11}, Lcom/ted/agq$a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_5

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " parseClassifier-\u65e0\u5206\u7c7b\u6b63\u5219\u6570\u636e"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ted/ahb;->b(Ljava/lang/String;)V

    return-void

    .line 31
    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " parseClassifier-\u5f00\u59cb\u63d0\u53d6\u5206\u7c7b\u6b63\u5219"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/ted/ahb;->a(Ljava/lang/String;)V

    move v8, v12

    :goto_1
    if-ge v8, v4, :cond_a

    mul-int/lit8 v9, v8, 0x8

    add-int/2addr v9, v7

    .line 32
    iget-boolean v14, v2, Lcom/ted/agu;->b:Z

    if-eqz v14, :cond_8

    .line 33
    iget-object v14, v2, Lcom/ted/agu;->a:[B

    const/4 v15, 0x4

    invoke-static {v14, v9, v15}, Lcom/ted/agz;->a([BII)I

    move-result v14

    if-lez v14, :cond_6

    .line 34
    iget-object v12, v2, Lcom/ted/agu;->a:[B

    add-int/lit8 v9, v9, 0x4

    invoke-static {v12, v9, v15}, Lcom/ted/agz;->a([BII)I

    move-result v9

    .line 35
    new-instance v12, Ljava/lang/String;

    iget-object v15, v2, Lcom/ted/agu;->a:[B

    move/from16 v16, v4

    iget-object v4, v0, Lcom/ted/agn;->a:Lcom/ted/ago;

    iget v4, v4, Lcom/ted/ago;->v:I

    add-int/2addr v4, v9

    invoke-direct {v12, v15, v4, v14, v10}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    goto :goto_2

    :cond_6
    move/from16 v16, v4

    :cond_7
    move-object v12, v11

    goto :goto_2

    :cond_8
    move/from16 v16, v4

    .line 36
    iget-object v4, v2, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    if-lez v4, :cond_7

    .line 37
    iget-object v12, v2, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    add-int/lit8 v9, v9, 0x4

    invoke-virtual {v12, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v9

    .line 38
    new-array v12, v4, [B

    .line 39
    iget-object v14, v2, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    iget-object v15, v0, Lcom/ted/agn;->a:Lcom/ted/ago;

    iget v15, v15, Lcom/ted/ago;->v:I

    add-int/2addr v15, v9

    invoke-virtual {v14, v15}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 40
    iget-object v14, v2, Lcom/ted/agu;->c:Ljava/nio/MappedByteBuffer;

    const/4 v15, 0x0

    invoke-virtual {v14, v12, v15, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 41
    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v12, v15, v4, v10}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 42
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " offset:"

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v0, Lcom/ted/agn;->a:Lcom/ted/ago;

    iget v15, v15, Lcom/ted/ago;->v:I

    add-int/2addr v15, v9

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " classifierRuleLen: "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " classifierRules: "

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ted/ahb;->a(Ljava/lang/String;)V

    move-object v12, v14

    .line 43
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " parseClassifier-\u5206\u7c7b\u5668\u540d\u79f0:"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " \u5206\u7c7b\u5668\u6b63\u5219\uff1a "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ted/ahb;->a(Ljava/lang/String;)V

    .line 44
    invoke-interface {v3, v13, v12}, Lcom/ted/agq$a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_3

    :cond_9
    add-int/lit8 v8, v8, 0x1

    move/from16 v4, v16

    const/4 v12, 0x0

    goto/16 :goto_1

    .line 45
    :cond_a
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " parseClassifier-\u5206\u7c7b\u5668\u63d0\u53d6\u7ed3\u675f:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ted/ahb;->a(Ljava/lang/String;)V

    return-void

    .line 46
    :cond_b
    :goto_4
    const-string/jumbo v0, "\u89e3\u6790\u5931\u8d25-\u672a\u77e5\u539f\u56e0"

    const/4 v1, 0x1

    invoke-interface {v3, v1, v0}, Lcom/ted/ags;->a(ILjava/lang/String;)V

    return-void
.end method

.method public b(Lcom/ted/agn;Lcom/ted/agu;I)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/agn;",
            "Lcom/ted/agu;",
            "I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object p1, p1, Lcom/ted/agn;->b:Lcom/ted/agp;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_1
    iget-object p1, p1, Lcom/ted/agp;->b:Lcom/ted/agp$a;

    .line 11
    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_2
    invoke-virtual {p1, p2, p3}, Lcom/ted/agp$a;->c(Lcom/ted/agu;I)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public c(Lcom/ted/agn;Lcom/ted/agu;I)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p1, Lcom/ted/agn;->b:Lcom/ted/agp;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/ted/agp;->b:Lcom/ted/agp$a;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p3}, Lcom/ted/agp$a;->d(Lcom/ted/agu;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/ted/agy;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, ""

    .line 22
    .line 23
    :goto_0
    return-object p0
.end method

.method public d(Lcom/ted/agn;Lcom/ted/agu;I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p0, p2, Lcom/ted/agu;->a:[B

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p0, p1, Lcom/ted/agn;->b:Lcom/ted/agp;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/ted/agp;->b:Lcom/ted/agp$a;

    .line 15
    .line 16
    invoke-virtual {p0, p2, p3}, Lcom/ted/agp$a;->a(Lcom/ted/agu;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method
