.class public Lcom/ted/bq;
.super Ljava/lang/Object;
.source "TedSdk"


# instance fields
.field private a:Lcom/ted/bo;


# direct methods
.method public constructor <init>(Lcom/ted/bo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ted/bq;->a:Lcom/ted/bo;

    .line 5
    .line 6
    return-void
.end method

.method private a(Lcom/ted/br;Ljava/util/Stack;)Lcom/ted/br;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/br;",
            "Ljava/util/Stack<",
            "Lcom/ted/br;",
            ">;)",
            "Lcom/ted/br;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/bs;
        }
    .end annotation

    .line 153
    invoke-virtual {p1}, Lcom/ted/br;->d()Lcom/ted/cq;

    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcom/ted/cq;->c()I

    move-result v1

    .line 155
    new-array v2, v1, [Lcom/ted/bv;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    .line 156
    invoke-virtual {p2}, Ljava/util/Stack;->empty()Z

    move-result v4

    const-string/jumbo v5, "\u8868\u8fbe\u5f0f\u4e0d\u5408\u6cd5\uff0c\u64cd\u4f5c\u7b26\""

    if-nez v4, :cond_2

    .line 157
    invoke-virtual {p2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ted/br;

    .line 158
    sget-object v6, Lcom/ted/br$a;->a:Lcom/ted/br$a;

    invoke-virtual {v4}, Lcom/ted/br;->a()Lcom/ted/br$a;

    move-result-object v7

    if-ne v6, v7, :cond_0

    .line 159
    invoke-virtual {v4}, Lcom/ted/br;->b()Lcom/ted/bw;

    move-result-object v4

    aput-object v4, v2, v3

    goto :goto_1

    .line 160
    :cond_0
    sget-object v6, Lcom/ted/br$a;->b:Lcom/ted/br$a;

    invoke-virtual {v4}, Lcom/ted/br;->a()Lcom/ted/br$a;

    move-result-object v7

    if-ne v6, v7, :cond_1

    .line 161
    invoke-virtual {v4}, Lcom/ted/br;->c()Lcom/ted/by;

    move-result-object v4

    aput-object v4, v2, v3

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 162
    :cond_1
    new-instance p0, Lcom/ted/bs;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"\u53c2\u6570\u9519\u8bef;\u4f4d\u7f6e\uff1a"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ted/br;->g()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 163
    invoke-virtual {p1}, Lcom/ted/br;->toString()Ljava/lang/String;

    move-result-object v0

    .line 164
    invoke-virtual {p1}, Lcom/ted/br;->g()I

    move-result p1

    invoke-direct {p0, p2, v0, p1}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 165
    :cond_2
    new-instance p0, Lcom/ted/bs;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"\u627e\u4e0d\u5230\u76f8\u5e94\u7684\u53c2\u6570\uff0c\u6216\u53c2\u6570\u4e2a\u6570\u4e0d\u8db3;"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 166
    invoke-virtual {p1}, Lcom/ted/br;->toString()Ljava/lang/String;

    move-result-object v0

    .line 167
    invoke-virtual {p1}, Lcom/ted/br;->g()I

    move-result p1

    invoke-direct {p0, p2, v0, p1}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 168
    :cond_3
    iget-object p0, p0, Lcom/ted/bq;->a:Lcom/ted/bo;

    invoke-virtual {p0}, Lcom/ted/bo;->b()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 169
    invoke-virtual {p1}, Lcom/ted/br;->g()I

    move-result p0

    invoke-virtual {v0, p0, v2}, Lcom/ted/cq;->a(I[Lcom/ted/bv;)Lcom/ted/bw;

    move-result-object p0

    goto :goto_2

    .line 170
    :cond_4
    invoke-virtual {v0}, Lcom/ted/cq;->c()I

    move-result p0

    if-ne p0, v1, :cond_5

    .line 171
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Lcom/ted/bv$a;->f:Lcom/ted/bv$a;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    .line 172
    :goto_2
    invoke-static {p0}, Lcom/ted/br;->a(Lcom/ted/bw;)Lcom/ted/br;

    move-result-object p0

    return-object p0

    .line 173
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "\u8fd0\u7b97\u64cd\u4f5c\u7b26\u53c2\u6570\u4e3a\u7a7a:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", type:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ted/cq;->c()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", cur:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private b(Lcom/ted/br;Ljava/util/Stack;)Lcom/ted/br;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/br;",
            "Ljava/util/Stack<",
            "Lcom/ted/br;",
            ">;)",
            "Lcom/ted/br;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/bs;
        }
    .end annotation

    .line 62
    invoke-virtual {p2}, Ljava/util/Stack;->empty()Z

    move-result p0

    const-string/jumbo v0, "\u8868\u8fbe\u5f0f\u4e0d\u5408\u6cd5\uff0c\u51fd\u6570\""

    if-nez p0, :cond_6

    .line 63
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_3

    .line 64
    invoke-virtual {p2}, Ljava/util/Stack;->empty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 65
    invoke-virtual {p2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/br;

    .line 66
    sget-object v3, Lcom/ted/br$a;->a:Lcom/ted/br$a;

    invoke-virtual {v2}, Lcom/ted/br;->a()Lcom/ted/br$a;

    move-result-object v4

    if-ne v3, v4, :cond_0

    .line 67
    invoke-virtual {v2}, Lcom/ted/br;->b()Lcom/ted/bw;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 68
    :cond_0
    sget-object v3, Lcom/ted/br$a;->b:Lcom/ted/br$a;

    invoke-virtual {v2}, Lcom/ted/br;->a()Lcom/ted/br$a;

    move-result-object v4

    if-ne v3, v4, :cond_1

    .line 69
    invoke-virtual {v2}, Lcom/ted/br;->c()Lcom/ted/by;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 70
    :cond_1
    const-string v1, "("

    invoke-virtual {v2}, Lcom/ted/br;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    .line 71
    :cond_2
    new-instance p0, Lcom/ted/bs;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ted/br;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"\u9047\u5230\u975e\u6cd5\u53c2\u6570"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ted/br;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";\u4f4d\u7f6e:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ted/br;->g()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 72
    invoke-virtual {p1}, Lcom/ted/br;->toString()Ljava/lang/String;

    move-result-object v0

    .line 73
    invoke-virtual {p1}, Lcom/ted/br;->g()I

    move-result p1

    invoke-direct {p0, p2, v0, p1}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    :cond_3
    if-eqz v1, :cond_5

    .line 74
    invoke-virtual {p2}, Ljava/util/Stack;->empty()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    .line 75
    :cond_4
    new-instance p0, Lcom/ted/bs;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ted/br;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"\u7f3a\u5c11\"(\"\uff1b\u4f4d\u7f6e:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ted/br;->g()I

    move-result v0

    invoke-virtual {p1}, Lcom/ted/br;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 76
    invoke-virtual {p1}, Lcom/ted/br;->toString()Ljava/lang/String;

    move-result-object v0

    .line 77
    invoke-virtual {p1}, Lcom/ted/br;->g()I

    move-result p1

    invoke-direct {p0, p2, v0, p1}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 78
    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Lcom/ted/bv;

    .line 79
    invoke-interface {p0, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/ted/bv;

    .line 80
    invoke-virtual {p1}, Lcom/ted/br;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/ted/br;->g()I

    move-result p1

    invoke-static {p2, p1, p0}, Lcom/ted/cm;->a(Ljava/lang/String;I[Lcom/ted/bv;)Lcom/ted/bw;

    move-result-object p0

    .line 81
    invoke-static {p0}, Lcom/ted/br;->a(Lcom/ted/bw;)Lcom/ted/br;

    move-result-object p0

    return-object p0

    .line 82
    :cond_6
    new-instance p0, Lcom/ted/bs;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ted/br;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"\u4e0d\u5b8c\u6574"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 83
    invoke-virtual {p1}, Lcom/ted/br;->toString()Ljava/lang/String;

    move-result-object v0

    .line 84
    invoke-virtual {p1}, Lcom/ted/br;->g()I

    move-result p1

    invoke-direct {p0, p2, v0, p1}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/br;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/bs;
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/ted/ca;

    invoke-direct {p0}, Lcom/ted/ca;-><init>()V

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ted/ca;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Lcom/ted/cc; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4
    new-instance p1, Lcom/ted/bs;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/ted/bs;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/br;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ted/br;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/bs;
        }
    .end annotation

    if-eqz p1, :cond_2d

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    .line 8
    new-instance v2, Ljava/util/Stack;

    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    :goto_0
    move-object v4, v3

    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    const-string v7, "("

    if-eqz v5, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ted/br;

    .line 10
    sget-object v8, Lcom/ted/br$a;->a:Lcom/ted/br$a;

    invoke-virtual {v5}, Lcom/ted/br;->a()Lcom/ted/br$a;

    move-result-object v9

    if-ne v8, v9, :cond_1

    .line 11
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {v2, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 13
    :cond_1
    sget-object v8, Lcom/ted/br$a;->b:Lcom/ted/br$a;

    invoke-virtual {v5}, Lcom/ted/br;->a()Lcom/ted/br$a;

    move-result-object v9

    if-ne v8, v9, :cond_4

    .line 14
    iget-object v6, p0, Lcom/ted/bq;->a:Lcom/ted/bo;

    invoke-virtual {v5}, Lcom/ted/br;->c()Lcom/ted/by;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ted/by;->q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ted/bo;->a(Ljava/lang/String;)Lcom/ted/by;

    move-result-object v6

    if-nez v6, :cond_2

    .line 15
    invoke-virtual {v5}, Lcom/ted/br;->c()Lcom/ted/by;

    move-result-object v6

    sget-object v7, Lcom/ted/bv$a;->a:Lcom/ted/bv$a;

    invoke-virtual {v6, v7}, Lcom/ted/by;->a(Lcom/ted/bv$a;)V

    goto :goto_2

    .line 16
    :cond_2
    invoke-virtual {v6}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 17
    invoke-virtual {v5}, Lcom/ted/br;->c()Lcom/ted/by;

    move-result-object v7

    invoke-virtual {v6}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/ted/by;->a(Lcom/ted/bv$a;)V

    .line 18
    :goto_2
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-virtual {v2, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 20
    :cond_3
    new-instance p0, Lcom/ted/bs;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u8868\u8fbe\u5f0f\u4e0d\u5408\u6cd5\uff0c\u53d8\u91cf\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ted/br;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"\u7f3a\u5c11\u5b9a\u4e49;\u4f4d\u7f6e:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ted/br;->g()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-virtual {v5}, Lcom/ted/br;->toString()Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-virtual {v5}, Lcom/ted/br;->g()I

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 23
    :cond_4
    sget-object v8, Lcom/ted/br$a;->c:Lcom/ted/br$a;

    invoke-virtual {v5}, Lcom/ted/br;->a()Lcom/ted/br$a;

    move-result-object v9

    const/4 v10, 0x0

    if-ne v8, v9, :cond_13

    .line 24
    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v8

    if-eqz v8, :cond_6

    .line 25
    sget-object v6, Lcom/ted/cq;->u:Lcom/ted/cq;

    invoke-virtual {v5}, Lcom/ted/br;->d()Lcom/ted/cq;

    move-result-object v7

    if-eq v6, v7, :cond_5

    .line 26
    invoke-virtual {v1, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 27
    :cond_5
    new-instance p0, Lcom/ted/bs;

    .line 28
    invoke-virtual {v5}, Lcom/ted/br;->toString()Ljava/lang/String;

    move-result-object p1

    .line 29
    invoke-virtual {v5}, Lcom/ted/br;->g()I

    move-result v0

    const-string/jumbo v1, "\u5728\u8bfb\u5165\"\uff1a\"\u65f6\uff0c\u64cd\u4f5c\u6808\u4e2d\u627e\u4e0d\u5230\u5bf9\u5e94\u7684\"\uff1f\" "

    invoke-direct {p0, v1, p1, v0}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 30
    :cond_6
    :goto_3
    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v8

    const-string/jumbo v9, "\u5728\u8bfb\u5165\"\uff1a\"\u65f6\uff0c\u64cd\u4f5c\u6808\u4e2d\u627e\u4e0d\u5230\u5bf9\u5e94\u7684\"\uff1f\""

    if-nez v8, :cond_11

    if-eqz v6, :cond_11

    .line 31
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ted/br;

    .line 32
    sget-object v11, Lcom/ted/br$a;->d:Lcom/ted/br$a;

    invoke-virtual {v8}, Lcom/ted/br;->a()Lcom/ted/br$a;

    move-result-object v12

    if-ne v11, v12, :cond_8

    .line 33
    sget-object v6, Lcom/ted/cq;->u:Lcom/ted/cq;

    invoke-virtual {v5}, Lcom/ted/br;->d()Lcom/ted/cq;

    move-result-object v8

    if-eq v6, v8, :cond_7

    .line 34
    invoke-virtual {v1, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    move v6, v10

    goto :goto_3

    .line 35
    :cond_7
    new-instance p0, Lcom/ted/bs;

    .line 36
    invoke-virtual {v5}, Lcom/ted/br;->toString()Ljava/lang/String;

    move-result-object p1

    .line 37
    invoke-virtual {v5}, Lcom/ted/br;->g()I

    move-result v0

    invoke-direct {p0, v9, p1, v0}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 38
    :cond_8
    sget-object v11, Lcom/ted/br$a;->e:Lcom/ted/br$a;

    invoke-virtual {v8}, Lcom/ted/br;->a()Lcom/ted/br$a;

    move-result-object v12

    if-ne v11, v12, :cond_a

    .line 39
    invoke-virtual {v8}, Lcom/ted/br;->f()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    .line 40
    sget-object v6, Lcom/ted/cq;->u:Lcom/ted/cq;

    invoke-virtual {v5}, Lcom/ted/br;->d()Lcom/ted/cq;

    move-result-object v8

    if-eq v6, v8, :cond_9

    .line 41
    invoke-virtual {v1, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 42
    :cond_9
    new-instance p0, Lcom/ted/bs;

    .line 43
    invoke-virtual {v5}, Lcom/ted/br;->toString()Ljava/lang/String;

    move-result-object p1

    .line 44
    invoke-virtual {v5}, Lcom/ted/br;->g()I

    move-result v0

    invoke-direct {p0, v9, p1, v0}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 45
    :cond_a
    sget-object v9, Lcom/ted/br$a;->c:Lcom/ted/br$a;

    invoke-virtual {v8}, Lcom/ted/br;->a()Lcom/ted/br$a;

    move-result-object v11

    if-ne v9, v11, :cond_6

    .line 46
    invoke-virtual {v5}, Lcom/ted/br;->d()Lcom/ted/cq;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ted/cq;->b()I

    move-result v9

    invoke-virtual {v8}, Lcom/ted/br;->d()Lcom/ted/cq;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ted/cq;->b()I

    move-result v11

    if-le v9, v11, :cond_c

    .line 47
    sget-object v8, Lcom/ted/cq;->u:Lcom/ted/cq;

    invoke-virtual {v5}, Lcom/ted/br;->d()Lcom/ted/cq;

    move-result-object v9

    if-ne v8, v9, :cond_b

    goto/16 :goto_3

    .line 48
    :cond_b
    invoke-virtual {v1, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 49
    :cond_c
    invoke-virtual {v5}, Lcom/ted/br;->d()Lcom/ted/cq;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ted/cq;->b()I

    move-result v9

    invoke-virtual {v8}, Lcom/ted/br;->d()Lcom/ted/cq;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ted/cq;->b()I

    move-result v11

    if-ne v9, v11, :cond_10

    .line 50
    sget-object v9, Lcom/ted/cq;->t:Lcom/ted/cq;

    invoke-virtual {v5}, Lcom/ted/br;->d()Lcom/ted/cq;

    move-result-object v11

    if-ne v9, v11, :cond_d

    .line 51
    invoke-virtual {v1, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 52
    :cond_d
    sget-object v11, Lcom/ted/cq;->u:Lcom/ted/cq;

    invoke-virtual {v5}, Lcom/ted/br;->d()Lcom/ted/cq;

    move-result-object v12

    if-ne v11, v12, :cond_f

    .line 53
    invoke-virtual {v8}, Lcom/ted/br;->d()Lcom/ted/cq;

    move-result-object v11

    if-ne v9, v11, :cond_e

    .line 54
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 55
    sget-object v6, Lcom/ted/cq;->v:Lcom/ted/cq;

    invoke-static {v6}, Lcom/ted/br;->a(Lcom/ted/cq;)Lcom/ted/br;

    move-result-object v6

    .line 56
    invoke-virtual {v8}, Lcom/ted/br;->g()I

    move-result v8

    invoke-virtual {v6, v8}, Lcom/ted/br;->a(I)V

    .line 57
    invoke-virtual {v1, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 58
    :cond_e
    sget-object v9, Lcom/ted/cq;->v:Lcom/ted/cq;

    invoke-virtual {v8}, Lcom/ted/br;->d()Lcom/ted/cq;

    move-result-object v11

    if-ne v9, v11, :cond_6

    .line 59
    invoke-direct {p0, v8, v2}, Lcom/ted/bq;->a(Lcom/ted/br;Ljava/util/Stack;)Lcom/ted/br;

    move-result-object v9

    .line 60
    invoke-virtual {v2, v9}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 62
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 63
    :cond_f
    invoke-direct {p0, v8, v2}, Lcom/ted/bq;->a(Lcom/ted/br;Ljava/util/Stack;)Lcom/ted/br;

    move-result-object v9

    .line 64
    invoke-virtual {v2, v9}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 66
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 67
    :cond_10
    invoke-direct {p0, v8, v2}, Lcom/ted/bq;->a(Lcom/ted/br;Ljava/util/Stack;)Lcom/ted/br;

    move-result-object v9

    .line 68
    invoke-virtual {v2, v9}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 70
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_11
    if-eqz v6, :cond_0

    .line 71
    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 72
    sget-object v6, Lcom/ted/cq;->u:Lcom/ted/cq;

    invoke-virtual {v5}, Lcom/ted/br;->d()Lcom/ted/cq;

    move-result-object v7

    if-eq v6, v7, :cond_12

    .line 73
    invoke-virtual {v1, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 74
    :cond_12
    new-instance p0, Lcom/ted/bs;

    .line 75
    invoke-virtual {v5}, Lcom/ted/br;->toString()Ljava/lang/String;

    move-result-object p1

    .line 76
    invoke-virtual {v5}, Lcom/ted/br;->g()I

    move-result v0

    invoke-direct {p0, v9, p1, v0}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 77
    :cond_13
    sget-object v8, Lcom/ted/br$a;->d:Lcom/ted/br$a;

    invoke-virtual {v5}, Lcom/ted/br;->a()Lcom/ted/br$a;

    move-result-object v9

    if-ne v8, v9, :cond_14

    move-object v4, v5

    goto/16 :goto_1

    .line 78
    :cond_14
    sget-object v8, Lcom/ted/br$a;->e:Lcom/ted/br$a;

    invoke-virtual {v5}, Lcom/ted/br;->a()Lcom/ted/br$a;

    move-result-object v9

    if-ne v8, v9, :cond_0

    .line 79
    invoke-virtual {v5}, Lcom/ted/br;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    if-eqz v4, :cond_15

    .line 80
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    invoke-virtual {v2, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    invoke-virtual {v1, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    invoke-virtual {v1, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 84
    :cond_15
    invoke-virtual {v1, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 85
    :cond_16
    const-string v8, ")"

    invoke-virtual {v5}, Lcom/ted/br;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    :cond_17
    :goto_5
    if-eqz v6, :cond_1b

    .line 86
    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v8

    if-nez v8, :cond_1b

    .line 87
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ted/br;

    .line 88
    sget-object v9, Lcom/ted/br$a;->c:Lcom/ted/br$a;

    invoke-virtual {v8}, Lcom/ted/br;->a()Lcom/ted/br$a;

    move-result-object v11

    if-ne v9, v11, :cond_19

    .line 89
    sget-object v9, Lcom/ted/cq;->t:Lcom/ted/cq;

    invoke-virtual {v8}, Lcom/ted/br;->d()Lcom/ted/cq;

    move-result-object v11

    if-eq v9, v11, :cond_18

    .line 90
    invoke-direct {p0, v8, v2}, Lcom/ted/bq;->a(Lcom/ted/br;Ljava/util/Stack;)Lcom/ted/br;

    move-result-object v9

    .line 91
    invoke-virtual {v2, v9}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 93
    :cond_18
    new-instance p0, Lcom/ted/bs;

    .line 94
    invoke-virtual {v8}, Lcom/ted/br;->toString()Ljava/lang/String;

    move-result-object p1

    .line 95
    invoke-virtual {v8}, Lcom/ted/br;->g()I

    move-result v0

    const-string/jumbo v1, "\u5728\u8bfb\u5165\")\"\u65f6\uff0c\u64cd\u4f5c\u6808\u4e2d\u9047\u5230\"\uff1f\" ,\u7f3a\u5c11\":\"\u53f7"

    invoke-direct {p0, v1, p1, v0}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 96
    :cond_19
    sget-object v9, Lcom/ted/br$a;->d:Lcom/ted/br$a;

    invoke-virtual {v8}, Lcom/ted/br;->a()Lcom/ted/br$a;

    move-result-object v11

    if-ne v9, v11, :cond_1a

    .line 97
    invoke-direct {p0, v8, v2}, Lcom/ted/bq;->b(Lcom/ted/br;Ljava/util/Stack;)Lcom/ted/br;

    move-result-object v9

    .line 98
    invoke-virtual {v2, v9}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 101
    :cond_1a
    invoke-virtual {v8}, Lcom/ted/br;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    move v6, v10

    goto :goto_5

    :cond_1b
    if-eqz v6, :cond_0

    .line 102
    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v6

    if-nez v6, :cond_1c

    goto/16 :goto_1

    .line 103
    :cond_1c
    new-instance p0, Lcom/ted/bs;

    .line 104
    invoke-virtual {v5}, Lcom/ted/br;->f()Ljava/lang/String;

    move-result-object p1

    .line 105
    invoke-virtual {v5}, Lcom/ted/br;->g()I

    move-result v0

    const-string/jumbo v1, "\u5728\u8bfb\u5165\")\"\u65f6\uff0c\u64cd\u4f5c\u6808\u4e2d\u627e\u4e0d\u5230\u5bf9\u5e94\u7684\"(\" "

    invoke-direct {p0, v1, p1, v0}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 106
    :cond_1d
    const-string v8, ","

    invoke-virtual {v5}, Lcom/ted/br;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 107
    :cond_1e
    :goto_6
    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v8

    if-nez v8, :cond_23

    if-eqz v6, :cond_23

    .line 108
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ted/br;

    .line 109
    sget-object v9, Lcom/ted/br$a;->c:Lcom/ted/br$a;

    invoke-virtual {v8}, Lcom/ted/br;->a()Lcom/ted/br$a;

    move-result-object v11

    if-ne v9, v11, :cond_20

    .line 110
    sget-object v9, Lcom/ted/cq;->t:Lcom/ted/cq;

    invoke-virtual {v8}, Lcom/ted/br;->d()Lcom/ted/cq;

    move-result-object v11

    if-eq v9, v11, :cond_1f

    .line 111
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 112
    invoke-direct {p0, v8, v2}, Lcom/ted/bq;->a(Lcom/ted/br;Ljava/util/Stack;)Lcom/ted/br;

    move-result-object v9

    .line 113
    invoke-virtual {v2, v9}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 115
    :cond_1f
    new-instance p0, Lcom/ted/bs;

    .line 116
    invoke-virtual {v8}, Lcom/ted/br;->toString()Ljava/lang/String;

    move-result-object p1

    .line 117
    invoke-virtual {v8}, Lcom/ted/br;->g()I

    move-result v0

    const-string/jumbo v1, "\u5728\u8bfb\u5165\",\"\u65f6\uff0c\u64cd\u4f5c\u6808\u4e2d\u9047\u5230\"\uff1f\" ,\u7f3a\u5c11\":\"\u53f7"

    invoke-direct {p0, v1, p1, v0}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 118
    :cond_20
    sget-object v9, Lcom/ted/br$a;->d:Lcom/ted/br$a;

    invoke-virtual {v8}, Lcom/ted/br;->a()Lcom/ted/br$a;

    move-result-object v11

    if-ne v9, v11, :cond_21

    move v6, v10

    goto :goto_6

    .line 119
    :cond_21
    sget-object v9, Lcom/ted/br$a;->e:Lcom/ted/br$a;

    invoke-virtual {v8}, Lcom/ted/br;->a()Lcom/ted/br$a;

    move-result-object v11

    if-ne v9, v11, :cond_1e

    .line 120
    invoke-virtual {v8}, Lcom/ted/br;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_22

    goto :goto_6

    .line 121
    :cond_22
    new-instance p0, Lcom/ted/bs;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u5728\u8bfb\u5165\",\"\u65f6\uff0c\u64cd\u4f5c\u7b26\u6808\u9876\u4e3a\"(\",,(\u51fd\u6570\u4e22\u5931) \u4f4d\u7f6e\uff1a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ted/br;->g()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 122
    invoke-virtual {v5}, Lcom/ted/br;->f()Ljava/lang/String;

    move-result-object v0

    .line 123
    invoke-virtual {v5}, Lcom/ted/br;->g()I

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    :cond_23
    if-eqz v6, :cond_0

    .line 124
    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v6

    if-nez v6, :cond_24

    goto/16 :goto_1

    .line 125
    :cond_24
    new-instance p0, Lcom/ted/bs;

    .line 126
    invoke-virtual {v5}, Lcom/ted/br;->f()Ljava/lang/String;

    move-result-object p1

    .line 127
    invoke-virtual {v5}, Lcom/ted/br;->g()I

    move-result v0

    const-string/jumbo v1, "\u5728\u8bfb\u5165\",\"\u65f6\uff0c\u64cd\u4f5c\u7b26\u6808\u5f39\u7a7a\uff0c\u6ca1\u6709\u627e\u5230\u76f8\u5e94\u7684\u51fd\u6570\u8bcd\u5143 "

    invoke-direct {p0, v1, p1, v0}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 128
    :cond_25
    :goto_7
    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result p1

    if-nez p1, :cond_2a

    .line 129
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ted/br;

    .line 130
    sget-object v3, Lcom/ted/br$a;->c:Lcom/ted/br$a;

    invoke-virtual {p1}, Lcom/ted/br;->a()Lcom/ted/br$a;

    move-result-object v4

    if-ne v3, v4, :cond_27

    .line 131
    sget-object v3, Lcom/ted/cq;->t:Lcom/ted/cq;

    invoke-virtual {p1}, Lcom/ted/br;->d()Lcom/ted/cq;

    move-result-object v4

    if-eq v3, v4, :cond_26

    .line 132
    invoke-direct {p0, p1, v2}, Lcom/ted/bq;->a(Lcom/ted/br;Ljava/util/Stack;)Lcom/ted/br;

    move-result-object v3

    .line 133
    invoke-virtual {v2, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 135
    :cond_26
    new-instance p0, Lcom/ted/bs;

    .line 136
    invoke-virtual {p1}, Lcom/ted/br;->toString()Ljava/lang/String;

    move-result-object v0

    .line 137
    invoke-virtual {p1}, Lcom/ted/br;->g()I

    move-result p1

    const-string/jumbo v1, "\u64cd\u4f5c\u6808\u4e2d\u9047\u5230\u5269\u4f59\u7684\"\uff1f\" ,\u7f3a\u5c11\":\"\u53f7"

    invoke-direct {p0, v1, v0, p1}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 138
    :cond_27
    sget-object v3, Lcom/ted/br$a;->d:Lcom/ted/br$a;

    invoke-virtual {p1}, Lcom/ted/br;->a()Lcom/ted/br$a;

    move-result-object v4

    if-eq v3, v4, :cond_29

    .line 139
    invoke-virtual {p1}, Lcom/ted/br;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    goto :goto_7

    .line 140
    :cond_28
    new-instance p0, Lcom/ted/bs;

    .line 141
    invoke-virtual {p1}, Lcom/ted/br;->e()Ljava/lang/String;

    move-result-object v0

    .line 142
    invoke-virtual {p1}, Lcom/ted/br;->g()I

    move-result p1

    const-string/jumbo v1, "\u5de6\u62ec\u53f7\"(\"\u7f3a\u5c11\u914d\u5957\u7684\u53f3\u62ec\u53f7\")\""

    invoke-direct {p0, v1, v0, p1}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 143
    :cond_29
    new-instance p0, Lcom/ted/bs;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u51fd\u6570"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ted/br;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u7f3a\u5c11\")\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 144
    invoke-virtual {p1}, Lcom/ted/br;->e()Ljava/lang/String;

    move-result-object v1

    .line 145
    invoke-virtual {p1}, Lcom/ted/br;->g()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 146
    :cond_2a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    if-eq p0, v6, :cond_2c

    .line 147
    new-instance p0, Ljava/lang/StringBuffer;

    const-string p1, "\r\n"

    invoke-direct {p0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 148
    :goto_8
    invoke-virtual {v2}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 149
    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/br;

    .line 150
    const-string v1, "\t"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Lcom/ted/br;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_8

    .line 151
    :cond_2b
    new-instance p1, Lcom/ted/bs;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u8868\u8fbe\u5f0f\u4e0d\u5b8c\u6574.\r\n \u6821\u9a8c\u6808\u72b6\u6001\u5f02\u5e38:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/ted/bs;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2c
    return-object v0

    .line 152
    :cond_2d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "\u65e0\u6cd5\u8f6c\u5316\u7a7a\u7684\u8868\u8fbe\u5f0f"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Ljava/util/List;)Lcom/ted/bw;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/br;",
            ">;)",
            "Lcom/ted/bw;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/bs;
        }
    .end annotation

    if-eqz p1, :cond_14

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    .line 2
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/br;

    .line 4
    sget-object v3, Lcom/ted/br$a;->a:Lcom/ted/br$a;

    invoke-virtual {v1}, Lcom/ted/br;->a()Lcom/ted/br$a;

    move-result-object v4

    if-ne v3, v4, :cond_1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_1
    sget-object v3, Lcom/ted/br$a;->b:Lcom/ted/br$a;

    invoke-virtual {v1}, Lcom/ted/br;->a()Lcom/ted/br$a;

    move-result-object v4

    if-ne v3, v4, :cond_3

    .line 7
    iget-object v2, p0, Lcom/ted/bq;->a:Lcom/ted/bo;

    invoke-virtual {v1}, Lcom/ted/br;->c()Lcom/ted/by;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ted/by;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ted/bo;->a(Ljava/lang/String;)Lcom/ted/by;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v2

    .line 9
    invoke-virtual {v1}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object v1

    .line 10
    invoke-static {v2, v1}, Lcom/ted/br;->a(Lcom/ted/bv$a;Ljava/lang/Object;)Lcom/ted/br;

    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_2
    sget-object v1, Lcom/ted/bv$a;->a:Lcom/ted/bv$a;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/ted/br;->a(Lcom/ted/bv$a;Ljava/lang/Object;)Lcom/ted/br;

    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 14
    :cond_3
    sget-object v3, Lcom/ted/br$a;->c:Lcom/ted/br$a;

    invoke-virtual {v1}, Lcom/ted/br;->a()Lcom/ted/br$a;

    move-result-object v4

    const/4 v5, 0x0

    if-ne v3, v4, :cond_7

    .line 15
    invoke-virtual {v1}, Lcom/ted/br;->d()Lcom/ted/cq;

    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/ted/cq;->c()I

    move-result v3

    .line 17
    new-array v4, v3, [Lcom/ted/bw;

    :goto_1
    if-ge v5, v3, :cond_6

    .line 18
    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v6

    const-string/jumbo v7, "\u627e\u4e0d\u5230\u76f8\u5e94\u7684\u53c2\u6570\uff0c\u6216\u53c2\u6570\u4e2a\u6570\u4e0d\u8db3;\u4f4d\u7f6e\uff1a"

    const-string/jumbo v8, "\u64cd\u4f5c\u7b26"

    if-nez v6, :cond_5

    .line 19
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ted/br;

    .line 20
    sget-object v9, Lcom/ted/br$a;->a:Lcom/ted/br$a;

    invoke-virtual {v6}, Lcom/ted/br;->a()Lcom/ted/br$a;

    move-result-object v10

    if-ne v9, v10, :cond_4

    .line 21
    invoke-virtual {v6}, Lcom/ted/br;->b()Lcom/ted/bw;

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 22
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ted/br;->g()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 23
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ted/br;->g()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 24
    :cond_6
    new-instance v2, Lcom/ted/bx;

    iget-object v3, p0, Lcom/ted/bq;->a:Lcom/ted/bo;

    invoke-virtual {v3}, Lcom/ted/bo;->b()Z

    move-result v3

    invoke-direct {v2, v1, v4, v3}, Lcom/ted/bx;-><init>(Lcom/ted/br;[Lcom/ted/bw;Z)V

    .line 25
    invoke-static {v2}, Lcom/ted/br;->a(Lcom/ted/bx;)Lcom/ted/br;

    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 27
    :cond_7
    sget-object v3, Lcom/ted/br$a;->d:Lcom/ted/br$a;

    invoke-virtual {v1}, Lcom/ted/br;->a()Lcom/ted/br$a;

    move-result-object v4

    if-ne v3, v4, :cond_f

    .line 28
    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v3

    const-string/jumbo v4, "\u6267\u884c\u65f6\u6ca1\u6709\u627e\u5230\u5e94\u6709\u7684\")\""

    const-string/jumbo v6, "\u51fd\u6570"

    if-nez v3, :cond_e

    .line 29
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ted/br;

    .line 30
    const-string v7, ")"

    invoke-virtual {v3}, Lcom/ted/br;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 31
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    if-eqz v2, :cond_a

    .line 32
    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v4

    if-nez v4, :cond_a

    .line 33
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ted/br;

    .line 34
    sget-object v7, Lcom/ted/br$a;->a:Lcom/ted/br$a;

    invoke-virtual {v4}, Lcom/ted/br;->a()Lcom/ted/br$a;

    move-result-object v8

    if-ne v7, v8, :cond_8

    .line 35
    invoke-virtual {v4}, Lcom/ted/br;->b()Lcom/ted/bw;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 36
    :cond_8
    const-string v2, "("

    invoke-virtual {v4}, Lcom/ted/br;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    move v2, v5

    goto :goto_2

    .line 37
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ted/br;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u6267\u884c\u65f6\u9047\u5230\u975e\u6cd5\u53c2\u6570"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ted/br;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    if-eqz v2, :cond_c

    .line 38
    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_3

    .line 39
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ted/br;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u6267\u884c\u65f6\u6ca1\u6709\u627e\u5230\u5e94\u6709\u7684\"(\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 40
    :cond_c
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lcom/ted/bw;

    .line 41
    invoke-interface {v3, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/ted/bw;

    .line 42
    new-instance v3, Lcom/ted/bx;

    invoke-direct {v3, v1, v2}, Lcom/ted/bx;-><init>(Lcom/ted/br;[Lcom/ted/bw;)V

    .line 43
    invoke-static {v3}, Lcom/ted/br;->a(Lcom/ted/bx;)Lcom/ted/br;

    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 45
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ted/br;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 46
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ted/br;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 47
    :cond_f
    sget-object v2, Lcom/ted/br$a;->e:Lcom/ted/br$a;

    invoke-virtual {v1}, Lcom/ted/br;->a()Lcom/ted/br$a;

    move-result-object v3

    if-ne v2, v3, :cond_0

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 49
    :cond_10
    new-instance p1, Lcom/ted/co;

    iget-object p0, p0, Lcom/ted/bq;->a:Lcom/ted/bo;

    invoke-virtual {p0}, Lcom/ted/bo;->a()Lcom/ted/bn;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/ted/co;-><init>(Lcom/ted/bn;)V

    .line 50
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    if-ne p0, v2, :cond_12

    .line 51
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ted/br;

    .line 52
    invoke-virtual {p0}, Lcom/ted/br;->b()Lcom/ted/bw;

    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lcom/ted/bv;->p()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 54
    invoke-virtual {p0}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ted/bx;

    .line 55
    invoke-virtual {p0, p1}, Lcom/ted/bx;->a(Lcom/ted/bn;)Lcom/ted/bw;

    move-result-object p0

    :cond_11
    return-object p0

    .line 56
    :cond_12
    new-instance p0, Ljava/lang/StringBuffer;

    const-string p1, "\r\n"

    invoke-direct {p0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 57
    :goto_4
    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v1

    if-nez v1, :cond_13

    .line 58
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/br;

    .line 59
    const-string v2, "\t"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Lcom/ted/br;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_4

    .line 60
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u8868\u8fbe\u5f0f\u4e0d\u5b8c\u6574.\r\n \u7ed3\u679c\u72b6\u6001\u5f02\u5e38:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 61
    :cond_14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "\u65e0\u6cd5\u6267\u884c\u7a7a\u7684\u9006\u6ce2\u5170\u5f0f\u961f\u5217"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
