.class public Lcom/ted/co;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/bn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ted/bn<",
        "Lcom/ted/bw;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/ted/bn;

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ted/bn;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/bn<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/ted/co;->a:Lcom/ted/bn;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/ted/co;->b:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/ted/co;->a:Lcom/ted/bn;

    .line 15
    .line 16
    return-void
.end method

.method private a(Lcom/ted/cq;Ljava/lang/Object;)Ljava/lang/reflect/Method;
    .locals 6

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 57
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/ted/co;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object p2

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p2, v2

    .line 60
    const-class v4, Lcom/ted/bu;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Lcom/ted/bu;

    if-eqz v4, :cond_1

    .line 61
    invoke-interface {v4}, Lcom/ted/bu;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 62
    iget-object p1, p0, Lcom/ted/co;->b:Ljava/util/Map;

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 63
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/ted/co;->b:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/ted/cq;Lcom/ted/bw;Lcom/ted/bw;)Lcom/ted/bw;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/bs;
        }
    .end annotation

    .line 2
    invoke-virtual {p2}, Lcom/ted/bv;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p2}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ted/bx;

    .line 4
    invoke-virtual {p2, p0}, Lcom/ted/bx;->a(Lcom/ted/bn;)Lcom/ted/bw;

    move-result-object p2

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object p2

    if-eqz p3, :cond_1

    .line 6
    invoke-virtual {p3}, Lcom/ted/bv;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p3}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ted/bx;

    .line 8
    invoke-virtual {p3, p0}, Lcom/ted/bx;->a(Lcom/ted/bn;)Lcom/ted/bw;

    move-result-object p3

    :cond_1
    const/4 v0, 0x0

    if-eqz p3, :cond_2

    .line 9
    invoke-virtual {p3}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v0

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/ted/co;->a:Lcom/ted/bn;

    if-eqz v2, :cond_3

    invoke-interface {v2, p1, p2, v1}, Lcom/ted/bn;->b(Lcom/ted/cq;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 11
    iget-object p0, p0, Lcom/ted/co;->a:Lcom/ted/bn;

    invoke-interface {p0, p1, p2, v1}, Lcom/ted/bn;->a(Lcom/ted/cq;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 12
    :cond_3
    instance-of v2, p2, Lcom/ted/bm;

    const-string/jumbo v3, "\u4e0d\u652f\u6301:"

    if-eqz v2, :cond_16

    .line 13
    check-cast p2, Lcom/ted/bm;

    .line 14
    sget-object p0, Lcom/ted/cq;->q:Lcom/ted/cq;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 15
    new-instance p0, Ljava/lang/Boolean;

    invoke-interface {p2, v1}, Lcom/ted/bm;->l(Ljava/lang/Object;)Z

    move-result p1

    invoke-direct {p0, p1}, Ljava/lang/Boolean;-><init>(Z)V

    goto/16 :goto_2

    .line 16
    :cond_4
    sget-object p0, Lcom/ted/cq;->i:Lcom/ted/cq;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 17
    invoke-interface {p2, v1}, Lcom/ted/bm;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 18
    :cond_5
    sget-object p0, Lcom/ted/cq;->b:Lcom/ted/cq;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 19
    invoke-interface {p2}, Lcom/ted/bm;->a()Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 20
    :cond_6
    sget-object p0, Lcom/ted/cq;->j:Lcom/ted/cq;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 21
    invoke-interface {p2, v1}, Lcom/ted/bm;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 22
    :cond_7
    sget-object p0, Lcom/ted/cq;->e:Lcom/ted/cq;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 23
    invoke-interface {p2, v1}, Lcom/ted/bm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 24
    :cond_8
    sget-object p0, Lcom/ted/cq;->o:Lcom/ted/cq;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    .line 25
    new-instance p0, Ljava/lang/Boolean;

    invoke-interface {p2, v1}, Lcom/ted/bm;->j(Ljava/lang/Object;)Z

    move-result p1

    invoke-direct {p0, p1}, Ljava/lang/Boolean;-><init>(Z)V

    goto/16 :goto_2

    .line 26
    :cond_9
    sget-object p0, Lcom/ted/cq;->n:Lcom/ted/cq;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    .line 27
    new-instance p0, Ljava/lang/Boolean;

    invoke-interface {p2, v1}, Lcom/ted/bm;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-direct {p0, p1}, Ljava/lang/Boolean;-><init>(Z)V

    goto/16 :goto_2

    .line 28
    :cond_a
    sget-object p0, Lcom/ted/cq;->m:Lcom/ted/cq;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    .line 29
    new-instance p0, Ljava/lang/Boolean;

    invoke-interface {p2, v1}, Lcom/ted/bm;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-direct {p0, p1}, Ljava/lang/Boolean;-><init>(Z)V

    goto/16 :goto_2

    .line 30
    :cond_b
    sget-object p0, Lcom/ted/cq;->l:Lcom/ted/cq;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    .line 31
    new-instance p0, Ljava/lang/Boolean;

    invoke-interface {p2, v1}, Lcom/ted/bm;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-direct {p0, p1}, Ljava/lang/Boolean;-><init>(Z)V

    goto/16 :goto_2

    .line 32
    :cond_c
    sget-object p0, Lcom/ted/cq;->k:Lcom/ted/cq;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    .line 33
    new-instance p0, Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lcom/ted/bm;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-direct {p0, p1}, Ljava/lang/Boolean;-><init>(Z)V

    goto/16 :goto_2

    .line 34
    :cond_d
    sget-object p0, Lcom/ted/cq;->h:Lcom/ted/cq;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    .line 35
    invoke-interface {p2, v1}, Lcom/ted/bm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 36
    :cond_e
    sget-object p0, Lcom/ted/cq;->f:Lcom/ted/cq;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    .line 37
    invoke-interface {p2, v1}, Lcom/ted/bm;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 38
    :cond_f
    sget-object p0, Lcom/ted/cq;->d:Lcom/ted/cq;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    .line 39
    invoke-interface {p2, v1}, Lcom/ted/bm;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    .line 40
    :cond_10
    sget-object p0, Lcom/ted/cq;->p:Lcom/ted/cq;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    .line 41
    new-instance p0, Ljava/lang/Boolean;

    invoke-interface {p2, v1}, Lcom/ted/bm;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-direct {p0, p1}, Ljava/lang/Boolean;-><init>(Z)V

    goto :goto_2

    .line 42
    :cond_11
    sget-object p0, Lcom/ted/cq;->c:Lcom/ted/cq;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    .line 43
    invoke-interface {p2}, Lcom/ted/bm;->b()Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    .line 44
    :cond_12
    sget-object p0, Lcom/ted/cq;->a:Lcom/ted/cq;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    .line 45
    invoke-interface {p2}, Lcom/ted/bm;->a()Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    .line 46
    :cond_13
    sget-object p0, Lcom/ted/cq;->r:Lcom/ted/cq;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    .line 47
    invoke-interface {p2, v1}, Lcom/ted/bm;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    .line 48
    :cond_14
    sget-object p0, Lcom/ted/cq;->g:Lcom/ted/cq;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    .line 49
    invoke-interface {p2, v1}, Lcom/ted/bm;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    .line 50
    :cond_15
    new-instance p0, Lcom/ted/bs;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\u64cd\u4f5c, \u5728Evaluable\u5bf9\u8c61\u3002"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ted/bs;-><init>(Ljava/lang/String;)V

    throw p0

    .line 51
    :cond_16
    invoke-direct {p0, p1, p2}, Lcom/ted/co;->a(Lcom/ted/cq;Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_18

    const/4 p1, 0x0

    if-eqz p3, :cond_17

    const/4 p3, 0x1

    .line 52
    new-array p3, p3, [Ljava/lang/Object;

    aput-object v1, p3, p1

    goto :goto_1

    :cond_17
    new-array p3, p1, [Ljava/lang/Object;

    .line 53
    :goto_1
    :try_start_0
    invoke-virtual {p0, p2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :goto_2
    new-instance p1, Lcom/ted/bw;

    sget-object p2, Lcom/ted/bv$a;->j:Lcom/ted/bv$a;

    invoke-direct {p1, p2, p0}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p1

    :catch_0
    move-exception p0

    .line 55
    new-instance p1, Lcom/ted/bs;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 56
    :cond_18
    new-instance p0, Lcom/ted/bs;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\u64cd\u4f5c, \u5728\u5bf9\u8c61:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ted/bs;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic a(Lcom/ted/cq;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/bs;
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/ted/bw;

    check-cast p3, Lcom/ted/bw;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ted/co;->a(Lcom/ted/cq;Lcom/ted/bw;Lcom/ted/bw;)Lcom/ted/bw;

    move-result-object p0

    return-object p0
.end method

.method public b(Lcom/ted/cq;Lcom/ted/bw;Lcom/ted/bw;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/bs;
        }
    .end annotation

    .line 2
    invoke-virtual {p2}, Lcom/ted/bv;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p2}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ted/bx;

    .line 4
    invoke-virtual {p2, p0}, Lcom/ted/bx;->a(Lcom/ted/bn;)Lcom/ted/bw;

    move-result-object p2

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object p2

    if-eqz p3, :cond_1

    .line 6
    invoke-virtual {p3}, Lcom/ted/bv;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p3}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ted/bx;

    .line 8
    invoke-virtual {p3, p0}, Lcom/ted/bx;->a(Lcom/ted/bn;)Lcom/ted/bw;

    move-result-object p3

    :cond_1
    if-eqz p3, :cond_2

    .line 9
    invoke-virtual {p3}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/ted/co;->a:Lcom/ted/bn;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2, p3}, Lcom/ted/bn;->b(Lcom/ted/cq;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    return v1

    .line 11
    :cond_3
    instance-of p3, p2, Lcom/ted/bm;

    if-eqz p3, :cond_4

    return v1

    .line 12
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/ted/co;->a(Lcom/ted/cq;Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_5

    return v1

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic b(Lcom/ted/cq;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/bs;
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/ted/bw;

    check-cast p3, Lcom/ted/bw;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ted/co;->b(Lcom/ted/cq;Lcom/ted/bw;Lcom/ted/bw;)Z

    move-result p0

    return p0
.end method
