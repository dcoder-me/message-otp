.class public Lcom/ted/cz;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/cp;


# static fields
.field public static final a:Lcom/ted/cq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/cq;->l:Lcom/ted/cq;

    .line 2
    .line 3
    sput-object v0, Lcom/ted/cz;->a:Lcom/ted/cq;

    .line 4
    .line 5
    return-void
.end method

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
.method public a(I[Lcom/ted/bv;)Lcom/ted/bw;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/bs;
        }
    .end annotation

    if-eqz p2, :cond_7

    .line 42
    array-length p0, p2

    const/4 v0, 0x2

    const-string/jumbo v1, "\u64cd\u4f5c\u7b26\""

    if-ne p0, v0, :cond_6

    const/4 p0, 0x1

    .line 43
    aget-object p0, p2, p0

    const/4 p1, 0x0

    .line 44
    aget-object p1, p2, p1

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    .line 45
    sget-object p2, Lcom/ted/bv$a;->h:Lcom/ted/bv$a;

    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v0

    if-ne p2, v0, :cond_0

    .line 46
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v0

    if-ne p2, v0, :cond_0

    .line 47
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Lcom/ted/bv$a;->c:Lcom/ted/bv$a;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p2}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 48
    :cond_0
    sget-object p2, Lcom/ted/bv$a;->b:Lcom/ted/bv$a;

    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v0

    if-ne p2, v0, :cond_1

    .line 49
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v0

    if-ne p2, v0, :cond_1

    .line 50
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Lcom/ted/bv$a;->c:Lcom/ted/bv$a;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p2}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 51
    :cond_1
    sget-object p2, Lcom/ted/bv$a;->g:Lcom/ted/bv$a;

    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v0

    if-eq p2, v0, :cond_2

    sget-object v0, Lcom/ted/bv$a;->f:Lcom/ted/bv$a;

    .line 52
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v2

    if-eq v0, v2, :cond_2

    sget-object v0, Lcom/ted/bv$a;->e:Lcom/ted/bv$a;

    .line 53
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v2

    if-eq v0, v2, :cond_2

    sget-object v0, Lcom/ted/bv$a;->d:Lcom/ted/bv$a;

    .line 54
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object p0

    if-ne v0, p0, :cond_3

    .line 55
    :cond_2
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object p0

    if-eq p2, p0, :cond_4

    sget-object p0, Lcom/ted/bv$a;->f:Lcom/ted/bv$a;

    .line 56
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object p2

    if-eq p0, p2, :cond_4

    sget-object p0, Lcom/ted/bv$a;->e:Lcom/ted/bv$a;

    .line 57
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object p2

    if-eq p0, p2, :cond_4

    sget-object p0, Lcom/ted/bv$a;->d:Lcom/ted/bv$a;

    .line 58
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object p1

    if-ne p0, p1, :cond_3

    goto :goto_0

    .line 59
    :cond_3
    new-instance p0, Lcom/ted/bs;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/ted/cz;->a:Lcom/ted/cq;

    invoke-virtual {p2}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\"\u53c2\u6570\u7c7b\u578b\u9519\u8bef"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ted/bs;-><init>(Ljava/lang/String;)V

    throw p0

    .line 60
    :cond_4
    :goto_0
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Lcom/ted/bv$a;->c:Lcom/ted/bv$a;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p2}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 61
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/ted/cz;->a:Lcom/ted/cq;

    invoke-virtual {p2}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\"\u53c2\u6570\u4e3a\u7a7a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 62
    :cond_6
    new-instance p0, Lcom/ted/bs;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ted/cz;->a:Lcom/ted/cq;

    invoke-virtual {v0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\"\u53c2\u6570\u4e2a\u6570\u4e0d\u5339\u914d"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 63
    invoke-virtual {v0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0, p1}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 64
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "\u8fd0\u7b97\u64cd\u4f5c\u7b26\u53c2\u6570\u4e3a\u7a7a"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a([Lcom/ted/bw;)Lcom/ted/bw;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/bs;
        }
    .end annotation

    .line 1
    const-string/jumbo p0, "\u64cd\u4f5c\u7b26\""

    if-eqz p1, :cond_f

    array-length v0, p1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    const/4 v0, 0x1

    .line 2
    aget-object v1, p1, v0

    .line 3
    const-string v2, "\"\u53c2\u6570\u4e3a\u7a7a"

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_e

    const/4 v3, 0x0

    .line 4
    aget-object v3, p1, v3

    if-eqz v3, :cond_d

    .line 5
    invoke-virtual {v3}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 6
    invoke-virtual {v1}, Lcom/ted/bv;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/bx;

    .line 8
    invoke-virtual {v1}, Lcom/ted/bx;->c()Lcom/ted/bw;

    move-result-object v1

    .line 9
    :cond_0
    invoke-virtual {v3}, Lcom/ted/bv;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    invoke-virtual {v3}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/bx;

    .line 11
    invoke-virtual {v2}, Lcom/ted/bx;->c()Lcom/ted/bw;

    move-result-object v3

    .line 12
    :cond_1
    sget-object v2, Lcom/ted/bv$a;->h:Lcom/ted/bv$a;

    invoke-virtual {v1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v4

    if-ne v2, v4, :cond_3

    .line 13
    invoke-virtual {v3}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v4

    if-ne v2, v4, :cond_3

    .line 14
    invoke-virtual {v1}, Lcom/ted/bv;->j()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v3}, Lcom/ted/bv;->j()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result p0

    if-gtz p0, :cond_2

    .line 15
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Lcom/ted/bv$a;->c:Lcom/ted/bv$a;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 16
    :cond_2
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Lcom/ted/bv$a;->c:Lcom/ted/bv$a;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 17
    :cond_3
    sget-object v2, Lcom/ted/bv$a;->b:Lcom/ted/bv$a;

    invoke-virtual {v1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v4

    if-ne v2, v4, :cond_7

    .line 18
    invoke-virtual {v3}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v4

    if-ne v2, v4, :cond_7

    .line 19
    aget-object p0, p1, v0

    invoke-virtual {v1}, Lcom/ted/bv;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Lcom/ted/bv;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/ted/cr;->a(Lcom/ted/bw;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 20
    invoke-virtual {v1}, Lcom/ted/bv;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Lcom/ted/bv;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ted/cr;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-gtz p0, :cond_4

    .line 21
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Lcom/ted/bv$a;->c:Lcom/ted/bv$a;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 22
    :cond_4
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Lcom/ted/bv$a;->c:Lcom/ted/bv$a;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 23
    :cond_5
    invoke-virtual {v1}, Lcom/ted/bv;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Lcom/ted/bv;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-gtz p0, :cond_6

    .line 24
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Lcom/ted/bv$a;->c:Lcom/ted/bv$a;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 25
    :cond_6
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Lcom/ted/bv$a;->c:Lcom/ted/bv$a;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 26
    :cond_7
    sget-object p1, Lcom/ted/bv$a;->g:Lcom/ted/bv$a;

    invoke-virtual {v1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v0

    if-eq p1, v0, :cond_8

    sget-object v0, Lcom/ted/bv$a;->f:Lcom/ted/bv$a;

    .line 27
    invoke-virtual {v1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v2

    if-eq v0, v2, :cond_8

    sget-object v0, Lcom/ted/bv$a;->e:Lcom/ted/bv$a;

    .line 28
    invoke-virtual {v1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v2

    if-eq v0, v2, :cond_8

    sget-object v0, Lcom/ted/bv$a;->d:Lcom/ted/bv$a;

    .line 29
    invoke-virtual {v1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v2

    if-ne v0, v2, :cond_9

    .line 30
    :cond_8
    invoke-virtual {v3}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v0

    if-eq p1, v0, :cond_a

    sget-object p1, Lcom/ted/bv$a;->f:Lcom/ted/bv$a;

    .line 31
    invoke-virtual {v3}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v0

    if-eq p1, v0, :cond_a

    sget-object p1, Lcom/ted/bv$a;->e:Lcom/ted/bv$a;

    .line 32
    invoke-virtual {v3}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v0

    if-eq p1, v0, :cond_a

    sget-object p1, Lcom/ted/bv$a;->d:Lcom/ted/bv$a;

    .line 33
    invoke-virtual {v3}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v0

    if-ne p1, v0, :cond_9

    goto :goto_0

    .line 34
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/ted/cz;->a:Lcom/ted/cq;

    invoke-virtual {p0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"\u53c2\u6570\u7c7b\u578b\u9519\u8bef"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 35
    :cond_a
    :goto_0
    invoke-virtual {v1}, Lcom/ted/bv;->i()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {v3}, Lcom/ted/bv;->i()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_c

    .line 36
    invoke-virtual {v1}, Lcom/ted/bv;->i()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-virtual {v3}, Lcom/ted/bv;->i()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-gtz p0, :cond_b

    goto :goto_1

    .line 37
    :cond_b
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Lcom/ted/bv$a;->c:Lcom/ted/bv$a;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 38
    :cond_c
    :goto_1
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Lcom/ted/bv$a;->c:Lcom/ted/bv$a;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 39
    :cond_d
    new-instance p1, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/ted/cz;->a:Lcom/ted/cq;

    invoke-virtual {p0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 40
    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/ted/cz;->a:Lcom/ted/cq;

    invoke-virtual {p0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 41
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/ted/cz;->a:Lcom/ted/cq;

    invoke-virtual {p0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "\u53c2\u6570\u4e2a\u6570\u4e0d\u5339\u914d"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
