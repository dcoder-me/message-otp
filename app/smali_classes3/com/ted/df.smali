.class public Lcom/ted/df;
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
    sget-object v0, Lcom/ted/cq;->c:Lcom/ted/cq;

    .line 2
    .line 3
    sput-object v0, Lcom/ted/df;->a:Lcom/ted/cq;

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

    if-eqz p2, :cond_6

    .line 22
    array-length p0, p2

    const/4 v0, 0x1

    const-string/jumbo v1, "\u64cd\u4f5c\u7b26\""

    if-ne p0, v0, :cond_5

    const/4 p0, 0x0

    .line 23
    aget-object p2, p2, p0

    if-eqz p2, :cond_4

    .line 24
    sget-object v0, Lcom/ted/bv$a;->g:Lcom/ted/bv$a;

    invoke-virtual {p2}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v2

    if-ne v0, v2, :cond_0

    .line 25
    new-instance p0, Lcom/ted/bw;

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 26
    :cond_0
    sget-object v0, Lcom/ted/bv$a;->f:Lcom/ted/bv$a;

    invoke-virtual {p2}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v2

    if-ne v0, v2, :cond_1

    .line 27
    new-instance p0, Lcom/ted/bw;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 28
    :cond_1
    sget-object v0, Lcom/ted/bv$a;->e:Lcom/ted/bv$a;

    invoke-virtual {p2}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v2

    if-ne v0, v2, :cond_2

    .line 29
    new-instance p0, Lcom/ted/bw;

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p0

    .line 30
    :cond_2
    sget-object v0, Lcom/ted/bv$a;->d:Lcom/ted/bv$a;

    invoke-virtual {p2}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object p2

    if-ne v0, p2, :cond_3

    .line 31
    new-instance p1, Lcom/ted/bw;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p1

    .line 32
    :cond_3
    new-instance p0, Lcom/ted/bs;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ted/df;->a:Lcom/ted/cq;

    invoke-virtual {v0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\"\u53c2\u6570\u7c7b\u578b\u9519\u8bef"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 33
    invoke-virtual {v0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0, p1}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 34
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/ted/df;->a:Lcom/ted/cq;

    invoke-virtual {p2}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\"\u53c2\u6570\u4e3a\u7a7a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 35
    :cond_5
    new-instance p0, Lcom/ted/bs;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ted/df;->a:Lcom/ted/cq;

    invoke-virtual {v0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\"\u53c2\u6570\u4e2a\u6570\u4e0d\u5339\u914d"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 36
    invoke-virtual {v0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0, p1}, Lcom/ted/bs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p0

    .line 37
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "\u8fd0\u7b97\u64cd\u4f5c\u7b26\u53c2\u6570\u4e3a\u7a7a"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a([Lcom/ted/bw;)Lcom/ted/bw;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/bs;
        }
    .end annotation

    .line 1
    const-string/jumbo p0, "\u64cd\u4f5c\u7b26\""

    if-eqz p1, :cond_6

    array-length v0, p1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    if-eqz p1, :cond_5

    .line 3
    invoke-virtual {p1}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 4
    invoke-virtual {p1}, Lcom/ted/bv;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ted/bx;

    .line 6
    invoke-virtual {p1}, Lcom/ted/bx;->c()Lcom/ted/bw;

    move-result-object p1

    .line 7
    :cond_0
    sget-object v1, Lcom/ted/bv$a;->g:Lcom/ted/bv$a;

    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v2

    if-ne v1, v2, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/ted/bv;->i()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    const-wide/16 v2, 0x0

    sub-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    .line 9
    new-instance p1, Lcom/ted/bw;

    invoke-direct {p1, v1, p0}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p1

    .line 10
    :cond_1
    sget-object v1, Lcom/ted/bv$a;->f:Lcom/ted/bv$a;

    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v2

    if-ne v1, v2, :cond_2

    .line 11
    invoke-virtual {p1}, Lcom/ted/bv;->h()Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 p1, 0x0

    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    .line 12
    new-instance p1, Lcom/ted/bw;

    invoke-direct {p1, v1, p0}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p1

    .line 13
    :cond_2
    sget-object v1, Lcom/ted/bv$a;->e:Lcom/ted/bv$a;

    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v2

    if-ne v1, v2, :cond_3

    .line 14
    invoke-virtual {p1}, Lcom/ted/bv;->g()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-wide/16 v2, 0x0

    sub-long/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 15
    new-instance p1, Lcom/ted/bw;

    invoke-direct {p1, v1, p0}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p1

    .line 16
    :cond_3
    sget-object v1, Lcom/ted/bv$a;->d:Lcom/ted/bv$a;

    invoke-virtual {p1}, Lcom/ted/bv;->a()Lcom/ted/bv$a;

    move-result-object v2

    if-ne v1, v2, :cond_4

    .line 17
    invoke-virtual {p1}, Lcom/ted/bv;->f()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 18
    new-instance p1, Lcom/ted/bw;

    invoke-direct {p1, v1, p0}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    return-object p1

    .line 19
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/ted/df;->a:Lcom/ted/cq;

    invoke-virtual {p0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"\u53c2\u6570\u7c7b\u578b\u9519\u8bef"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/ted/df;->a:Lcom/ted/cq;

    invoke-virtual {p0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"\u53c2\u6570\u4e3a\u7a7a"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/ted/df;->a:Lcom/ted/cq;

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
