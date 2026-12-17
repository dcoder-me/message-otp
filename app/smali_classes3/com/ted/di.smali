.class public Lcom/ted/di;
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
    sget-object v0, Lcom/ted/cq;->g:Lcom/ted/cq;

    .line 2
    .line 3
    sput-object v0, Lcom/ted/di;->a:Lcom/ted/cq;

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
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/bs;
        }
    .end annotation

    if-eqz p2, :cond_b

    .line 46
    array-length p0, p2

    const/4 v0, 0x2

    const-string/jumbo v1, "\u64cd\u4f5c\u7b26\""

    if-ne p0, v0, :cond_a

    const/4 p0, 0x1

    .line 47
    aget-object p0, p2, p0

    const/4 v0, 0x0

    .line 48
    aget-object p2, p2, v0

    if-eqz p0, :cond_9

    if-eqz p2, :cond_9

    .line 49
    sget-object v2, Lcom/ted/bv$a;->i:Lcom/ted/bv$a;

    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v3

    if-eq v2, v3, :cond_8

    .line 50
    invoke-virtual {p2}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v3

    if-eq v2, v3, :cond_8

    .line 51
    sget-object p1, Lcom/ted/bv$a;->b:Lcom/ted/bv$a;

    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-eq p1, v1, :cond_7

    .line 52
    invoke-virtual {p2}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-eq p1, v1, :cond_7

    sget-object v1, Lcom/ted/bv$a;->a:Lcom/ted/bv$a;

    .line 53
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v2

    if-eq v1, v2, :cond_7

    .line 54
    invoke-virtual {p2}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v2

    if-eq v1, v2, :cond_7

    sget-object v1, Lcom/ted/bv$a;->c:Lcom/ted/bv$a;

    .line 55
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v2

    if-eq v1, v2, :cond_7

    .line 56
    invoke-virtual {p2}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v2

    if-eq v1, v2, :cond_7

    sget-object v1, Lcom/ted/bv$a;->h:Lcom/ted/bv$a;

    .line 57
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v2

    if-eq v1, v2, :cond_7

    .line 58
    invoke-virtual {p2}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v2

    if-ne v1, v2, :cond_0

    goto :goto_3

    .line 59
    :cond_0
    sget-object p1, Lcom/ted/bv$a;->g:Lcom/ted/bv$a;

    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-eq p1, v1, :cond_6

    .line 60
    invoke-virtual {p2}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-ne p1, v1, :cond_1

    goto :goto_2

    .line 61
    :cond_1
    sget-object p1, Lcom/ted/bv$a;->f:Lcom/ted/bv$a;

    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-eq p1, v1, :cond_5

    .line 62
    invoke-virtual {p2}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-ne p1, v1, :cond_2

    goto :goto_1

    .line 63
    :cond_2
    sget-object p1, Lcom/ted/bv$a;->e:Lcom/ted/bv$a;

    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object p0

    if-eq p1, p0, :cond_4

    .line 64
    invoke-virtual {p2}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object p0

    if-ne p1, p0, :cond_3

    goto :goto_0

    .line 65
    :cond_3
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Lcom/ted/bv$a;->d:Lcom/ted/bv$a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 66
    :cond_4
    :goto_0
    new-instance p0, Lcom/ted/bw;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 67
    :cond_5
    :goto_1
    new-instance p0, Lcom/ted/bw;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 68
    :cond_6
    :goto_2
    new-instance p0, Lcom/ted/bw;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 69
    :cond_7
    :goto_3
    new-instance p0, Lcom/ted/bw;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 70
    :cond_8
    new-instance p0, Lcom/ted/bs;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ted/di;->a:Lcom/ted/cq;

    invoke-virtual {v0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\"\u53c2\u6570\u7c7b\u578b\u9519\u8bef"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 71
    invoke-virtual {v0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0, p1}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 72
    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/ted/di;->a:Lcom/ted/cq;

    invoke-virtual {p2}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\"\u53c2\u6570\u4e3a\u7a7a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 73
    :cond_a
    new-instance p0, Lcom/ted/bs;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ted/di;->a:Lcom/ted/cq;

    invoke-virtual {v0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\"\u53c2\u6570\u4e2a\u6570\u4e0d\u5339\u914d"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 74
    invoke-virtual {v0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0, p1}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 75
    :cond_b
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
    aget-object v0, p1, v0

    const/4 v1, 0x0

    .line 3
    aget-object p1, p1, v1

    .line 4
    const-string v1, "\"\u53c2\u6570\u4e3a\u7a7a"

    if-eqz v0, :cond_e

    if-eqz p1, :cond_e

    .line 5
    invoke-virtual {v0}, Lcom/ted/bv;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/bx;

    .line 7
    invoke-virtual {v0}, Lcom/ted/bx;->c()Lcom/ted/bw;

    move-result-object v0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/ted/bv;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ted/bx;

    .line 10
    invoke-virtual {p1}, Lcom/ted/bx;->c()Lcom/ted/bw;

    move-result-object p1

    .line 11
    :cond_1
    sget-object v2, Lcom/ted/bv$a;->i:Lcom/ted/bv$a;

    invoke-virtual {v0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v3

    if-eq v2, v3, :cond_d

    .line 12
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v3

    if-eq v2, v3, :cond_d

    .line 13
    sget-object v2, Lcom/ted/bv$a;->b:Lcom/ted/bv$a;

    invoke-virtual {v0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v3

    if-eq v2, v3, :cond_a

    .line 14
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v3

    if-eq v2, v3, :cond_a

    sget-object v3, Lcom/ted/bv$a;->a:Lcom/ted/bv$a;

    .line 15
    invoke-virtual {v0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v4

    if-eq v3, v4, :cond_a

    .line 16
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v4

    if-eq v3, v4, :cond_a

    sget-object v3, Lcom/ted/bv$a;->c:Lcom/ted/bv$a;

    .line 17
    invoke-virtual {v0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v4

    if-eq v3, v4, :cond_a

    .line 18
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v4

    if-eq v3, v4, :cond_a

    sget-object v3, Lcom/ted/bv$a;->h:Lcom/ted/bv$a;

    .line 19
    invoke-virtual {v0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v4

    if-eq v3, v4, :cond_a

    .line 20
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v4

    if-ne v3, v4, :cond_2

    goto/16 :goto_3

    .line 21
    :cond_2
    invoke-virtual {v0}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 22
    sget-object p0, Lcom/ted/bv$a;->g:Lcom/ted/bv$a;

    invoke-virtual {v0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-eq p0, v1, :cond_8

    .line 23
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-ne p0, v1, :cond_3

    goto :goto_2

    .line 24
    :cond_3
    sget-object p0, Lcom/ted/bv$a;->f:Lcom/ted/bv$a;

    invoke-virtual {v0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-eq p0, v1, :cond_7

    .line 25
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-ne p0, v1, :cond_4

    goto :goto_1

    .line 26
    :cond_4
    sget-object p0, Lcom/ted/bv$a;->e:Lcom/ted/bv$a;

    invoke-virtual {v0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-eq p0, v1, :cond_6

    .line 27
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v1

    if-ne p0, v1, :cond_5

    goto :goto_0

    .line 28
    :cond_5
    invoke-virtual {v0}, Lcom/ted/bv;->f()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Lcom/ted/bv;->f()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 29
    new-instance p1, Lcom/ted/bw;

    sget-object v0, Lcom/ted/bv$a;->d:Lcom/ted/bv$a;

    invoke-direct {p1, v0, p0}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p1

    .line 30
    :cond_6
    :goto_0
    invoke-virtual {v0}, Lcom/ted/bv;->g()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/ted/bv;->g()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 31
    new-instance v0, Lcom/ted/bw;

    invoke-direct {v0, p0, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object v0

    .line 32
    :cond_7
    :goto_1
    invoke-virtual {v0}, Lcom/ted/bv;->h()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1}, Lcom/ted/bv;->h()Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    add-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 33
    new-instance v0, Lcom/ted/bw;

    invoke-direct {v0, p0, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object v0

    .line 34
    :cond_8
    :goto_2
    invoke-virtual {v0}, Lcom/ted/bv;->i()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/ted/bv;->i()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    .line 35
    new-instance v0, Lcom/ted/bw;

    invoke-direct {v0, p0, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object v0

    .line 36
    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/ted/di;->a:Lcom/ted/cq;

    invoke-virtual {p0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 37
    :cond_a
    :goto_3
    invoke-virtual {v0}, Lcom/ted/bv;->d()Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    if-eqz p0, :cond_b

    .line 38
    invoke-virtual {v0}, Lcom/ted/bv;->d()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_b
    move-object p0, v1

    .line 39
    :goto_4
    invoke-virtual {p1}, Lcom/ted/bv;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 40
    invoke-virtual {p1}, Lcom/ted/bv;->d()Ljava/lang/String;

    move-result-object v1

    .line 41
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 42
    new-instance p1, Lcom/ted/bw;

    invoke-direct {p1, v2, p0}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p1

    .line 43
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/ted/di;->a:Lcom/ted/cq;

    invoke-virtual {p0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"\u53c2\u6570\u7c7b\u578b\u9519\u8bef"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 44
    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/ted/di;->a:Lcom/ted/cq;

    invoke-virtual {p0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 45
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/ted/di;->a:Lcom/ted/cq;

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
