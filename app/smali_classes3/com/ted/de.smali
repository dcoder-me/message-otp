.class public Lcom/ted/de;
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
    sget-object v0, Lcom/ted/cq;->p:Lcom/ted/cq;

    .line 2
    .line 3
    sput-object v0, Lcom/ted/de;->a:Lcom/ted/cq;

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
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/bs;
        }
    .end annotation

    if-eqz p2, :cond_c

    .line 67
    array-length p0, p2

    const/4 v0, 0x2

    const-string/jumbo v1, "\u64cd\u4f5c\u7b26\""

    if-ne p0, v0, :cond_b

    const/4 p0, 0x1

    .line 68
    aget-object p0, p2, p0

    const/4 v0, 0x0

    .line 69
    aget-object p2, p2, v0

    if-eqz p0, :cond_a

    if-eqz p2, :cond_a

    .line 70
    sget-object v0, Lcom/ted/bv$a;->i:Lcom/ted/bv$a;

    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v2

    const-string v3, "\"\u53c2\u6570\u7c7b\u578b\u9519\u8bef"

    if-eq v0, v2, :cond_9

    .line 71
    invoke-virtual {p2}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v2

    if-eq v0, v2, :cond_9

    .line 72
    sget-object v0, Lcom/ted/bv$a;->a:Lcom/ted/bv$a;

    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v2

    if-eq v0, v2, :cond_8

    .line 73
    invoke-virtual {p2}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v2

    if-ne v0, v2, :cond_0

    goto/16 :goto_1

    .line 74
    :cond_0
    sget-object v0, Lcom/ted/bv$a;->c:Lcom/ted/bv$a;

    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v2

    if-ne v0, v2, :cond_1

    .line 75
    invoke-virtual {p2}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v2

    if-ne v0, v2, :cond_1

    .line 76
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 77
    :cond_1
    sget-object v2, Lcom/ted/bv$a;->h:Lcom/ted/bv$a;

    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v4

    if-ne v2, v4, :cond_2

    .line 78
    invoke-virtual {p2}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v4

    if-ne v2, v4, :cond_2

    .line 79
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 80
    :cond_2
    sget-object v2, Lcom/ted/bv$a;->b:Lcom/ted/bv$a;

    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v4

    if-ne v2, v4, :cond_3

    .line 81
    invoke-virtual {p2}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v4

    if-ne v2, v4, :cond_3

    .line 82
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 83
    :cond_3
    sget-object v2, Lcom/ted/bv$a;->g:Lcom/ted/bv$a;

    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v4

    if-eq v2, v4, :cond_4

    sget-object v4, Lcom/ted/bv$a;->f:Lcom/ted/bv$a;

    .line 84
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v5

    if-eq v4, v5, :cond_4

    sget-object v4, Lcom/ted/bv$a;->e:Lcom/ted/bv$a;

    .line 85
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v5

    if-eq v4, v5, :cond_4

    sget-object v4, Lcom/ted/bv$a;->d:Lcom/ted/bv$a;

    .line 86
    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v5

    if-ne v4, v5, :cond_5

    .line 87
    :cond_4
    invoke-virtual {p2}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v4

    if-eq v2, v4, :cond_7

    sget-object v2, Lcom/ted/bv$a;->f:Lcom/ted/bv$a;

    .line 88
    invoke-virtual {p2}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v4

    if-eq v2, v4, :cond_7

    sget-object v2, Lcom/ted/bv$a;->e:Lcom/ted/bv$a;

    .line 89
    invoke-virtual {p2}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v4

    if-eq v2, v4, :cond_7

    sget-object v2, Lcom/ted/bv$a;->d:Lcom/ted/bv$a;

    .line 90
    invoke-virtual {p2}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v4

    if-ne v2, v4, :cond_5

    goto :goto_0

    .line 91
    :cond_5
    sget-object v2, Lcom/ted/bv$a;->j:Lcom/ted/bv$a;

    invoke-virtual {p0}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object p0

    if-ne v2, p0, :cond_6

    .line 92
    invoke-virtual {p2}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object p0

    if-ne v2, p0, :cond_6

    .line 93
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 94
    :cond_6
    new-instance p0, Lcom/ted/bs;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ted/de;->a:Lcom/ted/cq;

    invoke-virtual {v0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 95
    invoke-virtual {v0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0, p1}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 96
    :cond_7
    :goto_0
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 97
    :cond_8
    :goto_1
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Lcom/ted/bv$a;->c:Lcom/ted/bv$a;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p2}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 98
    :cond_9
    new-instance p0, Lcom/ted/bs;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ted/de;->a:Lcom/ted/cq;

    invoke-virtual {v0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 99
    invoke-virtual {v0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0, p1}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 100
    :cond_a
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/ted/de;->a:Lcom/ted/cq;

    invoke-virtual {p2}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\"\u53c2\u6570\u4e3a\u7a7a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 101
    :cond_b
    new-instance p0, Lcom/ted/bs;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ted/de;->a:Lcom/ted/cq;

    invoke-virtual {v0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\"\u53c2\u6570\u4e2a\u6570\u4e0d\u5339\u914d"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 102
    invoke-virtual {v0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0, p1}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 103
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "\u8fd0\u7b97\u64cd\u4f5c\u7b26\u53c2\u6570\u4e3a\u7a7a"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a([Lcom/ted/bw;)Lcom/ted/bw;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/bs;
        }
    .end annotation

    .line 1
    const-string/jumbo p0, "\u64cd\u4f5c\u7b26\""

    if-eqz p1, :cond_1a

    array-length v0, p1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1a

    const/4 v0, 0x1

    .line 2
    aget-object v1, p1, v0

    const/4 v2, 0x0

    .line 3
    aget-object p1, p1, v2

    if-eqz v1, :cond_19

    if-eqz p1, :cond_19

    .line 4
    invoke-virtual {v1}, Lcom/ted/bv;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/bx;

    .line 6
    invoke-virtual {v1}, Lcom/ted/bx;->c()Lcom/ted/bw;

    move-result-object v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/ted/bv;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ted/bx;

    .line 9
    invoke-virtual {p1}, Lcom/ted/bx;->c()Lcom/ted/bw;

    move-result-object p1

    .line 10
    :cond_1
    sget-object v2, Lcom/ted/bv$a;->i:Lcom/ted/bv$a;

    invoke-virtual {v1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v3

    const-string v4, "\"\u53c2\u6570\u7c7b\u578b\u9519\u8bef"

    if-eq v2, v3, :cond_18

    .line 11
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v3

    if-eq v2, v3, :cond_18

    .line 12
    sget-object v2, Lcom/ted/bv$a;->a:Lcom/ted/bv$a;

    invoke-virtual {v1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v3

    if-ne v2, v3, :cond_3

    .line 13
    invoke-virtual {p1}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 14
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Lcom/ted/bv$a;->c:Lcom/ted/bv$a;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 15
    :cond_2
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Lcom/ted/bv$a;->c:Lcom/ted/bv$a;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 16
    :cond_3
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v3

    if-ne v2, v3, :cond_5

    .line 17
    invoke-virtual {v1}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 18
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Lcom/ted/bv$a;->c:Lcom/ted/bv$a;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 19
    :cond_4
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Lcom/ted/bv$a;->c:Lcom/ted/bv$a;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 20
    :cond_5
    sget-object v2, Lcom/ted/bv$a;->c:Lcom/ted/bv$a;

    invoke-virtual {v1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v3

    if-ne v2, v3, :cond_8

    .line 21
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v3

    if-ne v2, v3, :cond_8

    .line 22
    invoke-virtual {v1}, Lcom/ted/bv;->e()Ljava/lang/Boolean;

    move-result-object p0

    .line 23
    invoke-virtual {p1}, Lcom/ted/bv;->e()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p0, :cond_6

    .line 24
    new-instance v1, Lcom/ted/bw;

    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object v1

    :cond_6
    if-nez p1, :cond_7

    .line 25
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v2, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 26
    :cond_7
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v2, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 27
    :cond_8
    sget-object v3, Lcom/ted/bv$a;->h:Lcom/ted/bv$a;

    invoke-virtual {v1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v5

    if-ne v3, v5, :cond_b

    .line 28
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v5

    if-ne v3, v5, :cond_b

    .line 29
    invoke-virtual {v1}, Lcom/ted/bv;->c()Ljava/lang/String;

    move-result-object p0

    .line 30
    invoke-virtual {p1}, Lcom/ted/bv;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_9

    .line 31
    new-instance v1, Lcom/ted/bw;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object v1

    :cond_9
    if-nez p1, :cond_a

    .line 32
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v2, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 33
    :cond_a
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v2, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 34
    :cond_b
    sget-object v3, Lcom/ted/bv$a;->b:Lcom/ted/bv$a;

    invoke-virtual {v1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v5

    if-ne v3, v5, :cond_e

    .line 35
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v5

    if-ne v3, v5, :cond_e

    .line 36
    invoke-virtual {v1}, Lcom/ted/bv;->d()Ljava/lang/String;

    move-result-object p0

    .line 37
    invoke-virtual {p1}, Lcom/ted/bv;->d()Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_c

    .line 38
    new-instance v1, Lcom/ted/bw;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object v1

    :cond_c
    if-nez p1, :cond_d

    .line 39
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v2, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 40
    :cond_d
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v2, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 41
    :cond_e
    sget-object v3, Lcom/ted/bv$a;->g:Lcom/ted/bv$a;

    invoke-virtual {v1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v5

    if-eq v3, v5, :cond_f

    sget-object v5, Lcom/ted/bv$a;->f:Lcom/ted/bv$a;

    .line 42
    invoke-virtual {v1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v6

    if-eq v5, v6, :cond_f

    sget-object v5, Lcom/ted/bv$a;->e:Lcom/ted/bv$a;

    .line 43
    invoke-virtual {v1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v6

    if-eq v5, v6, :cond_f

    sget-object v5, Lcom/ted/bv$a;->d:Lcom/ted/bv$a;

    .line 44
    invoke-virtual {v1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v6

    if-ne v5, v6, :cond_10

    .line 45
    :cond_f
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v5

    if-eq v3, v5, :cond_14

    sget-object v3, Lcom/ted/bv$a;->f:Lcom/ted/bv$a;

    .line 46
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v5

    if-eq v3, v5, :cond_14

    sget-object v3, Lcom/ted/bv$a;->e:Lcom/ted/bv$a;

    .line 47
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v5

    if-eq v3, v5, :cond_14

    sget-object v3, Lcom/ted/bv$a;->d:Lcom/ted/bv$a;

    .line 48
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v5

    if-ne v3, v5, :cond_10

    goto :goto_0

    .line 49
    :cond_10
    sget-object v3, Lcom/ted/bv$a;->j:Lcom/ted/bv$a;

    invoke-virtual {v1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v5

    if-ne v3, v5, :cond_13

    .line 50
    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v5

    if-ne v3, v5, :cond_13

    .line 51
    invoke-virtual {v1}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object p0

    .line 52
    invoke-virtual {p1}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_11

    .line 53
    new-instance v1, Lcom/ted/bw;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object v1

    :cond_11
    if-nez p1, :cond_12

    .line 54
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v2, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 55
    :cond_12
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v2, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 56
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/ted/de;->a:Lcom/ted/cq;

    invoke-virtual {p0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 57
    :cond_14
    :goto_0
    invoke-virtual {v1}, Lcom/ted/bv;->i()Ljava/lang/Double;

    move-result-object p0

    .line 58
    invoke-virtual {p1}, Lcom/ted/bv;->i()Ljava/lang/Double;

    move-result-object p1

    if-eqz p0, :cond_16

    if-eqz p1, :cond_16

    .line 59
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_15

    .line 60
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v2, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 61
    :cond_15
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v2, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    :cond_16
    if-nez p0, :cond_17

    if-nez p1, :cond_17

    .line 62
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v2, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 63
    :cond_17
    new-instance p0, Lcom/ted/bw;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v2, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 64
    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/ted/de;->a:Lcom/ted/cq;

    invoke-virtual {p0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 65
    :cond_19
    new-instance p1, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/ted/de;->a:Lcom/ted/cq;

    invoke-virtual {p0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"\u53c2\u6570\u4e3a\u7a7a"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 66
    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/ted/de;->a:Lcom/ted/cq;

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
