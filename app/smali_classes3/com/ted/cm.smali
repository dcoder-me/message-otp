.class public Lcom/ted/cm;
.super Ljava/lang/Object;
.source "TedSdk"


# direct methods
.method public static a(Ljava/lang/String;I[Lcom/ted/bv;)Lcom/ted/bw;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/bs;
        }
    .end annotation

    .line 34
    const-string v0, "\"\u4e0d\u5b58\u5728\u6216\u53c2\u6570\u7c7b\u578b\u4e0d\u5339\u914d"

    const-string/jumbo v1, "\u51fd\u6570\""

    if-eqz p0, :cond_14

    .line 35
    :try_start_0
    invoke-static {p0}, Lcom/ted/cn;->a(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    .line 37
    array-length v4, p2

    array-length v5, v3

    if-ne v4, v5, :cond_13

    .line 38
    array-length v4, p2

    add-int/lit8 v4, v4, -0x1

    :goto_0
    if-ltz v4, :cond_2

    .line 39
    aget-object v5, p2, v4

    invoke-virtual {v5}, Lcom/ted/bv;->n()Ljava/lang/Class;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 40
    array-length v6, v3

    sub-int/2addr v6, v4

    add-int/lit8 v6, v6, -0x1

    aget-object v6, v3, v6

    invoke-static {v6, v5}, Lcom/ted/cm;->a(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    .line 41
    :cond_0
    new-instance p2, Lcom/ted/bs;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\"\u53c2\u6570\u7c7b\u578b\u4e0d\u5339\u914d,\u51fd\u6570\u53c2\u6570\u5b9a\u4e49\u7c7b\u578b\u4e3a\uff1a"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v3, v4

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u4f20\u5165\u53c2\u6570\u5b9e\u9645\u7c7b\u578b\u4e3a\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2, p0, p1}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p2

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p2

    .line 43
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v2, p2, :cond_12

    const-class v2, Ljava/lang/Boolean;

    if-ne v2, p2, :cond_3

    goto/16 :goto_7

    .line 44
    :cond_3
    const-class v2, Ljava/util/Date;

    const/4 v3, 0x0

    if-ne v2, p2, :cond_4

    .line 45
    new-instance p2, Lcom/ted/bw;

    sget-object v2, Lcom/ted/bv$a;->h:Lcom/ted/bv$a;

    invoke-direct {p2, v2, v3}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p2

    .line 46
    :cond_4
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v2, p2, :cond_11

    const-class v2, Ljava/lang/Double;

    if-ne v2, p2, :cond_5

    goto/16 :goto_6

    .line 47
    :cond_5
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq v2, p2, :cond_10

    const-class v2, Ljava/lang/Float;

    if-ne v2, p2, :cond_6

    goto :goto_5

    .line 48
    :cond_6
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v2, p2, :cond_f

    const-class v2, Ljava/lang/Integer;

    if-ne v2, p2, :cond_7

    goto :goto_4

    .line 49
    :cond_7
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq v2, p2, :cond_e

    const-class v2, Ljava/lang/Long;

    if-ne v2, p2, :cond_8

    goto :goto_3

    .line 50
    :cond_8
    const-class v2, Ljava/lang/String;

    if-ne v2, p2, :cond_9

    .line 51
    new-instance p2, Lcom/ted/bw;

    sget-object v2, Lcom/ted/bv$a;->b:Lcom/ted/bv$a;

    invoke-direct {p2, v2, v3}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p2

    .line 52
    :cond_9
    const-class v2, Ljava/util/List;

    if-ne v2, p2, :cond_a

    .line 53
    new-instance p2, Lcom/ted/bw;

    sget-object v2, Lcom/ted/bv$a;->i:Lcom/ted/bv$a;

    invoke-direct {p2, v2, v3}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p2

    .line 54
    :cond_a
    const-class v2, Ljava/lang/Object;

    if-ne v2, p2, :cond_b

    .line 55
    new-instance p2, Lcom/ted/bw;

    sget-object v2, Lcom/ted/bv$a;->j:Lcom/ted/bv$a;

    invoke-direct {p2, v2, v3}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p2

    .line 56
    :cond_b
    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v2, p2, :cond_d

    const-class v2, Ljava/lang/Void;

    if-ne v2, p2, :cond_c

    goto :goto_2

    .line 57
    :cond_c
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string/jumbo v2, "\u89e3\u6790\u5668\u5185\u90e8\u9519\u8bef\uff1a\u4e0d\u652f\u6301\u7684\u51fd\u6570\u8fd4\u56de\u7c7b\u578b"

    invoke-direct {p2, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 58
    :cond_d
    :goto_2
    new-instance p2, Lcom/ted/bw;

    sget-object v2, Lcom/ted/bv$a;->j:Lcom/ted/bv$a;

    invoke-direct {p2, v2, v3}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p2

    .line 59
    :cond_e
    :goto_3
    new-instance p2, Lcom/ted/bw;

    sget-object v2, Lcom/ted/bv$a;->e:Lcom/ted/bv$a;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {p2, v2, v3}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p2

    .line 60
    :cond_f
    :goto_4
    new-instance p2, Lcom/ted/bw;

    sget-object v2, Lcom/ted/bv$a;->d:Lcom/ted/bv$a;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {p2, v2, v3}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p2

    .line 61
    :cond_10
    :goto_5
    new-instance p2, Lcom/ted/bw;

    sget-object v2, Lcom/ted/bv$a;->f:Lcom/ted/bv$a;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {p2, v2, v3}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p2

    .line 62
    :cond_11
    :goto_6
    new-instance p2, Lcom/ted/bw;

    sget-object v2, Lcom/ted/bv$a;->g:Lcom/ted/bv$a;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {p2, v2, v3}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p2

    .line 63
    :cond_12
    :goto_7
    new-instance p2, Lcom/ted/bw;

    sget-object v2, Lcom/ted/bv$a;->c:Lcom/ted/bv$a;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p2, v2, v3}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p2

    .line 64
    :cond_13
    new-instance p2, Lcom/ted/bs;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\"\u53c2\u6570\u4e2a\u6570\u4e0d\u5339\u914d"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2, p0, p1}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :catch_0
    new-instance p2, Lcom/ted/bs;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p0, p1}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p2

    .line 66
    :catch_1
    new-instance p2, Lcom/ted/bs;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p0, p1}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p2

    .line 67
    :cond_14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "\u51fd\u6570\u540d\u4e3a\u7a7a"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/lang/String;I[Lcom/ted/bw;)Lcom/ted/bw;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/bs;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "\u51fd\u6570\""

    if-eqz p0, :cond_b

    if-eqz p2, :cond_a

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_1

    .line 3
    aget-object v2, p2, v1

    invoke-virtual {v2}, Lcom/ted/bv;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    aget-object v2, p2, v1

    invoke-virtual {v2}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/bx;

    .line 5
    invoke-virtual {v2}, Lcom/ted/bx;->c()Lcom/ted/bw;

    move-result-object v2

    aput-object v2, p2, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/ted/cm;->b(Ljava/lang/String;I[Lcom/ted/bw;)[Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lcom/ted/bs; {:try_start_0 .. :try_end_0} :catch_3

    .line 7
    :try_start_1
    invoke-static {p0, p1}, Lcom/ted/cn;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 8
    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_2

    .line 9
    new-instance p2, Lcom/ted/bw;

    sget-object v1, Lcom/ted/bv$a;->c:Lcom/ted/bv$a;

    invoke-direct {p2, v1, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto/16 :goto_2

    :catch_2
    move-exception p1

    goto/16 :goto_3

    .line 10
    :cond_2
    instance-of p2, p1, Ljava/util/Date;

    if-eqz p2, :cond_3

    .line 11
    new-instance p2, Lcom/ted/bw;

    sget-object v1, Lcom/ted/bv$a;->h:Lcom/ted/bv$a;

    invoke-direct {p2, v1, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p2

    .line 12
    :cond_3
    instance-of p2, p1, Ljava/lang/Double;

    if-eqz p2, :cond_4

    .line 13
    new-instance p2, Lcom/ted/bw;

    sget-object v1, Lcom/ted/bv$a;->g:Lcom/ted/bv$a;

    invoke-direct {p2, v1, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p2

    .line 14
    :cond_4
    instance-of p2, p1, Ljava/lang/Float;

    if-eqz p2, :cond_5

    .line 15
    new-instance p2, Lcom/ted/bw;

    sget-object v1, Lcom/ted/bv$a;->f:Lcom/ted/bv$a;

    invoke-direct {p2, v1, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p2

    .line 16
    :cond_5
    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_6

    .line 17
    new-instance p2, Lcom/ted/bw;

    sget-object v1, Lcom/ted/bv$a;->d:Lcom/ted/bv$a;

    invoke-direct {p2, v1, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p2

    .line 18
    :cond_6
    instance-of p2, p1, Ljava/lang/Long;

    if-eqz p2, :cond_7

    .line 19
    new-instance p2, Lcom/ted/bw;

    sget-object v1, Lcom/ted/bv$a;->e:Lcom/ted/bv$a;

    invoke-direct {p2, v1, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p2

    .line 20
    :cond_7
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_8

    .line 21
    new-instance p2, Lcom/ted/bw;

    sget-object v1, Lcom/ted/bv$a;->b:Lcom/ted/bv$a;

    invoke-direct {p2, v1, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p2

    .line 22
    :cond_8
    instance-of p2, p1, Ljava/util/List;

    if-eqz p2, :cond_9

    .line 23
    new-instance p2, Lcom/ted/bw;

    sget-object v1, Lcom/ted/bv$a;->i:Lcom/ted/bv$a;

    invoke-direct {p2, v1, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p2

    .line 24
    :cond_9
    new-instance p2, Lcom/ted/bw;

    sget-object v1, Lcom/ted/bv$a;->j:Lcom/ted/bv$a;

    invoke-direct {p2, v1, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    .line 25
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"\u8bbf\u95ee\u5f02\u5e38:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 27
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"\u53c2\u6570\u7c7b\u578b\u4e0d\u5339\u914d"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 29
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"\u4e0d\u5b58\u5728\u6216\u53c2\u6570\u7c7b\u578b\u4e0d\u5339\u914d"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 31
    :catch_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"\u8fd0\u884c\u65f6\u53c2\u6570\u7c7b\u578b\u9519\u8bef"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 32
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "\u51fd\u6570\u53c2\u6570\u5217\u8868\u4e3a\u7a7a"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 33
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "\u51fd\u6570\u540d\u4e3a\u7a7a"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static a(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 68
    const-class v0, Ljava/lang/Object;

    const/4 v1, 0x1

    if-ne v0, p0, :cond_0

    return v1

    :cond_0
    if-ne p0, p1, :cond_1

    return v1

    .line 69
    :cond_1
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    if-ne v0, p0, :cond_4

    .line 70
    sget-object p0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq p0, p1, :cond_3

    sget-object p0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq p0, p1, :cond_3

    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    return v1

    .line 71
    :cond_4
    const-class v3, Ljava/lang/Double;

    if-ne v3, p0, :cond_6

    if-ne v0, p1, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    return v1

    .line 72
    :cond_6
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_9

    .line 73
    sget-object p0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq p0, p1, :cond_8

    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p0, p1, :cond_7

    goto :goto_2

    :cond_7
    move v1, v2

    :cond_8
    :goto_2
    return v1

    .line 74
    :cond_9
    const-class v3, Ljava/lang/Float;

    if-ne v3, p0, :cond_b

    if-ne v0, p1, :cond_a

    goto :goto_3

    :cond_a
    move v1, v2

    :goto_3
    return v1

    .line 75
    :cond_b
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_d

    .line 76
    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p0, p1, :cond_c

    goto :goto_4

    :cond_c
    move v1, v2

    :goto_4
    return v1

    .line 77
    :cond_d
    const-class v3, Ljava/lang/Long;

    if-ne v3, p0, :cond_f

    if-ne v0, p1, :cond_e

    goto :goto_5

    :cond_e
    move v1, v2

    :goto_5
    return v1

    .line 78
    :cond_f
    const-class v0, Ljava/lang/Integer;

    if-ne v0, p0, :cond_11

    .line 79
    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p0, p1, :cond_10

    goto :goto_6

    :cond_10
    move v1, v2

    :goto_6
    return v1

    :cond_11
    return v2
.end method

.method private static b(Ljava/lang/String;I[Lcom/ted/bw;)[Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/bs;
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 p0, 0x0

    .line 4
    new-array p0, p0, [Ljava/lang/Object;

    return-object p0

    .line 7
    :cond_0
    array-length p1, p2

    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 10
    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 15
    :try_start_0
    array-length v1, p2

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr v1, v0

    .line 19
    aget-object v2, p2, v0

    .line 21
    invoke-virtual {v2}, Lcom/ted/bv;->o()Ljava/lang/Object;

    move-result-object v2

    .line 25
    aput-object v2, p1, v1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 30
    :catch_0
    new-instance p1, Lcom/ted/bs;

    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    const-string/jumbo v0, "\u51fd\u6570\""

    .line 39
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const-string p0, "\"\u53c2\u6570\u8f6c\u5316Java\u5bf9\u8c61\u9519\u8bef"

    .line 47
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 54
    invoke-direct {p1, p0}, Lcom/ted/bs;-><init>(Ljava/lang/String;)V

    .line 57
    throw p1

    :cond_1
    return-object p1
.end method
